.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lax7/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 786452
    .line 786453
    iget v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->A:I

    .line 786454
    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->u:Lrv7/b;

    .line 786458
    .line 786459
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->b()I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    return v0

    .line 786468
    :cond_1
    return v1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->u:Lrv7/b;

    .line 65554
    .line 65555
    invoke-interface {v0}, Lrv7/b;->c()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    return-wide v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->u:Lrv7/b;

    .line 786454
    .line 786455
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 786460
    .line 786461
    .line 786462
    move-result-wide v0

    .line 786463
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->u:Lrv7/b;

    .line 786454
    .line 786455
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 786460
    .line 786461
    .line 786462
    move-result-wide v0

    .line 786463
    return-wide v0
.end method

.method public isPrepared()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->u:Lrv7/b;

    .line 786454
    .line 786455
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    return v0
.end method
