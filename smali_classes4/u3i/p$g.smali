.class public final Lu3i/p$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbaa/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu3i/p;


# direct methods
.method public constructor <init>(Lu3i/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu3i/p$g;->a:Lu3i/p;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 8

    .line 34537472
    const-class v0, Lu3i/p$g;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    move-object v2, p0

    .line 34537477
    move-wide v3, p1

    .line 34537478
    move-wide v5, p3

    .line 34537479
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    iget-object v0, p0, Lu3i/p$g;->a:Lu3i/p;

    .line 34537487
    .line 34537488
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    const-class v1, Lu3i/p;

    .line 34537492
    .line 34537493
    const-string v2, "14"

    .line 34537494
    .line 34537495
    move-object v3, v0

    .line 34537496
    move-wide v4, p1

    .line 34537497
    move-wide v6, p3

    .line 34537498
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v1

    .line 34537502
    if-eqz v1, :cond_1

    .line 34537503
    .line 34537504
    goto :goto_1

    .line 34537505
    :cond_1
    iget-object v1, v0, Lu3i/p;->F:Landroid/widget/SeekBar;

    .line 34537506
    .line 34537507
    const-string v2, "mSeekBar"

    .line 34537508
    .line 34537509
    const/4 v3, 0x0

    .line 34537510
    if-nez v1, :cond_2

    .line 34537511
    .line 34537512
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537513
    .line 34537514
    .line 34537515
    move-object v1, v3

    .line 34537516
    :cond_2
    long-to-float v4, p1

    .line 34537517
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34537518
    .line 34537519
    mul-float v4, v4, v5

    .line 34537520
    .line 34537521
    const/16 v5, 0x2710

    .line 34537522
    .line 34537523
    int-to-float v5, v5

    .line 34537524
    mul-float v4, v4, v5

    .line 34537525
    .line 34537526
    long-to-float v5, p3

    .line 34537527
    div-float/2addr v4, v5

    .line 34537528
    float-to-int v4, v4

    .line 34537529
    invoke-virtual {v1, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 34537530
    .line 34537531
    .line 34537532
    iget-object v1, v0, Lu3i/p;->F:Landroid/widget/SeekBar;

    .line 34537533
    .line 34537534
    if-nez v1, :cond_3

    .line 34537535
    .line 34537536
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537537
    .line 34537538
    .line 34537539
    move-object v1, v3

    .line 34537540
    :cond_3
    iget v2, v0, Lu3i/p;->K:I

    .line 34537541
    .line 34537542
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    .line 34537543
    .line 34537544
    .line 34537545
    iget-object v1, v0, Lu3i/p;->E:Landroid/widget/TextView;

    .line 34537546
    .line 34537547
    if-nez v1, :cond_4

    .line 34537548
    .line 34537549
    const-string v1, "mPlayTime"

    .line 34537550
    .line 34537551
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537552
    .line 34537553
    .line 34537554
    move-object v1, v3

    .line 34537555
    :cond_4
    invoke-virtual {v0, p1, p2}, Lu3i/p;->ff(J)Ljava/lang/String;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p1

    .line 34537559
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537560
    .line 34537561
    .line 34537562
    iget-object p1, v0, Lu3i/p;->G:Landroid/widget/TextView;

    .line 34537563
    .line 34537564
    if-nez p1, :cond_5

    .line 34537565
    .line 34537566
    const-string p1, "mDuration"

    .line 34537567
    .line 34537568
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537569
    .line 34537570
    .line 34537571
    goto :goto_0

    .line 34537572
    :cond_5
    move-object v3, p1

    .line 34537573
    :goto_0
    const-wide/16 p1, 0x3e8

    .line 34537574
    .line 34537575
    invoke-static {p3, p4, p1, p2}, Lagk/u;->v(JJ)J

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-wide p1

    .line 34537579
    invoke-virtual {v0, p1, p2}, Lu3i/p;->ff(J)Ljava/lang/String;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object p1

    .line 34537583
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537584
    .line 34537585
    .line 34537586
    :goto_1
    return-void
.end method
