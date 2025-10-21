.class public final Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;
.super Landroid/view/SurfaceView;
.source "kSourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/page/monitor/view/TimestampView$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final q:Lcom/kwai/performance/fluency/page/monitor/view/TimestampView$a;


# instance fields
.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Landroid/graphics/Paint;

.field public m:Z

.field public n:Landroid/view/SurfaceHolder;

.field public o:Landroid/graphics/Canvas;

.field public p:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->q:Lcom/kwai/performance/fluency/page/monitor/view/TimestampView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    const-string p1, ""

    .line 51052553
    .line 51052554
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->c:Ljava/lang/String;

    .line 51052555
    .line 51052556
    const-string/jumbo p2, "t-1 start: "

    .line 51052557
    .line 51052558
    .line 51052559
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->d:Ljava/lang/String;

    .line 51052560
    .line 51052561
    const-string/jumbo p2, "t-1 end: "

    .line 51052562
    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->e:Ljava/lang/String;

    .line 51052565
    .line 51052566
    const-string/jumbo p2, "t-x end: "

    .line 51052567
    .line 51052568
    .line 51052569
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->f:Ljava/lang/String;

    .line 51052570
    .line 51052571
    const-string/jumbo p2, "t0 end: "

    .line 51052572
    .line 51052573
    .line 51052574
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->g:Ljava/lang/String;

    .line 51052575
    .line 51052576
    const-string/jumbo p2, "t1 end: "

    .line 51052577
    .line 51052578
    .line 51052579
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->h:Ljava/lang/String;

    .line 51052580
    .line 51052581
    const-string/jumbo p2, "t2 end: "

    .line 51052582
    .line 51052583
    .line 51052584
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->i:Ljava/lang/String;

    .line 51052585
    .line 51052586
    const-string/jumbo p2, "t3 end: "

    .line 51052587
    .line 51052588
    .line 51052589
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->j:Ljava/lang/String;

    .line 51052590
    .line 51052591
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->k:Ljava/lang/String;

    .line 51052592
    .line 51052593
    new-instance p1, Landroid/graphics/Paint;

    .line 51052594
    .line 51052595
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51052596
    .line 51052597
    .line 51052598
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 51052599
    .line 51052600
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 51052601
    .line 51052602
    const/16 p3, 0x258

    .line 51052603
    .line 51052604
    const/16 v0, 0x1f4

    .line 51052605
    .line 51052606
    invoke-direct {p2, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51052607
    .line 51052608
    .line 51052609
    const/4 p3, 0x0

    .line 51052610
    const/16 v0, 0x32

    .line 51052611
    .line 51052612
    invoke-virtual {p2, p3, v0, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 51052613
    .line 51052614
    .line 51052615
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 51052616
    .line 51052617
    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51052618
    .line 51052619
    .line 51052620
    const/16 p2, 0x1e

    .line 51052621
    .line 51052622
    invoke-virtual {p0, p2, p2, p2, p2}, Landroid/view/SurfaceView;->setPadding(IIII)V

    .line 51052623
    .line 51052624
    .line 51052625
    const/high16 p2, -0x1000000

    .line 51052626
    .line 51052627
    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setBackgroundColor(I)V

    .line 51052628
    .line 51052629
    .line 51052630
    const p2, 0x3f4ccccd    # 0.8f

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 51052634
    .line 51052635
    .line 51052636
    const/high16 p2, -0x10000

    .line 51052637
    .line 51052638
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51052639
    .line 51052640
    .line 51052641
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 51052642
    .line 51052643
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 51052644
    .line 51052645
    .line 51052646
    const/high16 p2, 0x42340000    # 45.0f

    .line 51052647
    .line 51052648
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51052649
    .line 51052650
    .line 51052651
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 51052652
    .line 51052653
    .line 51052654
    move-result-object p1

    .line 51052655
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->n:Landroid/view/SurfaceHolder;

    .line 51052656
    .line 51052657
    if-eqz p1, :cond_0

    .line 51052658
    .line 51052659
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 51052660
    .line 51052661
    .line 51052662
    const/4 p2, 0x1

    .line 51052663
    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 51052664
    .line 51052665
    .line 51052666
    const/4 p2, -0x3

    .line 51052667
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 51052668
    .line 51052669
    .line 51052670
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x2

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84279302
    .line 84279303
    if-eqz p4, :cond_1

    .line 84279304
    .line 84279305
    const/4 p3, 0x0

    .line 84279306
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->k:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPageCode()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getReset()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getT0Msg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getT1Msg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getT2Msg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->i:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getT3Msg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->j:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getT_1Msg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getT_1_start_Msg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getT_xMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public run()V
    .locals 9

    .line 1048576
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->m:Z

    .line 1048577
    .line 1048578
    if-eqz v0, :cond_4

    .line 1048579
    .line 1048580
    const-string v0, "TimestampView"

    .line 1048581
    .line 1048582
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->n:Landroid/view/SurfaceHolder;

    .line 1048583
    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v1

    .line 1048590
    goto :goto_1

    .line 1048591
    :cond_0
    const/4 v1, 0x0

    .line 1048592
    :goto_1
    iput-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->o:Landroid/graphics/Canvas;

    .line 1048593
    .line 1048594
    if-eqz v1, :cond_1

    .line 1048595
    .line 1048596
    const/4 v2, 0x0

    .line 1048597
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1048598
    .line 1048599
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1048600
    .line 1048601
    .line 1048602
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v2

    .line 1048606
    int-to-float v2, v2

    .line 1048607
    const/high16 v3, 0x40000000    # 2.0f

    .line 1048608
    .line 1048609
    div-float/2addr v2, v3

    .line 1048610
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v4

    .line 1048614
    int-to-float v4, v4

    .line 1048615
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1048616
    .line 1048617
    div-float/2addr v4, v5

    .line 1048618
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048619
    .line 1048620
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v6

    .line 1048624
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048625
    .line 1048626
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v7

    .line 1048630
    add-float/2addr v6, v7

    .line 1048631
    div-float/2addr v6, v3

    .line 1048632
    sub-float/2addr v4, v6

    .line 1048633
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 1048634
    .line 1048635
    const-string v7, "HH:mm:ss.SSS"

    .line 1048636
    .line 1048637
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v8

    .line 1048641
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-wide v7

    .line 1048648
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v7

    .line 1048652
    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v6

    .line 1048656
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048657
    .line 1048658
    invoke-virtual {v1, v6, v2, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 1048662
    .line 1048663
    .line 1048664
    move-result v4

    .line 1048665
    mul-int/lit8 v4, v4, 0x3

    .line 1048666
    .line 1048667
    int-to-float v4, v4

    .line 1048668
    div-float/2addr v4, v5

    .line 1048669
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048670
    .line 1048671
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 1048672
    .line 1048673
    .line 1048674
    move-result v6

    .line 1048675
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048676
    .line 1048677
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v7

    .line 1048681
    add-float/2addr v6, v7

    .line 1048682
    div-float/2addr v6, v3

    .line 1048683
    sub-float/2addr v4, v6

    .line 1048684
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->c:Ljava/lang/String;

    .line 1048685
    .line 1048686
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048687
    .line 1048688
    invoke-virtual {v1, v6, v2, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1048689
    .line 1048690
    .line 1048691
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 1048692
    .line 1048693
    .line 1048694
    move-result v4

    .line 1048695
    mul-int/lit8 v4, v4, 0x5

    .line 1048696
    .line 1048697
    int-to-float v4, v4

    .line 1048698
    div-float/2addr v4, v5

    .line 1048699
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048700
    .line 1048701
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 1048702
    .line 1048703
    .line 1048704
    move-result v6

    .line 1048705
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048706
    .line 1048707
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 1048708
    .line 1048709
    .line 1048710
    move-result v7

    .line 1048711
    add-float/2addr v6, v7

    .line 1048712
    div-float/2addr v6, v3

    .line 1048713
    sub-float/2addr v4, v6

    .line 1048714
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->d:Ljava/lang/String;

    .line 1048715
    .line 1048716
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048717
    .line 1048718
    invoke-virtual {v1, v6, v2, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1048719
    .line 1048720
    .line 1048721
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 1048722
    .line 1048723
    .line 1048724
    move-result v4

    .line 1048725
    mul-int/lit8 v4, v4, 0x7

    .line 1048726
    .line 1048727
    int-to-float v4, v4

    .line 1048728
    div-float/2addr v4, v5

    .line 1048729
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048730
    .line 1048731
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 1048732
    .line 1048733
    .line 1048734
    move-result v6

    .line 1048735
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048736
    .line 1048737
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 1048738
    .line 1048739
    .line 1048740
    move-result v7

    .line 1048741
    add-float/2addr v6, v7

    .line 1048742
    div-float/2addr v6, v3

    .line 1048743
    sub-float/2addr v4, v6

    .line 1048744
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->e:Ljava/lang/String;

    .line 1048745
    .line 1048746
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048747
    .line 1048748
    invoke-virtual {v1, v6, v2, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1048749
    .line 1048750
    .line 1048751
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 1048752
    .line 1048753
    .line 1048754
    move-result v4

    .line 1048755
    mul-int/lit8 v4, v4, 0x9

    .line 1048756
    .line 1048757
    int-to-float v4, v4

    .line 1048758
    div-float/2addr v4, v5

    .line 1048759
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048760
    .line 1048761
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 1048762
    .line 1048763
    .line 1048764
    move-result v6

    .line 1048765
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048766
    .line 1048767
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 1048768
    .line 1048769
    .line 1048770
    move-result v7

    .line 1048771
    add-float/2addr v6, v7

    .line 1048772
    div-float/2addr v6, v3

    .line 1048773
    sub-float/2addr v4, v6

    .line 1048774
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->f:Ljava/lang/String;

    .line 1048775
    .line 1048776
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048777
    .line 1048778
    invoke-virtual {v1, v6, v2, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1048779
    .line 1048780
    .line 1048781
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 1048782
    .line 1048783
    .line 1048784
    move-result v4

    .line 1048785
    mul-int/lit8 v4, v4, 0xb

    .line 1048786
    .line 1048787
    int-to-float v4, v4

    .line 1048788
    div-float/2addr v4, v5

    .line 1048789
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048790
    .line 1048791
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 1048792
    .line 1048793
    .line 1048794
    move-result v6

    .line 1048795
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048796
    .line 1048797
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 1048798
    .line 1048799
    .line 1048800
    move-result v7

    .line 1048801
    add-float/2addr v6, v7

    .line 1048802
    div-float/2addr v6, v3

    .line 1048803
    sub-float/2addr v4, v6

    .line 1048804
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->g:Ljava/lang/String;

    .line 1048805
    .line 1048806
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048807
    .line 1048808
    invoke-virtual {v1, v6, v2, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1048809
    .line 1048810
    .line 1048811
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 1048812
    .line 1048813
    .line 1048814
    move-result v4

    .line 1048815
    mul-int/lit8 v4, v4, 0xd

    .line 1048816
    .line 1048817
    int-to-float v4, v4

    .line 1048818
    div-float/2addr v4, v5

    .line 1048819
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048820
    .line 1048821
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 1048822
    .line 1048823
    .line 1048824
    move-result v6

    .line 1048825
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048826
    .line 1048827
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 1048828
    .line 1048829
    .line 1048830
    move-result v7

    .line 1048831
    add-float/2addr v6, v7

    .line 1048832
    div-float/2addr v6, v3

    .line 1048833
    sub-float/2addr v4, v6

    .line 1048834
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->h:Ljava/lang/String;

    .line 1048835
    .line 1048836
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048837
    .line 1048838
    invoke-virtual {v1, v6, v2, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1048839
    .line 1048840
    .line 1048841
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 1048842
    .line 1048843
    .line 1048844
    move-result v4

    .line 1048845
    mul-int/lit8 v4, v4, 0xf

    .line 1048846
    .line 1048847
    int-to-float v4, v4

    .line 1048848
    div-float/2addr v4, v5

    .line 1048849
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048850
    .line 1048851
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 1048852
    .line 1048853
    .line 1048854
    move-result v6

    .line 1048855
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048856
    .line 1048857
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 1048858
    .line 1048859
    .line 1048860
    move-result v7

    .line 1048861
    add-float/2addr v6, v7

    .line 1048862
    div-float/2addr v6, v3

    .line 1048863
    sub-float/2addr v4, v6

    .line 1048864
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->i:Ljava/lang/String;

    .line 1048865
    .line 1048866
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048867
    .line 1048868
    invoke-virtual {v1, v6, v2, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1048869
    .line 1048870
    .line 1048871
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 1048872
    .line 1048873
    .line 1048874
    move-result v4

    .line 1048875
    mul-int/lit8 v4, v4, 0x11

    .line 1048876
    .line 1048877
    int-to-float v4, v4

    .line 1048878
    div-float/2addr v4, v5

    .line 1048879
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048880
    .line 1048881
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 1048882
    .line 1048883
    .line 1048884
    move-result v6

    .line 1048885
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048886
    .line 1048887
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 1048888
    .line 1048889
    .line 1048890
    move-result v7

    .line 1048891
    add-float/2addr v6, v7

    .line 1048892
    div-float/2addr v6, v3

    .line 1048893
    sub-float/2addr v4, v6

    .line 1048894
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->j:Ljava/lang/String;

    .line 1048895
    .line 1048896
    iget-object v7, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048897
    .line 1048898
    invoke-virtual {v1, v6, v2, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1048899
    .line 1048900
    .line 1048901
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 1048902
    .line 1048903
    .line 1048904
    move-result v4

    .line 1048905
    mul-int/lit8 v4, v4, 0x13

    .line 1048906
    .line 1048907
    int-to-float v4, v4

    .line 1048908
    div-float/2addr v4, v5

    .line 1048909
    iget-object v5, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048910
    .line 1048911
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 1048912
    .line 1048913
    .line 1048914
    move-result v5

    .line 1048915
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048916
    .line 1048917
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 1048918
    .line 1048919
    .line 1048920
    move-result v6

    .line 1048921
    add-float/2addr v5, v6

    .line 1048922
    div-float/2addr v5, v3

    .line 1048923
    sub-float/2addr v4, v5

    .line 1048924
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->k:Ljava/lang/String;

    .line 1048925
    .line 1048926
    iget-object v5, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->l:Landroid/graphics/Paint;

    .line 1048927
    .line 1048928
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048929
    .line 1048930
    .line 1048931
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->n:Landroid/view/SurfaceHolder;

    .line 1048932
    .line 1048933
    if-eqz v1, :cond_2

    .line 1048934
    .line 1048935
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->o:Landroid/graphics/Canvas;

    .line 1048936
    .line 1048937
    :goto_2
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1048938
    .line 1048939
    .line 1048940
    goto :goto_3

    .line 1048941
    :catchall_0
    move-exception v1

    .line 1048942
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1048943
    .line 1048944
    .line 1048945
    move-result-object v1

    .line 1048946
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1048947
    .line 1048948
    .line 1048949
    :try_start_3
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->n:Landroid/view/SurfaceHolder;

    .line 1048950
    .line 1048951
    if-eqz v1, :cond_2

    .line 1048952
    .line 1048953
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->o:Landroid/graphics/Canvas;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1048954
    .line 1048955
    goto :goto_2

    .line 1048956
    :catchall_1
    move-exception v1

    .line 1048957
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1048958
    .line 1048959
    .line 1048960
    move-result-object v1

    .line 1048961
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048962
    .line 1048963
    .line 1048964
    :cond_2
    :goto_3
    const-wide/16 v0, 0x10

    .line 1048965
    .line 1048966
    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1048967
    .line 1048968
    .line 1048969
    goto/16 :goto_0

    .line 1048970
    .line 1048971
    :catch_0
    nop

    .line 1048972
    goto/16 :goto_0

    .line 1048973
    .line 1048974
    :catchall_2
    move-exception v1

    .line 1048975
    :try_start_5
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->n:Landroid/view/SurfaceHolder;

    .line 1048976
    .line 1048977
    if-eqz v2, :cond_3

    .line 1048978
    .line 1048979
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->o:Landroid/graphics/Canvas;

    .line 1048980
    .line 1048981
    invoke-interface {v2, v3}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1048982
    .line 1048983
    .line 1048984
    goto :goto_4

    .line 1048985
    :catchall_3
    move-exception v2

    .line 1048986
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1048987
    .line 1048988
    .line 1048989
    move-result-object v2

    .line 1048990
    invoke-static {v0, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048991
    .line 1048992
    .line 1048993
    :cond_3
    :goto_4
    throw v1

    .line 1048994
    :cond_4
    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->k:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setPageCode(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->c:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setReset(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setT0Msg(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->g:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setT1Msg(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->h:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setT2Msg(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->i:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setT3Msg(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->j:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setT_1Msg(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->e:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setT_1_start_Msg(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->d:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setT_xMsg(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->f:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 16777216
    const-string v0, "holder"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x1

    .line 16777222
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->m:Z

    .line 16777223
    .line 16777224
    new-instance p1, Ljava/lang/Thread;

    .line 16777225
    .line 16777226
    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 16777216
    const-string v0, "holder"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x0

    .line 16777222
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->m:Z

    .line 16777223
    .line 16777224
    return-void
.end method
