.class public final Lri0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/kuaishou/commercial/splash/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/a;)V
    .locals 0

    iput-object p1, p0, Lri0/h;->b:Lcom/kuaishou/commercial/splash/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lri0/h;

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
    goto :goto_4

    .line 16973837
    :cond_0
    const/4 v0, 0x0

    .line 16973838
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973839
    .line 16973840
    const-string v2, "AdNeoRetainPopManger"

    .line 16973841
    .line 16973842
    const-string v3, "requestNeoReportTask return"

    .line 16973843
    .line 16973844
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v1, p0, Lri0/h;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973848
    .line 16973849
    const/4 v3, 0x1

    .line 16973850
    iput-boolean v3, v1, Lcom/kuaishou/commercial/splash/a;->k:Z

    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse;->getData()Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object v4, v1

    .line 16973861
    :goto_0
    if-eqz v4, :cond_7

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse;->getData()Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v4

    .line 16973867
    if-eqz v4, :cond_2

    .line 16973868
    .line 16973869
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;->getCode()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    const/4 v5, -0x1

    .line 16973874
    if-ne v4, v5, :cond_2

    .line 16973875
    .line 16973876
    const/4 v4, 0x1

    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_2
    const/4 v4, 0x0

    .line 16973879
    :goto_1
    if-nez v4, :cond_7

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse;->getData()Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    if-eqz v4, :cond_3

    .line 16973886
    .line 16973887
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;->getToast()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    :cond_3
    if-eqz v1, :cond_5

    .line 16973892
    .line 16973893
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-nez v1, :cond_4

    .line 16973898
    .line 16973899
    goto :goto_2

    .line 16973900
    :cond_4
    const/4 v3, 0x0

    .line 16973901
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 16973902
    .line 16973903
    goto :goto_3

    .line 16973904
    :cond_6
    iget-object v1, p0, Lri0/h;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse;->getData()Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    iput-object p1, v1, Lcom/kuaishou/commercial/splash/a;->p:Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;

    .line 16973911
    .line 16973912
    new-array p1, v0, [Ljava/lang/Object;

    .line 16973913
    .line 16973914
    const-string v1, "requestNeoReportTask success"

    .line 16973915
    .line 16973916
    invoke-static {v2, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object p1, p0, Lri0/h;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973920
    .line 16973921
    iget-boolean v1, p1, Lcom/kuaishou/commercial/splash/a;->s:Z

    .line 16973922
    .line 16973923
    if-eqz v1, :cond_8

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/splash/a;->e(Z)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_4

    .line 16973929
    :cond_7
    :goto_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 16973930
    .line 16973931
    const-string v0, "response is null or toast is null"

    .line 16973932
    .line 16973933
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_8
    :goto_4
    return-void
.end method
