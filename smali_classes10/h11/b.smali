.class public final Lh11/b;
.super Lp3k/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp3k/e<",
        "Lcom/kuaishou/growth/pendant/model/CommonResponse<",
        "Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Lp3k/e;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lh11/b;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lh11/b;->b:Ljava/lang/String;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lh11/b;->c:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lh11/b;->d:Ljava/lang/String;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lb4k/d;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lh11/b;->b(Lb4k/d;)Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lb4k/d;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lh11/b;->b(Lb4k/d;)Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public b(Lb4k/d;)Lcom/kuaishou/growth/pendant/model/CommonResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "Lcom/kuaishou/growth/pendant/model/CommonResponse<",
            "Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;",
            ">;>;)",
            "Lcom/kuaishou/growth/pendant/model/CommonResponse<",
            "Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lh11/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "response"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-super {p0, p1}, Lp3k/e;->a(Lb4k/d;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonResponse;->getData()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->getNextRetainTask()Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    if-eqz v1, :cond_1

    .line 16973863
    .line 16973864
    iget-object v2, p0, Lh11/b;->b:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iget-object v3, p0, Lh11/b;->c:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->map2TaskParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const/4 v1, 0x0

    .line 16973874
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->setNextTaskParam(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->getTKPopup()Lcom/google/gson/JsonElement;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    instance-of v1, v0, Lcom/google/gson/JsonObject;

    .line 16973882
    .line 16973883
    if-eqz v1, :cond_2

    .line 16973884
    .line 16973885
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16973886
    .line 16973887
    const-string v1, "tkParams"

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    if-eqz v2, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v2

    .line 16973903
    if-eqz v2, :cond_2

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    iget-object v1, p0, Lh11/b;->d:Ljava/lang/String;

    .line 16973914
    .line 16973915
    const-string v2, "taskType"

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_2
    const-string v0, "commonResponse"

    .line 16973921
    .line 16973922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    return-object p1
.end method
