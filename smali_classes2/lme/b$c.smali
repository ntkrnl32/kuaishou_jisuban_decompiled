.class public final Llme/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llme/b;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llme/b;


# direct methods
.method public constructor <init>(Llme/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llme/b$c;->b:Llme/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 18022400
    const-class v0, Llme/b$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Llme/b$c;->b:Llme/b;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    check-cast v0, Lmwe/l;

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Lgkb/g;->s()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-eqz v0, :cond_5

    .line 18022424
    .line 18022425
    if-nez p1, :cond_4

    .line 18022426
    .line 18022427
    iget-object p1, p0, Llme/b$c;->b:Llme/b;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    if-eqz p1, :cond_5

    .line 18022434
    .line 18022435
    iget-object p1, p0, Llme/b$c;->b:Llme/b;

    .line 18022436
    .line 18022437
    iget-object p1, p1, Llme/b;->B:Lrv7/b;

    .line 18022438
    .line 18022439
    const-string v0, "mDetailPlayModule"

    .line 18022440
    .line 18022441
    if-nez p1, :cond_1

    .line 18022442
    .line 18022443
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_1
    iget-object p1, p0, Llme/b$c;->b:Llme/b;

    .line 18022447
    .line 18022448
    iget-object p1, p1, Llme/b;->B:Lrv7/b;

    .line 18022449
    .line 18022450
    const/4 v1, 0x0

    .line 18022451
    if-nez p1, :cond_2

    .line 18022452
    .line 18022453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    move-object p1, v1

    .line 18022457
    :cond_2
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    if-eqz p1, :cond_5

    .line 18022462
    .line 18022463
    iget-object p1, p0, Llme/b$c;->b:Llme/b;

    .line 18022464
    .line 18022465
    iget-object p1, p1, Llme/b;->B:Lrv7/b;

    .line 18022466
    .line 18022467
    if-nez p1, :cond_3

    .line 18022468
    .line 18022469
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_3
    move-object v1, p1

    .line 18022474
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result p1

    .line 18022482
    if-eqz p1, :cond_5

    .line 18022483
    .line 18022484
    iget-object p1, p0, Llme/b$c;->b:Llme/b;

    .line 18022485
    .line 18022486
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object p1

    .line 18022490
    check-cast p1, Lqlb/c0;

    .line 18022491
    .line 18022492
    invoke-virtual {p1}, Lqlb/c0;->s()V

    .line 18022493
    .line 18022494
    .line 18022495
    goto :goto_1

    .line 18022496
    :cond_4
    iget-object p1, p0, Llme/b$c;->b:Llme/b;

    .line 18022497
    .line 18022498
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    check-cast p1, Lqlb/c0;

    .line 18022503
    .line 18022504
    invoke-virtual {p1}, Lqlb/c0;->p()V

    .line 18022505
    .line 18022506
    .line 18022507
    :cond_5
    :goto_1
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
