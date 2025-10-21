.class public final Lri0/f;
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

    iput-object p1, p0, Lri0/f;->b:Lcom/kuaishou/commercial/splash/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lri0/f;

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
    goto/16 :goto_7

    .line 16973837
    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse;->getData()Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    move-object v1, v0

    .line 16973847
    :goto_0
    const-string v2, "AdNeoRetainPopManger"

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-eqz v1, :cond_a

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse;->getData()Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const/4 v4, 0x1

    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;->getCanPerform()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-nez v1, :cond_2

    .line 16973864
    .line 16973865
    const/4 v1, 0x1

    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_2
    const/4 v1, 0x0

    .line 16973868
    :goto_1
    if-nez v1, :cond_a

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse;->getData()Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    if-eqz v1, :cond_3

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;->getNeoAmount()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    goto :goto_2

    .line 16973881
    :cond_3
    move-object v1, v0

    .line 16973882
    :goto_2
    if-eqz v1, :cond_5

    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-nez v1, :cond_4

    .line 16973889
    .line 16973890
    goto :goto_3

    .line 16973891
    :cond_4
    const/4 v1, 0x0

    .line 16973892
    goto :goto_4

    .line 16973893
    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 16973894
    :goto_4
    if-nez v1, :cond_a

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse;->getData()Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    if-eqz v1, :cond_6

    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;->getReport()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    :cond_6
    if-eqz v0, :cond_8

    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-nez v0, :cond_7

    .line 16973913
    .line 16973914
    goto :goto_5

    .line 16973915
    :cond_7
    const/4 v4, 0x0

    .line 16973916
    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    .line 16973917
    .line 16973918
    goto :goto_6

    .line 16973919
    :cond_9
    iget-object v0, p0, Lri0/f;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse;->getData()Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    iput-object v1, v0, Lcom/kuaishou/commercial/splash/a;->o:Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;

    .line 16973926
    .line 16973927
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v1, "receive neoTaskResponse: "

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse;->getData()Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973949
    .line 16973950
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_7

    .line 16973954
    :cond_a
    :goto_6
    new-array p1, v3, [Ljava/lang/Object;

    .line 16973955
    .line 16973956
    const-string v0, "response is null or neoAmount is less than 0 or report is null"

    .line 16973957
    .line 16973958
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_7
    return-void
.end method
