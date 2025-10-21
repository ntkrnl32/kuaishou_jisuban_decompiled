.class public Lmq7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyg/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onProducerEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProducerFinishWithCancellation(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onProducerFinishWithFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onProducerStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRequestCancellation(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lmq7/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->f(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 8

    .line 68419584
    const-class v0, Lmq7/c;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v4

    .line 68419596
    const-class v6, Lmq7/c;

    .line 68419597
    .line 68419598
    const-string v7, "3"

    .line 68419599
    .line 68419600
    move-object v1, p1

    .line 68419601
    move-object v2, p2

    .line 68419602
    move-object v3, p3

    .line 68419603
    move-object v5, p0

    .line 68419604
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419605
    .line 68419606
    .line 68419607
    move-result p1

    .line 68419608
    if-eqz p1, :cond_0

    .line 68419609
    .line 68419610
    return-void

    .line 68419611
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 68419612
    .line 68419613
    .line 68419614
    move-result-object p1

    .line 68419615
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->f(Ljava/lang/String;)V

    .line 68419616
    .line 68419617
    .line 68419618
    return-void
.end method

.method public onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 8

    .line 68419584
    const-class v0, Lmq7/c;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v4

    .line 68419596
    const-class v6, Lmq7/c;

    .line 68419597
    .line 68419598
    const-string v7, "1"

    .line 68419599
    .line 68419600
    move-object v1, p1

    .line 68419601
    move-object v2, p2

    .line 68419602
    move-object v3, p3

    .line 68419603
    move-object v5, p0

    .line 68419604
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419605
    .line 68419606
    .line 68419607
    move-result p1

    .line 68419608
    if-eqz p1, :cond_0

    .line 68419609
    .line 68419610
    return-void

    .line 68419611
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 68419612
    .line 68419613
    .line 68419614
    move-result-object p1

    .line 68419615
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->g(Ljava/lang/String;)V

    .line 68419616
    .line 68419617
    .line 68419618
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 6

    .line 50855936
    const-class v0, Lmq7/c;

    .line 50855937
    .line 50855938
    const-string v1, "2"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p1

    .line 50855948
    if-eqz p1, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 50855952
    .line 50855953
    .line 50855954
    move-result-object p1

    .line 50855955
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->f(Ljava/lang/String;)V

    .line 50855956
    .line 50855957
    .line 50855958
    return-void
.end method

.method public onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public requiresExtraMap(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
