.class public final Lbbj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lotb/a;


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


# virtual methods
.method public a()V
    .locals 4

    .line 917504
    const-class v0, Lbbj/b;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    new-instance v0, Lbbj/a;

    .line 917516
    .line 917517
    invoke-direct {v0}, Lbbj/a;-><init>()V

    .line 917518
    .line 917519
    .line 917520
    const-class v2, Lbbj/a;

    .line 917521
    .line 917522
    const-string v3, "2"

    .line 917523
    .line 917524
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917525
    .line 917526
    .line 917527
    move-result v2

    .line 917528
    if-eqz v2, :cond_1

    .line 917529
    .line 917530
    goto :goto_0

    .line 917531
    :cond_1
    sget-object v2, Ld1b/i;->a:Ld1b/i;

    .line 917532
    .line 917533
    invoke-virtual {v2, v0}, Ld1b/i;->l(Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;)V

    .line 917534
    .line 917535
    .line 917536
    :goto_0
    new-instance v0, Lbbj/d;

    .line 917537
    .line 917538
    invoke-direct {v0}, Lbbj/d;-><init>()V

    .line 917539
    .line 917540
    .line 917541
    const-class v2, Lbbj/d;

    .line 917542
    .line 917543
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917544
    .line 917545
    .line 917546
    move-result v1

    .line 917547
    if-eqz v1, :cond_2

    .line 917548
    .line 917549
    goto :goto_1

    .line 917550
    :cond_2
    sget-object v1, Ld1b/i;->a:Ld1b/i;

    .line 917551
    .line 917552
    invoke-virtual {v1, v0}, Ld1b/i;->k(Lh1b/c;)V

    .line 917553
    .line 917554
    .line 917555
    :goto_1
    return-void
.end method
