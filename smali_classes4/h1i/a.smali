.class public Lh1i/a;
.super Lh1i/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lh1i/d;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public LD(Lrr9/d;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17170432
    const-class v0, Lh1i/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/postentrance/b;

    .line 17170448
    .line 17170449
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/postentrance/b;-><init>(Lrr9/d;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-object v2
.end method
