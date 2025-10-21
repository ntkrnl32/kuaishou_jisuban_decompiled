.class public final Lgie/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgie/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgie/a;


# direct methods
.method public constructor <init>(Lgie/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgie/a$b;->a:Lgie/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 786432
    const-class v0, Lgie/a$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lgie/a$b;->a:Lgie/a;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v2, Lgie/a;

    .line 786449
    .line 786450
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    iget-object v1, v0, Lgie/a;->O:Lfek/a;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Lfek/a;->d()V

    .line 786460
    .line 786461
    .line 786462
    const/4 v1, 0x0

    .line 786463
    iput-object v1, v0, Lgie/a;->I:Lv98/g;

    .line 786464
    .line 786465
    iget-boolean v1, v0, Lgie/a;->A:Z

    .line 786466
    .line 786467
    if-eqz v1, :cond_2

    .line 786468
    .line 786469
    new-instance v1, Lylb/j;

    .line 786470
    .line 786471
    const/4 v2, 0x0

    .line 786472
    invoke-direct {v1, v2, v2, v2}, Lylb/j;-><init>(ZZZ)V

    .line 786473
    .line 786474
    .line 786475
    const/4 v3, 0x1

    .line 786476
    invoke-virtual {v1, v3}, Lylb/j;->c(Z)Lylb/j;

    .line 786477
    .line 786478
    .line 786479
    const-string v3, "BottomPanelVisibilityEve\u2026setDanmakuSendGuide(true)"

    .line 786480
    .line 786481
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Low7/a;->Q0(Lylb/j;)V

    .line 786485
    .line 786486
    .line 786487
    iput-boolean v2, v0, Lgie/a;->A:Z

    .line 786488
    .line 786489
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 4

    .line 1048576
    const-class v0, Lgie/a$b;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lgie/a$b;->a:Lgie/a;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v2, Lgie/a;

    .line 1048593
    .line 1048594
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v1

    .line 1048598
    if-eqz v1, :cond_1

    .line 1048599
    .line 1048600
    goto :goto_0

    .line 1048601
    :cond_1
    iget-object v1, v0, Lgie/a;->H:Lcom/kwai/feature/api/danmaku/b;

    .line 1048602
    .line 1048603
    if-nez v1, :cond_2

    .line 1048604
    .line 1048605
    goto :goto_0

    .line 1048606
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/feature/api/danmaku/b;->b()Lv98/g;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v2

    .line 1048610
    if-eqz v2, :cond_3

    .line 1048611
    .line 1048612
    invoke-virtual {v0, v2}, Lgie/a;->X0(Lv98/g;)V

    .line 1048613
    .line 1048614
    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_3
    const/4 v2, 0x0

    .line 1048617
    const/4 v3, 0x0

    .line 1048618
    invoke-virtual {v1, v3, v3, v2}, Lcom/kwai/feature/api/danmaku/b;->c(ZZLandroid/content/Context;)Lio/reactivex/Observable;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1048623
    .line 1048624
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v1

    .line 1048628
    new-instance v2, Lgie/b;

    .line 1048629
    .line 1048630
    invoke-direct {v2, v0}, Lgie/b;-><init>(Lgie/a;)V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    iget-object v0, v0, Lgie/a;->O:Lfek/a;

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_0
    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method
