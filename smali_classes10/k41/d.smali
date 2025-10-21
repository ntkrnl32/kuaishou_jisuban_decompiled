.class public final Lk41/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/CommonResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/model/CommonResponse<",
            "Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

.field public final synthetic d:Lk41/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/CommonResponse;Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;Lk41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/model/CommonResponse<",
            "Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;",
            "Lk41/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk41/d;->b:Lcom/kuaishou/growth/pendant/model/CommonResponse;

    iput-object p2, p0, Lk41/d;->c:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    iput-object p3, p0, Lk41/d;->d:Lk41/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lk41/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lk41/d;->b:Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/CommonResponse;->getData()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 16973847
    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    new-instance v0, Lb4k/d;

    .line 16973851
    .line 16973852
    iget-object v2, p0, Lk41/d;->b:Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16973853
    .line 16973854
    const/4 v3, -0x1

    .line 16973855
    const/4 v5, 0x0

    .line 16973856
    const-wide/16 v6, 0x0

    .line 16973857
    .line 16973858
    const-wide/16 v8, 0x0

    .line 16973859
    .line 16973860
    const-string v4, ""

    .line 16973861
    .line 16973862
    move-object v1, v0

    .line 16973863
    invoke-direct/range {v1 .. v9}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973867
    .line 16973868
    invoke-direct {v1, v0}, Lcom/yxcorp/retrofit/model/KwaiException;-><init>(Lb4k/d;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_4

    .line 16973875
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getMStatus()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    const/4 v2, 0x4

    .line 16973880
    const/4 v3, 0x5

    .line 16973881
    if-eq v1, v2, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getMStatus()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-ne v1, v3, :cond_2

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    iget-object v1, p0, Lk41/d;->c:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportType()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->setReportType(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_4

    .line 16973903
    :cond_3
    :goto_0
    iget-object v1, p0, Lk41/d;->c:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportType()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->setReportType(I)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportToken()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    if-eqz v1, :cond_5

    .line 16973917
    .line 16973918
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    if-nez v1, :cond_4

    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_4
    const/4 v1, 0x0

    .line 16973926
    goto :goto_2

    .line 16973927
    :cond_5
    :goto_1
    const/4 v1, 0x1

    .line 16973928
    :goto_2
    if-nez v1, :cond_6

    .line 16973929
    .line 16973930
    iget-object v1, p0, Lk41/d;->d:Lk41/a;

    .line 16973931
    .line 16973932
    iput-object v0, v1, Lk41/a;->c:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 16973933
    .line 16973934
    :cond_6
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getMStatus()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v1

    .line 16973938
    if-ne v1, v3, :cond_8

    .line 16973939
    .line 16973940
    iget-object v1, p0, Lk41/d;->d:Lk41/a;

    .line 16973941
    .line 16973942
    iget-object v1, v1, Lk41/a;->c:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 16973943
    .line 16973944
    if-nez v1, :cond_7

    .line 16973945
    .line 16973946
    goto :goto_3

    .line 16973947
    :cond_7
    invoke-virtual {v1, v3}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->setMStatus(I)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_8
    :goto_3
    new-instance v1, Lb4k/d;

    .line 16973951
    .line 16973952
    iget-object v5, p0, Lk41/d;->b:Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getMStatus()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v6

    .line 16973958
    const/4 v8, 0x0

    .line 16973959
    const-wide/16 v9, 0x0

    .line 16973960
    .line 16973961
    const-wide/16 v11, 0x0

    .line 16973962
    .line 16973963
    const-string v7, ""

    .line 16973964
    .line 16973965
    move-object v4, v1

    .line 16973966
    invoke-direct/range {v4 .. v12}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 16973967
    .line 16973968
    .line 16973969
    new-instance v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973970
    .line 16973971
    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/model/KwaiException;-><init>(Lb4k/d;)V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973975
    .line 16973976
    .line 16973977
    :goto_4
    return-void
.end method
