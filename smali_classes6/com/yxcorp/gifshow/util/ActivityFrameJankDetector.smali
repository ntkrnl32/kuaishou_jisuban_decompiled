.class public final Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$a;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yxcorp/gifshow/util/FrameJankConfig;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/StringBuilder;

.field public e:Z

.field public final f:Ljava/util/BitSet;

.field public g:Lsvi/d4;

.field public h:Lsvi/d4;

.field public i:J

.field public j:J

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/lang/Runnable;

.field public final m:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$h;

.field public final n:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$f;

.field public final o:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$e;

.field public final p:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final q:Landroid/view/ViewTreeObserver$OnDrawListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->r:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/util/FrameJankConfig;Ljava/lang/String;)V
    .locals 28

    .line 69861376
    move-object/from16 v0, p0

    .line 69861377
    .line 69861378
    move-object/from16 v1, p1

    .line 69861379
    .line 69861380
    move-object/from16 v2, p3

    .line 69861381
    .line 69861382
    move-object/from16 v3, p4

    .line 69861383
    .line 69861384
    const-string v4, "mView"

    .line 69861385
    .line 69861386
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861387
    .line 69861388
    .line 69861389
    const-string v4, "mActivity"

    .line 69861390
    .line 69861391
    move-object/from16 v5, p2

    .line 69861392
    .line 69861393
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861394
    .line 69861395
    .line 69861396
    const-string v4, "mFrameConfig"

    .line 69861397
    .line 69861398
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861399
    .line 69861400
    .line 69861401
    const-string v4, "mBizTag"

    .line 69861402
    .line 69861403
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861404
    .line 69861405
    .line 69861406
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 69861407
    .line 69861408
    .line 69861409
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->a:Landroid/view/View;

    .line 69861410
    .line 69861411
    iput-object v2, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->b:Lcom/yxcorp/gifshow/util/FrameJankConfig;

    .line 69861412
    .line 69861413
    iput-object v3, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->c:Ljava/lang/String;

    .line 69861414
    .line 69861415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69861416
    .line 69861417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861418
    .line 69861419
    .line 69861420
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->d:Ljava/lang/StringBuilder;

    .line 69861421
    .line 69861422
    new-instance v1, Ljava/util/BitSet;

    .line 69861423
    .line 69861424
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 69861425
    .line 69861426
    .line 69861427
    const/4 v2, 0x1

    .line 69861428
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 69861429
    .line 69861430
    .line 69861431
    const/4 v2, 0x2

    .line 69861432
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 69861433
    .line 69861434
    .line 69861435
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->f:Ljava/util/BitSet;

    .line 69861436
    .line 69861437
    new-instance v1, Lsvi/d4;

    .line 69861438
    .line 69861439
    const-wide/16 v7, 0x0

    .line 69861440
    .line 69861441
    const-wide/16 v9, 0x0

    .line 69861442
    .line 69861443
    const-wide/16 v11, 0x0

    .line 69861444
    .line 69861445
    const-wide/16 v13, 0x0

    .line 69861446
    .line 69861447
    const/16 v15, 0xf

    .line 69861448
    .line 69861449
    const/16 v16, 0x0

    .line 69861450
    .line 69861451
    move-object v6, v1

    .line 69861452
    invoke-direct/range {v6 .. v16}, Lsvi/d4;-><init>(JJJJILrfk/u;)V

    .line 69861453
    .line 69861454
    .line 69861455
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->g:Lsvi/d4;

    .line 69861456
    .line 69861457
    new-instance v1, Lsvi/d4;

    .line 69861458
    .line 69861459
    const-wide/16 v18, 0x0

    .line 69861460
    .line 69861461
    const-wide/16 v20, 0x0

    .line 69861462
    .line 69861463
    const-wide/16 v22, 0x0

    .line 69861464
    .line 69861465
    const-wide/16 v24, 0x0

    .line 69861466
    .line 69861467
    const/16 v26, 0xf

    .line 69861468
    .line 69861469
    const/16 v27, 0x0

    .line 69861470
    .line 69861471
    move-object/from16 v17, v1

    .line 69861472
    .line 69861473
    invoke-direct/range {v17 .. v27}, Lsvi/d4;-><init>(JJJJILrfk/u;)V

    .line 69861474
    .line 69861475
    .line 69861476
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->h:Lsvi/d4;

    .line 69861477
    .line 69861478
    new-instance v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$c;

    .line 69861479
    .line 69861480
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$c;-><init>(Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;)V

    .line 69861481
    .line 69861482
    .line 69861483
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->k:Ljava/lang/Runnable;

    .line 69861484
    .line 69861485
    new-instance v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$b;

    .line 69861486
    .line 69861487
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$b;-><init>(Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;)V

    .line 69861488
    .line 69861489
    .line 69861490
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->l:Ljava/lang/Runnable;

    .line 69861491
    .line 69861492
    new-instance v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$h;

    .line 69861493
    .line 69861494
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$h;-><init>(Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;)V

    .line 69861495
    .line 69861496
    .line 69861497
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->m:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$h;

    .line 69861498
    .line 69861499
    new-instance v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$f;

    .line 69861500
    .line 69861501
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$f;-><init>(Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;)V

    .line 69861502
    .line 69861503
    .line 69861504
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->n:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$f;

    .line 69861505
    .line 69861506
    new-instance v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$e;

    .line 69861507
    .line 69861508
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$e;-><init>(Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;)V

    .line 69861509
    .line 69861510
    .line 69861511
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->o:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$e;

    .line 69861512
    .line 69861513
    new-instance v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$g;

    .line 69861514
    .line 69861515
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$g;-><init>(Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;)V

    .line 69861516
    .line 69861517
    .line 69861518
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->p:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 69861519
    .line 69861520
    new-instance v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$d;

    .line 69861521
    .line 69861522
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$d;-><init>(Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;)V

    .line 69861523
    .line 69861524
    .line 69861525
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->q:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 69861526
    .line 69861527
    invoke-virtual/range {p2 .. p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 69861528
    .line 69861529
    .line 69861530
    move-result-object v1

    .line 69861531
    new-instance v2, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$1;

    .line 69861532
    .line 69861533
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$1;-><init>(Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;)V

    .line 69861534
    .line 69861535
    .line 69861536
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 69861537
    .line 69861538
    .line 69861539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1179648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    const-string v1, "checkBitSet: "

    .line 1179654
    .line 1179655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179656
    .line 1179657
    .line 1179658
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->f:Ljava/util/BitSet;

    .line 1179659
    .line 1179660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179661
    .line 1179662
    .line 1179663
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->g(Ljava/lang/String;)V

    .line 1179668
    .line 1179669
    .line 1179670
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->f:Ljava/util/BitSet;

    .line 1179671
    .line 1179672
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 1179673
    .line 1179674
    .line 1179675
    move-result v0

    .line 1179676
    if-nez v0, :cond_1

    .line 1179677
    .line 1179678
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->e:Z

    .line 1179679
    .line 1179680
    if-eqz v0, :cond_0

    .line 1179681
    .line 1179682
    goto :goto_0

    .line 1179683
    :cond_0
    const-string v0, "start"

    .line 1179684
    .line 1179685
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->g(Ljava/lang/String;)V

    .line 1179686
    .line 1179687
    .line 1179688
    const/4 v0, 0x1

    .line 1179689
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->e:Z

    .line 1179690
    .line 1179691
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->h:Lsvi/d4;

    .line 1179692
    .line 1179693
    invoke-virtual {v0}, Lsvi/d4;->d()V

    .line 1179694
    .line 1179695
    .line 1179696
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->g:Lsvi/d4;

    .line 1179697
    .line 1179698
    invoke-virtual {v0}, Lsvi/d4;->d()V

    .line 1179699
    .line 1179700
    .line 1179701
    const-wide/16 v0, 0x0

    .line 1179702
    .line 1179703
    iput-wide v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->i:J

    .line 1179704
    .line 1179705
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->m:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$h;

    .line 1179706
    .line 1179707
    invoke-static {v0}, Lvvh/d;->d(Ljava/lang/Runnable;)V

    .line 1179708
    .line 1179709
    .line 1179710
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->o:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$e;

    .line 1179711
    .line 1179712
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->n:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$f;

    .line 1179713
    .line 1179714
    invoke-static {v0, v1}, Lvvh/d;->c(Ljava/lang/Runnable;Lvvh/d$a;)V

    .line 1179715
    .line 1179716
    .line 1179717
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->a:Landroid/view/View;

    .line 1179718
    .line 1179719
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v0

    .line 1179723
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->p:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 1179724
    .line 1179725
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1179726
    .line 1179727
    .line 1179728
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->a:Landroid/view/View;

    .line 1179729
    .line 1179730
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v0

    .line 1179734
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->q:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 1179735
    .line 1179736
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 1179737
    .line 1179738
    .line 1179739
    sget-object v0, Lsvi/i5;->b:Lsvi/i5;

    .line 1179740
    .line 1179741
    invoke-virtual {v0}, Lsvi/i5;->a()Landroid/os/Handler;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v1

    .line 1179745
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->l:Ljava/lang/Runnable;

    .line 1179746
    .line 1179747
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1179748
    .line 1179749
    .line 1179750
    invoke-virtual {v0}, Lsvi/i5;->a()Landroid/os/Handler;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v0

    .line 1179754
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->k:Ljava/lang/Runnable;

    .line 1179755
    .line 1179756
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1179757
    .line 1179758
    .line 1179759
    goto :goto_0

    .line 1179760
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->e:Z

    .line 1179761
    .line 1179762
    if-nez v0, :cond_2

    .line 1179763
    .line 1179764
    goto :goto_0

    .line 1179765
    :cond_2
    const-string v0, "stop"

    .line 1179766
    .line 1179767
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->g(Ljava/lang/String;)V

    .line 1179768
    .line 1179769
    .line 1179770
    const/4 v0, 0x0

    .line 1179771
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->e:Z

    .line 1179772
    .line 1179773
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->a:Landroid/view/View;

    .line 1179774
    .line 1179775
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1179776
    .line 1179777
    .line 1179778
    move-result-object v0

    .line 1179779
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->p:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 1179780
    .line 1179781
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1179782
    .line 1179783
    .line 1179784
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->a:Landroid/view/View;

    .line 1179785
    .line 1179786
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1179787
    .line 1179788
    .line 1179789
    move-result-object v0

    .line 1179790
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->q:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 1179791
    .line 1179792
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 1179793
    .line 1179794
    .line 1179795
    :goto_0
    return-void
.end method

.method public final b()J
    .locals 2

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    return-wide v0
.end method

.method public final c(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->f:Ljava/util/BitSet;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->a()V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->f:Ljava/util/BitSet;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->a()V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->b:Lcom/yxcorp/gifshow/util/FrameJankConfig;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/FrameJankConfig;->b()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-lez v0, :cond_0

    .line 17235975
    .line 17235976
    iget-wide v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->i:J

    .line 17235977
    .line 17235978
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->b:Lcom/yxcorp/gifshow/util/FrameJankConfig;

    .line 17235979
    .line 17235980
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/util/FrameJankConfig;->b()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v2

    .line 17235984
    int-to-long v2, v2

    .line 17235985
    rem-long/2addr v0, v2

    .line 17235986
    const-wide/16 v2, 0x0

    .line 17235987
    .line 17235988
    cmp-long v4, v0, v2

    .line 17235989
    .line 17235990
    if-nez v4, :cond_0

    .line 17235991
    .line 17235992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->c:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v1, " SampleFrame\uff1a"

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const-string v0, "FrameJankDetector"

    .line 17236015
    .line 17236016
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->c:Ljava/lang/String;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    const/16 v1, 0x20

    .line 17235979
    .line 17235980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    const-string v0, "FrameJankDetector"

    .line 17235991
    .line 17235992
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->c:Ljava/lang/String;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    const/16 v1, 0x20

    .line 17235979
    .line 17235980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    const-string v0, "FrameJankDetector"

    .line 17235991
    .line 17235992
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public final h()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->b:Lcom/yxcorp/gifshow/util/FrameJankConfig;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/FrameJankConfig;->c()Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-wide/16 v1, 0x0

    .line 327687
    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    iget-wide v3, v0, Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;->frameGap:J

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    move-wide v3, v1

    .line 327694
    :goto_0
    cmp-long v0, v3, v1

    .line 327695
    .line 327696
    if-lez v0, :cond_1

    .line 327697
    .line 327698
    sget-object v0, Lsvi/i5;->b:Lsvi/i5;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lsvi/i5;->a()Landroid/os/Handler;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->k:Ljava/lang/Runnable;

    .line 327705
    .line 327706
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v0}, Lsvi/i5;->a()Landroid/os/Handler;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->l:Ljava/lang/Runnable;

    .line 327714
    .line 327715
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327716
    .line 327717
    .line 327718
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->b:Lcom/yxcorp/gifshow/util/FrameJankConfig;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/FrameJankConfig;->c()Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-wide/16 v1, 0x0

    .line 327687
    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    iget-wide v3, v0, Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;->frameCost:J

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    move-wide v3, v1

    .line 327694
    :goto_0
    cmp-long v0, v3, v1

    .line 327695
    .line 327696
    if-lez v0, :cond_1

    .line 327697
    .line 327698
    sget-object v0, Lsvi/i5;->b:Lsvi/i5;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lsvi/i5;->a()Landroid/os/Handler;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->l:Ljava/lang/Runnable;

    .line 327705
    .line 327706
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v0}, Lsvi/i5;->a()Landroid/os/Handler;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->k:Ljava/lang/Runnable;

    .line 327714
    .line 327715
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327716
    .line 327717
    .line 327718
    :cond_1
    return-void
.end method
