.class public Lvfi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public b:Landroid/hardware/Sensor;

.field public c:Landroid/hardware/SensorManager;

.field public d:Landroid/view/Choreographer;

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:[F

.field public final i:[F

.field public final j:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

.field public final k:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lvfi/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Lvfi/a;->e:Z

    .line 786448
    .line 786449
    const/4 v0, 0x1

    .line 786450
    iput-boolean v0, p0, Lvfi/a;->f:Z

    .line 786451
    .line 786452
    new-instance v0, Ljava/util/WeakHashMap;

    .line 786453
    .line 786454
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iput-object v0, p0, Lvfi/a;->g:Ljava/util/WeakHashMap;

    .line 786458
    .line 786459
    const/4 v0, 0x3

    .line 786460
    new-array v1, v0, [F

    .line 786461
    .line 786462
    iput-object v1, p0, Lvfi/a;->h:[F

    .line 786463
    .line 786464
    new-array v0, v0, [F

    .line 786465
    .line 786466
    iput-object v0, p0, Lvfi/a;->i:[F

    .line 786467
    .line 786468
    new-instance v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    .line 786469
    .line 786470
    const v1, 0x3f4ccccd    # 0.8f

    .line 786471
    .line 786472
    .line 786473
    const/4 v2, 0x0

    .line 786474
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;-><init>(FFF)V

    .line 786475
    .line 786476
    .line 786477
    iput-object v0, p0, Lvfi/a;->j:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    .line 786478
    .line 786479
    new-instance v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    .line 786480
    .line 786481
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;-><init>(FFF)V

    .line 786482
    .line 786483
    .line 786484
    iput-object v0, p0, Lvfi/a;->k:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    .line 786485
    .line 786486
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;F)F
    .locals 4

    .line 34209792
    iget v0, p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->current:F

    .line 34209793
    .line 34209794
    iget v1, p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->previous:F

    .line 34209795
    .line 34209796
    iget v2, p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->hysterisis:F

    .line 34209797
    .line 34209798
    mul-float v1, v1, v2

    .line 34209799
    .line 34209800
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34209801
    .line 34209802
    sub-float/2addr v3, v2

    .line 34209803
    mul-float p2, p2, v3

    .line 34209804
    .line 34209805
    add-float/2addr v1, p2

    .line 34209806
    iput v0, p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->previous:F

    .line 34209807
    .line 34209808
    iput v1, p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->current:F

    .line 34209809
    .line 34209810
    return v0
.end method

.method public final b()V
    .locals 4

    .line 786432
    const-class v0, Lvfi/a;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-boolean v0, p0, Lvfi/a;->e:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_4

    .line 786446
    .line 786447
    iget-boolean v0, p0, Lvfi/a;->f:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_4

    .line 786450
    .line 786451
    iget-object v0, p0, Lvfi/a;->g:Ljava/util/WeakHashMap;

    .line 786452
    .line 786453
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    iput-boolean v0, p0, Lvfi/a;->f:Z

    .line 786462
    .line 786463
    iget-object v0, p0, Lvfi/a;->b:Landroid/hardware/Sensor;

    .line 786464
    .line 786465
    const-string v1, "dqn0zzdqsr/ijhtjpy/tfnbvjqo0jpukncug/to0nqukpp/KovNqukppEtjxft"

    .line 786466
    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786470
    .line 786471
    const-string v2, "sensor"

    .line 786472
    .line 786473
    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Landroid/hardware/SensorManager;

    .line 786478
    .line 786479
    iput-object v0, p0, Lvfi/a;->c:Landroid/hardware/SensorManager;

    .line 786480
    .line 786481
    const/4 v2, 0x1

    .line 786482
    invoke-static {v0, v2, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    iput-object v0, p0, Lvfi/a;->b:Landroid/hardware/Sensor;

    .line 786487
    .line 786488
    :cond_2
    iget-object v0, p0, Lvfi/a;->c:Landroid/hardware/SensorManager;

    .line 786489
    .line 786490
    iget-object v2, p0, Lvfi/a;->b:Landroid/hardware/Sensor;

    .line 786491
    .line 786492
    const/4 v3, 0x3

    .line 786493
    invoke-static {v0, p0, v2, v3, v1}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 786494
    .line 786495
    .line 786496
    iget-object v0, p0, Lvfi/a;->d:Landroid/view/Choreographer;

    .line 786497
    .line 786498
    if-nez v0, :cond_3

    .line 786499
    .line 786500
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    iput-object v0, p0, Lvfi/a;->d:Landroid/view/Choreographer;

    .line 786505
    .line 786506
    :cond_3
    iget-object v0, p0, Lvfi/a;->d:Landroid/view/Choreographer;

    .line 786507
    .line 786508
    const-wide/16 v1, 0x64

    .line 786509
    .line 786510
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 786511
    .line 786512
    .line 786513
    :cond_4
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 524288
    const-class v0, Lvfi/a;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lvfi/a;->f:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    iget-object v0, p0, Lvfi/a;->c:Landroid/hardware/SensorManager;

    .line 524305
    .line 524306
    if-eqz v0, :cond_2

    .line 524307
    .line 524308
    invoke-static {v0, p0}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 524309
    .line 524310
    .line 524311
    :cond_2
    iget-object v0, p0, Lvfi/a;->d:Landroid/view/Choreographer;

    .line 524312
    .line 524313
    if-eqz v0, :cond_3

    .line 524314
    .line 524315
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 524316
    .line 524317
    .line 524318
    :cond_3
    const/4 v0, 0x1

    .line 524319
    iput-boolean v0, p0, Lvfi/a;->f:Z

    .line 524320
    .line 524321
    return-void
.end method

.method public doFrame(J)V
    .locals 17

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    const-class v1, Lvfi/a;

    .line 18415619
    .line 18415620
    const-string v2, "7"

    .line 18415621
    .line 18415622
    move-wide/from16 v3, p1

    .line 18415623
    .line 18415624
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18415625
    .line 18415626
    .line 18415627
    move-result v1

    .line 18415628
    if-eqz v1, :cond_0

    .line 18415629
    .line 18415630
    return-void

    .line 18415631
    :cond_0
    iget-boolean v1, v0, Lvfi/a;->e:Z

    .line 18415632
    .line 18415633
    if-eqz v1, :cond_1

    .line 18415634
    .line 18415635
    return-void

    .line 18415636
    :cond_1
    iget-object v1, v0, Lvfi/a;->d:Landroid/view/Choreographer;

    .line 18415637
    .line 18415638
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 18415639
    .line 18415640
    .line 18415641
    const-class v1, Lvfi/a;

    .line 18415642
    .line 18415643
    const-string v2, "8"

    .line 18415644
    .line 18415645
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415646
    .line 18415647
    .line 18415648
    move-result v1

    .line 18415649
    if-eqz v1, :cond_2

    .line 18415650
    .line 18415651
    goto/16 :goto_b

    .line 18415652
    .line 18415653
    :cond_2
    iget-object v1, v0, Lvfi/a;->i:[F

    .line 18415654
    .line 18415655
    iget-object v2, v0, Lvfi/a;->j:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    .line 18415656
    .line 18415657
    iget-object v3, v0, Lvfi/a;->h:[F

    .line 18415658
    .line 18415659
    const/4 v4, 0x0

    .line 18415660
    aget v3, v3, v4

    .line 18415661
    .line 18415662
    const v5, -0x3ee30a3d    # -9.81f

    .line 18415663
    .line 18415664
    .line 18415665
    div-float/2addr v3, v5

    .line 18415666
    invoke-virtual {v0, v2, v3}, Lvfi/a;->a(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;F)F

    .line 18415667
    .line 18415668
    .line 18415669
    move-result v2

    .line 18415670
    aput v2, v1, v4

    .line 18415671
    .line 18415672
    iget-object v1, v0, Lvfi/a;->i:[F

    .line 18415673
    .line 18415674
    iget-object v2, v0, Lvfi/a;->k:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    .line 18415675
    .line 18415676
    iget-object v3, v0, Lvfi/a;->h:[F

    .line 18415677
    .line 18415678
    const/4 v6, 0x1

    .line 18415679
    aget v3, v3, v6

    .line 18415680
    .line 18415681
    div-float/2addr v3, v5

    .line 18415682
    invoke-virtual {v0, v2, v3}, Lvfi/a;->a(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;F)F

    .line 18415683
    .line 18415684
    .line 18415685
    move-result v2

    .line 18415686
    aput v2, v1, v6

    .line 18415687
    .line 18415688
    iget-object v1, v0, Lvfi/a;->i:[F

    .line 18415689
    .line 18415690
    iget-object v2, v0, Lvfi/a;->h:[F

    .line 18415691
    .line 18415692
    const/4 v3, 0x2

    .line 18415693
    aget v2, v2, v3

    .line 18415694
    .line 18415695
    div-float/2addr v2, v5

    .line 18415696
    aput v2, v1, v3

    .line 18415697
    .line 18415698
    iget-object v1, v0, Lvfi/a;->g:Ljava/util/WeakHashMap;

    .line 18415699
    .line 18415700
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 18415701
    .line 18415702
    .line 18415703
    move-result-object v1

    .line 18415704
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18415705
    .line 18415706
    .line 18415707
    move-result-object v1

    .line 18415708
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18415709
    .line 18415710
    .line 18415711
    move-result v2

    .line 18415712
    if-eqz v2, :cond_d

    .line 18415713
    .line 18415714
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415715
    .line 18415716
    .line 18415717
    move-result-object v2

    .line 18415718
    check-cast v2, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;

    .line 18415719
    .line 18415720
    iget-object v5, v0, Lvfi/a;->i:[F

    .line 18415721
    .line 18415722
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415723
    .line 18415724
    .line 18415725
    const-class v7, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;

    .line 18415726
    .line 18415727
    const-string v8, "4"

    .line 18415728
    .line 18415729
    invoke-static {v5, v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415730
    .line 18415731
    .line 18415732
    move-result v7

    .line 18415733
    if-eqz v7, :cond_3

    .line 18415734
    .line 18415735
    goto :goto_3

    .line 18415736
    :cond_3
    const-class v7, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;

    .line 18415737
    .line 18415738
    const-string v8, "5"

    .line 18415739
    .line 18415740
    invoke-static {v5, v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415741
    .line 18415742
    .line 18415743
    move-result-object v7

    .line 18415744
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18415745
    .line 18415746
    if-eq v7, v8, :cond_4

    .line 18415747
    .line 18415748
    check-cast v7, Ljava/lang/Boolean;

    .line 18415749
    .line 18415750
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415751
    .line 18415752
    .line 18415753
    move-result v7

    .line 18415754
    goto :goto_2

    .line 18415755
    :cond_4
    iget-object v7, v2, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->c:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterval;

    .line 18415756
    .line 18415757
    if-nez v7, :cond_5

    .line 18415758
    .line 18415759
    goto :goto_1

    .line 18415760
    :cond_5
    iget-object v7, v7, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterval;->axis:Ljava/lang/String;

    .line 18415761
    .line 18415762
    const-string v8, "axisX"

    .line 18415763
    .line 18415764
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18415765
    .line 18415766
    .line 18415767
    move-result v7

    .line 18415768
    if-eqz v7, :cond_6

    .line 18415769
    .line 18415770
    aget v7, v5, v4

    .line 18415771
    .line 18415772
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->h(F)Z

    .line 18415773
    .line 18415774
    .line 18415775
    move-result v7

    .line 18415776
    goto :goto_2

    .line 18415777
    :cond_6
    iget-object v7, v2, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->c:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterval;

    .line 18415778
    .line 18415779
    iget-object v7, v7, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterval;->axis:Ljava/lang/String;

    .line 18415780
    .line 18415781
    const-string v8, "axisY"

    .line 18415782
    .line 18415783
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18415784
    .line 18415785
    .line 18415786
    move-result v7

    .line 18415787
    if-eqz v7, :cond_7

    .line 18415788
    .line 18415789
    aget v7, v5, v6

    .line 18415790
    .line 18415791
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->h(F)Z

    .line 18415792
    .line 18415793
    .line 18415794
    move-result v7

    .line 18415795
    goto :goto_2

    .line 18415796
    :cond_7
    :goto_1
    const/4 v7, 0x1

    .line 18415797
    :goto_2
    if-nez v7, :cond_8

    .line 18415798
    .line 18415799
    :goto_3
    move-object v15, v1

    .line 18415800
    const/4 v1, 0x1

    .line 18415801
    goto/16 :goto_a

    .line 18415802
    .line 18415803
    :cond_8
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 18415804
    .line 18415805
    .line 18415806
    move-result-object v7

    .line 18415807
    iget-object v8, v2, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->d:Ljava/util/List;

    .line 18415808
    .line 18415809
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18415810
    .line 18415811
    .line 18415812
    move-result-object v8

    .line 18415813
    const/high16 v9, 0x3f800000    # 1.0f

    .line 18415814
    .line 18415815
    const/4 v10, 0x0

    .line 18415816
    const/high16 v10, 0x3f800000    # 1.0f

    .line 18415817
    .line 18415818
    const/4 v11, 0x0

    .line 18415819
    const/4 v12, 0x0

    .line 18415820
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18415821
    .line 18415822
    .line 18415823
    move-result v13

    .line 18415824
    if-eqz v13, :cond_a

    .line 18415825
    .line 18415826
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415827
    .line 18415828
    .line 18415829
    move-result-object v13

    .line 18415830
    check-cast v13, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionOption;

    .line 18415831
    .line 18415832
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18415833
    .line 18415834
    .line 18415835
    move-result-object v14

    .line 18415836
    iget-object v15, v13, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionOption;->affineType:Ljava/lang/String;

    .line 18415837
    .line 18415838
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 18415839
    .line 18415840
    .line 18415841
    move-result v16

    .line 18415842
    const-string v3, "scaleY"

    .line 18415843
    .line 18415844
    const-string v4, "scaleX"

    .line 18415845
    .line 18415846
    sparse-switch v16, :sswitch_data_0

    .line 18415847
    .line 18415848
    .line 18415849
    goto :goto_5

    .line 18415850
    :sswitch_0
    const-string v6, "rotationByY"

    .line 18415851
    .line 18415852
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415853
    .line 18415854
    .line 18415855
    move-result v6

    .line 18415856
    if-eqz v6, :cond_9

    .line 18415857
    .line 18415858
    const/4 v6, 0x5

    .line 18415859
    goto :goto_6

    .line 18415860
    :sswitch_1
    const-string v6, "rotationByX"

    .line 18415861
    .line 18415862
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415863
    .line 18415864
    .line 18415865
    move-result v6

    .line 18415866
    if-eqz v6, :cond_9

    .line 18415867
    .line 18415868
    const/4 v6, 0x4

    .line 18415869
    goto :goto_6

    .line 18415870
    :sswitch_2
    const-string v6, "alphaByY"

    .line 18415871
    .line 18415872
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415873
    .line 18415874
    .line 18415875
    move-result v6

    .line 18415876
    if-eqz v6, :cond_9

    .line 18415877
    .line 18415878
    const/4 v6, 0x7

    .line 18415879
    goto :goto_6

    .line 18415880
    :sswitch_3
    const-string v6, "alphaByX"

    .line 18415881
    .line 18415882
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415883
    .line 18415884
    .line 18415885
    move-result v6

    .line 18415886
    if-eqz v6, :cond_9

    .line 18415887
    .line 18415888
    const/4 v6, 0x6

    .line 18415889
    goto :goto_6

    .line 18415890
    :sswitch_4
    const-string v6, "default"

    .line 18415891
    .line 18415892
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415893
    .line 18415894
    .line 18415895
    move-result v6

    .line 18415896
    if-eqz v6, :cond_9

    .line 18415897
    .line 18415898
    const/16 v6, 0x8

    .line 18415899
    .line 18415900
    goto :goto_6

    .line 18415901
    :sswitch_5
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415902
    .line 18415903
    .line 18415904
    move-result v6

    .line 18415905
    if-eqz v6, :cond_9

    .line 18415906
    .line 18415907
    const/4 v6, 0x3

    .line 18415908
    goto :goto_6

    .line 18415909
    :sswitch_6
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415910
    .line 18415911
    .line 18415912
    move-result v6

    .line 18415913
    if-eqz v6, :cond_9

    .line 18415914
    .line 18415915
    const/4 v6, 0x2

    .line 18415916
    goto :goto_6

    .line 18415917
    :sswitch_7
    const-string v6, "translationY"

    .line 18415918
    .line 18415919
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415920
    .line 18415921
    .line 18415922
    move-result v6

    .line 18415923
    if-eqz v6, :cond_9

    .line 18415924
    .line 18415925
    const/4 v6, 0x1

    .line 18415926
    goto :goto_6

    .line 18415927
    :sswitch_8
    const-string v6, "translationX"

    .line 18415928
    .line 18415929
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415930
    .line 18415931
    .line 18415932
    move-result v6

    .line 18415933
    if-eqz v6, :cond_9

    .line 18415934
    .line 18415935
    const/4 v6, 0x0

    .line 18415936
    goto :goto_6

    .line 18415937
    :cond_9
    :goto_5
    const/4 v6, -0x1

    .line 18415938
    :goto_6
    packed-switch v6, :pswitch_data_0

    .line 18415939
    .line 18415940
    .line 18415941
    move-object v15, v1

    .line 18415942
    goto :goto_7

    .line 18415943
    :pswitch_0
    iget-object v3, v13, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionOption;->interpolation:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    .line 18415944
    .line 18415945
    const/4 v4, 0x1

    .line 18415946
    aget v6, v5, v4

    .line 18415947
    .line 18415948
    invoke-virtual {v2, v3, v6}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->i(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;F)F

    .line 18415949
    .line 18415950
    .line 18415951
    move-result v3

    .line 18415952
    move-object v15, v1

    .line 18415953
    move v10, v3

    .line 18415954
    goto :goto_7

    .line 18415955
    :pswitch_1
    const/4 v4, 0x1

    .line 18415956
    iget-object v3, v13, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionOption;->interpolation:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    .line 18415957
    .line 18415958
    const/4 v6, 0x0

    .line 18415959
    aget v9, v5, v6

    .line 18415960
    .line 18415961
    invoke-virtual {v2, v3, v9}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->i(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;F)F

    .line 18415962
    .line 18415963
    .line 18415964
    move-result v3

    .line 18415965
    move-object v15, v1

    .line 18415966
    move v9, v3

    .line 18415967
    goto :goto_7

    .line 18415968
    :pswitch_2
    const/4 v4, 0x1

    .line 18415969
    const/4 v6, 0x0

    .line 18415970
    iget-object v3, v13, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionOption;->interpolation:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    .line 18415971
    .line 18415972
    aget v12, v5, v4

    .line 18415973
    .line 18415974
    invoke-virtual {v2, v3, v12}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->i(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;F)F

    .line 18415975
    .line 18415976
    .line 18415977
    move-result v3

    .line 18415978
    move-object v15, v1

    .line 18415979
    move v12, v3

    .line 18415980
    goto :goto_7

    .line 18415981
    :pswitch_3
    const/4 v4, 0x1

    .line 18415982
    const/4 v6, 0x0

    .line 18415983
    iget-object v3, v13, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionOption;->interpolation:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    .line 18415984
    .line 18415985
    aget v11, v5, v6

    .line 18415986
    .line 18415987
    invoke-virtual {v2, v3, v11}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->i(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;F)F

    .line 18415988
    .line 18415989
    .line 18415990
    move-result v3

    .line 18415991
    move-object v15, v1

    .line 18415992
    move v11, v3

    .line 18415993
    :goto_7
    const/4 v1, 0x1

    .line 18415994
    goto :goto_8

    .line 18415995
    :pswitch_4
    const/4 v4, 0x1

    .line 18415996
    const/4 v6, 0x0

    .line 18415997
    iget-object v13, v13, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionOption;->interpolation:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    .line 18415998
    .line 18415999
    aget v15, v5, v4

    .line 18416000
    .line 18416001
    invoke-virtual {v2, v13, v15}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->i(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;F)F

    .line 18416002
    .line 18416003
    .line 18416004
    move-result v4

    .line 18416005
    move-object v15, v1

    .line 18416006
    float-to-double v0, v4

    .line 18416007
    invoke-interface {v14, v3, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18416008
    .line 18416009
    .line 18416010
    invoke-interface {v7, v14}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18416011
    .line 18416012
    .line 18416013
    goto :goto_7

    .line 18416014
    :pswitch_5
    move-object v15, v1

    .line 18416015
    const/4 v6, 0x0

    .line 18416016
    iget-object v0, v13, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionOption;->interpolation:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    .line 18416017
    .line 18416018
    aget v1, v5, v6

    .line 18416019
    .line 18416020
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->i(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;F)F

    .line 18416021
    .line 18416022
    .line 18416023
    move-result v0

    .line 18416024
    float-to-double v0, v0

    .line 18416025
    invoke-interface {v14, v4, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18416026
    .line 18416027
    .line 18416028
    invoke-interface {v7, v14}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18416029
    .line 18416030
    .line 18416031
    goto :goto_7

    .line 18416032
    :pswitch_6
    move-object v15, v1

    .line 18416033
    iget-object v0, v13, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionOption;->interpolation:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    .line 18416034
    .line 18416035
    const/4 v1, 0x1

    .line 18416036
    aget v3, v5, v1

    .line 18416037
    .line 18416038
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->i(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;F)F

    .line 18416039
    .line 18416040
    .line 18416041
    move-result v0

    .line 18416042
    float-to-double v3, v0

    .line 18416043
    const-string v0, "translateY"

    .line 18416044
    .line 18416045
    invoke-interface {v14, v0, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18416046
    .line 18416047
    .line 18416048
    invoke-interface {v7, v14}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18416049
    .line 18416050
    .line 18416051
    goto :goto_8

    .line 18416052
    :pswitch_7
    move-object v15, v1

    .line 18416053
    const/4 v1, 0x1

    .line 18416054
    iget-object v0, v13, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionOption;->interpolation:Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    .line 18416055
    .line 18416056
    const/4 v3, 0x0

    .line 18416057
    aget v4, v5, v3

    .line 18416058
    .line 18416059
    invoke-virtual {v2, v0, v4}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->i(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;F)F

    .line 18416060
    .line 18416061
    .line 18416062
    move-result v0

    .line 18416063
    float-to-double v3, v0

    .line 18416064
    const-string v0, "translateX"

    .line 18416065
    .line 18416066
    invoke-interface {v14, v0, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18416067
    .line 18416068
    .line 18416069
    invoke-interface {v7, v14}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18416070
    .line 18416071
    .line 18416072
    :goto_8
    move-object/from16 v0, p0

    .line 18416073
    .line 18416074
    move-object v1, v15

    .line 18416075
    const/4 v3, 0x2

    .line 18416076
    const/4 v4, 0x0

    .line 18416077
    const/4 v6, 0x1

    .line 18416078
    goto/16 :goto_4

    .line 18416079
    .line 18416080
    :cond_a
    move-object v15, v1

    .line 18416081
    const/4 v1, 0x1

    .line 18416082
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18416083
    .line 18416084
    .line 18416085
    move-result-object v0

    .line 18416086
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 18416087
    .line 18416088
    .line 18416089
    move-result v3

    .line 18416090
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 18416091
    .line 18416092
    .line 18416093
    move-result v4

    .line 18416094
    cmpl-float v3, v3, v4

    .line 18416095
    .line 18416096
    if-lez v3, :cond_b

    .line 18416097
    .line 18416098
    float-to-double v3, v11

    .line 18416099
    goto :goto_9

    .line 18416100
    :cond_b
    float-to-double v3, v12

    .line 18416101
    :goto_9
    const-string v5, "rotate"

    .line 18416102
    .line 18416103
    invoke-interface {v0, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18416104
    .line 18416105
    .line 18416106
    invoke-interface {v7, v0}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18416107
    .line 18416108
    .line 18416109
    iget-object v0, v2, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->e:Ljava/lang/ref/WeakReference;

    .line 18416110
    .line 18416111
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18416112
    .line 18416113
    .line 18416114
    move-result-object v0

    .line 18416115
    if-eqz v0, :cond_c

    .line 18416116
    .line 18416117
    iget-object v0, v2, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->e:Ljava/lang/ref/WeakReference;

    .line 18416118
    .line 18416119
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18416120
    .line 18416121
    .line 18416122
    move-result-object v0

    .line 18416123
    check-cast v0, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 18416124
    .line 18416125
    invoke-virtual {v0, v2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 18416126
    .line 18416127
    .line 18416128
    :cond_c
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 18416129
    .line 18416130
    .line 18416131
    move-result v0

    .line 18416132
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 18416133
    .line 18416134
    .line 18416135
    :goto_a
    move-object/from16 v0, p0

    .line 18416136
    .line 18416137
    move-object v1, v15

    .line 18416138
    const/4 v3, 0x2

    .line 18416139
    const/4 v4, 0x0

    .line 18416140
    const/4 v6, 0x1

    .line 18416141
    goto/16 :goto_0

    .line 18416142
    .line 18416143
    :cond_d
    :goto_b
    return-void

    .line 18416144
    :sswitch_data_0
    .sparse-switch
        -0x490b9c39 -> :sswitch_8
        -0x490b9c38 -> :sswitch_7
        -0x3621dfb2 -> :sswitch_6
        -0x3621dfb1 -> :sswitch_5
        0x5c13d641 -> :sswitch_4
        0x727870a3 -> :sswitch_3
        0x727870a4 -> :sswitch_2
        0x76d2de83 -> :sswitch_1
        0x76d2de84 -> :sswitch_0
    .end sparse-switch

    .line 18416145
    .line 18416146
    .line 18416147
    .line 18416148
    .line 18416149
    .line 18416150
    .line 18416151
    .line 18416152
    .line 18416153
    .line 18416154
    .line 18416155
    .line 18416156
    .line 18416157
    .line 18416158
    .line 18416159
    .line 18416160
    .line 18416161
    .line 18416162
    .line 18416163
    .line 18416164
    .line 18416165
    .line 18416166
    .line 18416167
    .line 18416168
    .line 18416169
    .line 18416170
    .line 18416171
    .line 18416172
    .line 18416173
    .line 18416174
    .line 18416175
    .line 18416176
    .line 18416177
    .line 18416178
    .line 18416179
    .line 18416180
    .line 18416181
    .line 18416182
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lvfi/a;->h:[F

    .line 16908289
    .line 16908290
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    aget v2, p1, v1

    .line 16908294
    .line 16908295
    aput v2, v0, v1

    .line 16908296
    .line 16908297
    const/4 v1, 0x1

    .line 16908298
    aget v2, p1, v1

    .line 16908299
    .line 16908300
    aput v2, v0, v1

    .line 16908301
    .line 16908302
    const/4 v1, 0x2

    .line 16908303
    aget p1, p1, v1

    .line 16908304
    .line 16908305
    aput p1, v0, v1

    .line 16908306
    .line 16908307
    return-void
.end method
