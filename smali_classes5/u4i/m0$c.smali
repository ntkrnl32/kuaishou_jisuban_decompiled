.class public final Lu4i/m0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4i/m0;->a(ZLqfk/l;)Lhek/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lu4i/m0$c;->b:Z

    iput-object p2, p0, Lu4i/m0$c;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lu4i/m0$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "error: "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object v3, v2

    .line 16973861
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v3, " errorCode "

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    instance-of v3, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973870
    .line 16973871
    if-eqz v3, :cond_2

    .line 16973872
    .line 16973873
    move-object v4, p1

    .line 16973874
    check-cast v4, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    move-object v4, v2

    .line 16973878
    :goto_1
    if-eqz v4, :cond_3

    .line 16973879
    .line 16973880
    iget v4, v4, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16973881
    .line 16973882
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    goto :goto_2

    .line 16973887
    :cond_3
    move-object v4, v2

    .line 16973888
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    const/4 v4, 0x0

    .line 16973896
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973897
    .line 16973898
    const-string v5, "COLLECTION_ERROR"

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    if-eqz v3, :cond_4

    .line 16973904
    .line 16973905
    move-object v0, p1

    .line 16973906
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973907
    .line 16973908
    goto :goto_3

    .line 16973909
    :cond_4
    move-object v0, v2

    .line 16973910
    :goto_3
    if-eqz v0, :cond_5

    .line 16973911
    .line 16973912
    iget-object v2, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 16973913
    .line 16973914
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    if-eqz v0, :cond_6

    .line 16973919
    .line 16973920
    const v0, 0x7f1126fd

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    const-string v0, "string(R.string.network_unavailable)"

    .line 16973928
    .line 16973929
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_4

    .line 16973933
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :goto_4
    const v0, 0x7f120626

    .line 16973937
    .line 16973938
    .line 16973939
    iget-boolean v1, p0, Lu4i/m0$c;->b:Z

    .line 16973940
    .line 16973941
    invoke-static {v0, v2, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v0, p0, Lu4i/m0$c;->c:Lqfk/l;

    .line 16973945
    .line 16973946
    if-eqz v0, :cond_7

    .line 16973947
    .line 16973948
    const-string v1, "throwable"

    .line 16973949
    .line 16973950
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_7
    :goto_5
    return-void
.end method
