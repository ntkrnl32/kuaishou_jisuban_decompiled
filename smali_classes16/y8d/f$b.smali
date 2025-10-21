.class public Ly8d/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8d/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly8d/f;


# direct methods
.method public constructor <init>(Ly8d/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ly8d/f$b;->b:Ly8d/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17170432
    const-class v0, Ly8d/f$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Ly8d/f$b;->b:Ly8d/f;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    check-cast v0, Ls8d/f;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lgkb/g;->s()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    if-nez p1, :cond_1

    .line 17170458
    .line 17170459
    iget-object p1, p0, Ly8d/f$b;->b:Ly8d/f;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    iget-object p1, p0, Ly8d/f$b;->b:Ly8d/f;

    .line 17170468
    .line 17170469
    iget-object p1, p1, Ly8d/f;->A:Lrv7/b;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_2

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    if-eqz p1, :cond_2

    .line 17170478
    .line 17170479
    iget-object p1, p0, Ly8d/f$b;->b:Ly8d/f;

    .line 17170480
    .line 17170481
    iget-object p1, p1, Ly8d/f;->A:Lrv7/b;

    .line 17170482
    .line 17170483
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result p1

    .line 17170491
    if-eqz p1, :cond_2

    .line 17170492
    .line 17170493
    iget-object p1, p0, Ly8d/f$b;->b:Ly8d/f;

    .line 17170494
    .line 17170495
    invoke-virtual {p1}, Ly8d/f;->R0()V

    .line 17170496
    .line 17170497
    .line 17170498
    goto :goto_0

    .line 17170499
    :cond_1
    iget-object p1, p0, Ly8d/f$b;->b:Ly8d/f;

    .line 17170500
    .line 17170501
    invoke-virtual {p1}, Ly8d/f;->P0()V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_2
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
