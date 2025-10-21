.class public Le99/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()I
    .locals 3

    .line 65536
    const-class v0, Le99/l;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public static b(Lcom/kwai/framework/player/core/b;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/player/core/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Le99/l;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    check-cast p0, Lcom/kwai/framework/player/core/f;

    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/framework/player/core/f;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    if-nez p0, :cond_1

    .line 17039383
    .line 17039384
    const-string p0, ""

    .line 17039385
    .line 17039386
    return-object p0

    .line 17039387
    :cond_1
    invoke-interface {p0}, Lgbb/a;->getKwaiSign()Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p0

    .line 17039391
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p0

    .line 17039395
    return-object p0
.end method

.method public static c(Lcom/kwai/framework/player/core/b;Z)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/player/core/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Le99/l;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-interface {p0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p0

    .line 33947672
    if-eqz p0, :cond_1

    .line 33947673
    .line 33947674
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getCurrentRepresentation()Lcom/kwai/player/KwaiRepresentation;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p0

    .line 33947678
    if-eqz p0, :cond_1

    .line 33947679
    .line 33947680
    invoke-virtual {p0}, Lcom/kwai/player/KwaiRepresentation;->isHdr()Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result p0

    .line 33947684
    return p0

    .line 33947685
    :cond_1
    return p1
.end method
