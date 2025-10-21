.class public Ljbb/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static x:Z

.field public static y:[F

.field public static z:[F


# instance fields
.field public b:Landroid/view/WindowManager;

.field public c:Landroid/hardware/SensorManager;

.field public d:Landroid/hardware/Sensor;

.field public e:[F

.field public f:[F

.field public g:Z

.field public h:Ljava/lang/Boolean;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:[F

.field public m:Ljbb/u$c;

.field public n:I

.field public o:Lkbb/c;

.field public p:Lkbb/b;

.field public final q:I

.field public r:I

.field public s:I

.field public t:[[F

.field public u:J

.field public final v:J

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const/16 v0, 0x10

    .line 131073
    .line 131074
    new-array v0, v0, [F

    .line 131075
    .line 131076
    sput-object v0, Ljbb/p;->y:[F

    .line 131077
    .line 131078
    const/4 v0, 0x4

    .line 131079
    new-array v0, v0, [F

    .line 131080
    .line 131081
    sput-object v0, Ljbb/p;->z:[F

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Ljbb/p;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/16 v0, 0x10

    .line 16973839
    .line 16973840
    new-array v1, v0, [F

    .line 16973841
    .line 16973842
    iput-object v1, p0, Ljbb/p;->e:[F

    .line 16973843
    .line 16973844
    new-array v1, v0, [F

    .line 16973845
    .line 16973846
    iput-object v1, p0, Ljbb/p;->f:[F

    .line 16973847
    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    iput-boolean v1, p0, Ljbb/p;->g:Z

    .line 16973850
    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    iput-object v2, p0, Ljbb/p;->h:Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    iput-boolean v2, p0, Ljbb/p;->j:Z

    .line 16973856
    .line 16973857
    iput v2, p0, Ljbb/p;->k:I

    .line 16973858
    .line 16973859
    new-array v0, v0, [F

    .line 16973860
    .line 16973861
    iput-object v0, p0, Ljbb/p;->l:[F

    .line 16973862
    .line 16973863
    const/4 v0, 0x5

    .line 16973864
    iput v0, p0, Ljbb/p;->q:I

    .line 16973865
    .line 16973866
    iput v1, p0, Ljbb/p;->r:I

    .line 16973867
    .line 16973868
    iput v1, p0, Ljbb/p;->s:I

    .line 16973869
    .line 16973870
    const/4 v0, 0x2

    .line 16973871
    new-array v0, v0, [I

    .line 16973872
    .line 16973873
    fill-array-data v0, :array_0

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v2, F

    .line 16973877
    .line 16973878
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    check-cast v0, [[F

    .line 16973883
    .line 16973884
    iput-object v0, p0, Ljbb/p;->t:[[F

    .line 16973885
    .line 16973886
    const-wide/16 v2, 0x0

    .line 16973887
    .line 16973888
    iput-wide v2, p0, Ljbb/p;->u:J

    .line 16973889
    .line 16973890
    const-wide/16 v2, 0xa

    .line 16973891
    .line 16973892
    iput-wide v2, p0, Ljbb/p;->v:J

    .line 16973893
    .line 16973894
    iput-boolean v1, p0, Ljbb/p;->w:Z

    .line 16973895
    .line 16973896
    const-string/jumbo v0, "window"

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    check-cast v0, Landroid/view/WindowManager;

    .line 16973904
    .line 16973905
    iput-object v0, p0, Ljbb/p;->b:Landroid/view/WindowManager;

    .line 16973906
    .line 16973907
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    iput v0, p0, Ljbb/p;->n:I

    .line 16973916
    .line 16973917
    iget-boolean v0, p0, Ljbb/p;->j:Z

    .line 16973918
    .line 16973919
    invoke-virtual {p0, p1, v0}, Ljbb/p;->b(Landroid/content/Context;Z)V

    .line 16973920
    .line 16973921
    .line 16973922
    return-void

    .line 16973923
    nop

    .line 16973924
    :array_0
    .array-data 4
        0x5
        0x10
    .end array-data
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 4

    .line 16973824
    const-class v0, Ljbb/p;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    iput-boolean v0, p0, Ljbb/p;->i:Z

    .line 16973837
    .line 16973838
    iget-boolean v1, p0, Ljbb/p;->j:Z

    .line 16973839
    .line 16973840
    if-eqz v1, :cond_6

    .line 16973841
    .line 16973842
    const-class v1, Ljbb/p;

    .line 16973843
    .line 16973844
    const-string v2, "6"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_2

    .line 16973853
    :cond_1
    iget-boolean p1, p0, Ljbb/p;->g:Z

    .line 16973854
    .line 16973855
    if-nez p1, :cond_2

    .line 16973856
    .line 16973857
    goto :goto_2

    .line 16973858
    :cond_2
    iget p1, p0, Ljbb/p;->k:I

    .line 16973859
    .line 16973860
    const/4 v1, 0x1

    .line 16973861
    const/4 v3, 0x0

    .line 16973862
    if-ne p1, v1, :cond_5

    .line 16973863
    .line 16973864
    iget-object p1, p0, Ljbb/p;->p:Lkbb/b;

    .line 16973865
    .line 16973866
    invoke-virtual {p1, p0}, Lkbb/b;->b(Landroid/hardware/SensorEventListener;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Ljbb/p;->o:Lkbb/c;

    .line 16973870
    .line 16973871
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    const-class v1, Lkbb/c;

    .line 16973875
    .line 16973876
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-eqz v1, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    iget-boolean v1, p1, Lkbb/c;->k:Z

    .line 16973884
    .line 16973885
    if-eqz v1, :cond_4

    .line 16973886
    .line 16973887
    iget-object v1, p1, Lkbb/c;->o:Lkbb/d;

    .line 16973888
    .line 16973889
    invoke-interface {v1, p1}, Lkbb/d;->b(Landroid/hardware/SensorEventListener;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v1, p1, Lkbb/c;->o:Lkbb/d;

    .line 16973893
    .line 16973894
    invoke-interface {v1}, Lkbb/d;->stop()V

    .line 16973895
    .line 16973896
    .line 16973897
    iput-boolean v0, p1, Lkbb/c;->k:Z

    .line 16973898
    .line 16973899
    :cond_4
    :goto_0
    iput-object v3, p0, Ljbb/p;->o:Lkbb/c;

    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_5
    iget-object p1, p0, Ljbb/p;->c:Landroid/hardware/SensorManager;

    .line 16973903
    .line 16973904
    invoke-static {p1, p0}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iput-object v3, p0, Ljbb/p;->d:Landroid/hardware/Sensor;

    .line 16973908
    .line 16973909
    :goto_1
    iput-object v3, p0, Ljbb/p;->c:Landroid/hardware/SensorManager;

    .line 16973910
    .line 16973911
    iput-boolean v0, p0, Ljbb/p;->g:Z

    .line 16973912
    .line 16973913
    :cond_6
    :goto_2
    return-void
.end method

.method public b(Landroid/content/Context;Z)V
    .locals 3

    .line 34406400
    const-class v0, Ljbb/p;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const/4 v0, 0x1

    .line 34406412
    iput-boolean v0, p0, Ljbb/p;->i:Z

    .line 34406413
    .line 34406414
    iput-boolean p2, p0, Ljbb/p;->j:Z

    .line 34406415
    .line 34406416
    if-eqz p2, :cond_b

    .line 34406417
    .line 34406418
    const-class p2, Ljbb/p;

    .line 34406419
    .line 34406420
    const-string v1, "5"

    .line 34406421
    .line 34406422
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object p2

    .line 34406426
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406427
    .line 34406428
    if-eq p2, v1, :cond_1

    .line 34406429
    .line 34406430
    check-cast p2, Ljava/lang/Boolean;

    .line 34406431
    .line 34406432
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406433
    .line 34406434
    .line 34406435
    goto/16 :goto_1

    .line 34406436
    .line 34406437
    :cond_1
    iget-boolean p2, p0, Ljbb/p;->g:Z

    .line 34406438
    .line 34406439
    if-eqz p2, :cond_2

    .line 34406440
    .line 34406441
    goto/16 :goto_1

    .line 34406442
    .line 34406443
    :cond_2
    const-string p2, "sensor"

    .line 34406444
    .line 34406445
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object p2

    .line 34406449
    check-cast p2, Landroid/hardware/SensorManager;

    .line 34406450
    .line 34406451
    iput-object p2, p0, Ljbb/p;->c:Landroid/hardware/SensorManager;

    .line 34406452
    .line 34406453
    iget v1, p0, Ljbb/p;->k:I

    .line 34406454
    .line 34406455
    if-ne v1, v0, :cond_8

    .line 34406456
    .line 34406457
    iget-object p2, p0, Ljbb/p;->p:Lkbb/b;

    .line 34406458
    .line 34406459
    if-nez p2, :cond_3

    .line 34406460
    .line 34406461
    new-instance p2, Lkbb/b;

    .line 34406462
    .line 34406463
    iget-object v1, p0, Ljbb/p;->c:Landroid/hardware/SensorManager;

    .line 34406464
    .line 34406465
    invoke-direct {p2, v1, v0}, Lkbb/b;-><init>(Landroid/hardware/SensorManager;I)V

    .line 34406466
    .line 34406467
    .line 34406468
    iput-object p2, p0, Ljbb/p;->p:Lkbb/b;

    .line 34406469
    .line 34406470
    :cond_3
    iget-object p2, p0, Ljbb/p;->o:Lkbb/c;

    .line 34406471
    .line 34406472
    if-nez p2, :cond_4

    .line 34406473
    .line 34406474
    const-string/jumbo p2, "window"

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object p1

    .line 34406481
    check-cast p1, Landroid/view/WindowManager;

    .line 34406482
    .line 34406483
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object p1

    .line 34406487
    new-instance p2, Lkbb/c;

    .line 34406488
    .line 34406489
    iget-object v1, p0, Ljbb/p;->p:Lkbb/b;

    .line 34406490
    .line 34406491
    new-instance v2, Lkbb/e;

    .line 34406492
    .line 34406493
    invoke-direct {v2}, Lkbb/e;-><init>()V

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-direct {p2, v1, v2, p1}, Lkbb/c;-><init>(Lkbb/d;Lkbb/a;Landroid/view/Display;)V

    .line 34406497
    .line 34406498
    .line 34406499
    iput-object p2, p0, Ljbb/p;->o:Lkbb/c;

    .line 34406500
    .line 34406501
    :cond_4
    iget-object p1, p0, Ljbb/p;->p:Lkbb/b;

    .line 34406502
    .line 34406503
    invoke-virtual {p1, p0}, Lkbb/b;->a(Landroid/hardware/SensorEventListener;)V

    .line 34406504
    .line 34406505
    .line 34406506
    iget-object p1, p0, Ljbb/p;->o:Lkbb/c;

    .line 34406507
    .line 34406508
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406509
    .line 34406510
    .line 34406511
    const-class p2, Lkbb/c;

    .line 34406512
    .line 34406513
    const-string v1, "4"

    .line 34406514
    .line 34406515
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406516
    .line 34406517
    .line 34406518
    move-result p2

    .line 34406519
    if-eqz p2, :cond_5

    .line 34406520
    .line 34406521
    goto :goto_0

    .line 34406522
    :cond_5
    iget-boolean p2, p1, Lkbb/c;->k:Z

    .line 34406523
    .line 34406524
    if-nez p2, :cond_7

    .line 34406525
    .line 34406526
    iget-object p2, p1, Lkbb/c;->l:Llbb/d;

    .line 34406527
    .line 34406528
    invoke-virtual {p2}, Llbb/d;->c()V

    .line 34406529
    .line 34406530
    .line 34406531
    iget-object p2, p1, Lkbb/c;->m:Ljava/lang/Object;

    .line 34406532
    .line 34406533
    monitor-enter p2

    .line 34406534
    :try_start_0
    iget-object v1, p1, Lkbb/c;->n:Llbb/a;

    .line 34406535
    .line 34406536
    if-eqz v1, :cond_6

    .line 34406537
    .line 34406538
    invoke-virtual {v1}, Llbb/a;->b()V

    .line 34406539
    .line 34406540
    .line 34406541
    :cond_6
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406542
    iput-boolean v0, p1, Lkbb/c;->r:Z

    .line 34406543
    .line 34406544
    iget-object p2, p1, Lkbb/c;->o:Lkbb/d;

    .line 34406545
    .line 34406546
    invoke-interface {p2, p1}, Lkbb/d;->a(Landroid/hardware/SensorEventListener;)V

    .line 34406547
    .line 34406548
    .line 34406549
    iget-object p2, p1, Lkbb/c;->o:Lkbb/d;

    .line 34406550
    .line 34406551
    invoke-interface {p2}, Lkbb/d;->start()V

    .line 34406552
    .line 34406553
    .line 34406554
    iput-boolean v0, p1, Lkbb/c;->k:Z

    .line 34406555
    .line 34406556
    goto :goto_0

    .line 34406557
    :catchall_0
    move-exception p1

    .line 34406558
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406559
    throw p1

    .line 34406560
    :cond_7
    :goto_0
    iput-boolean v0, p0, Ljbb/p;->g:Z

    .line 34406561
    .line 34406562
    goto :goto_1

    .line 34406563
    :cond_8
    const/16 p1, 0xf

    .line 34406564
    .line 34406565
    const-string v1, "dqn0lybk/rmczgs0wt/MxcjUfptqsJfnqgs"

    .line 34406566
    .line 34406567
    invoke-static {p2, p1, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 34406568
    .line 34406569
    .line 34406570
    move-result-object p1

    .line 34406571
    iput-object p1, p0, Ljbb/p;->d:Landroid/hardware/Sensor;

    .line 34406572
    .line 34406573
    if-nez p1, :cond_9

    .line 34406574
    .line 34406575
    goto :goto_1

    .line 34406576
    :cond_9
    sget p2, Lhjd/b;->a:I

    .line 34406577
    .line 34406578
    if-eqz p2, :cond_a

    .line 34406579
    .line 34406580
    invoke-virtual {p1}, Landroid/hardware/Sensor;->toString()Ljava/lang/String;

    .line 34406581
    .line 34406582
    .line 34406583
    :cond_a
    iget-object p1, p0, Ljbb/p;->c:Landroid/hardware/SensorManager;

    .line 34406584
    .line 34406585
    iget-object p2, p0, Ljbb/p;->d:Landroid/hardware/Sensor;

    .line 34406586
    .line 34406587
    const-string v1, "dqn0lybk/rmczgs0wt/MxcjUfptqsJfnqgs"

    .line 34406588
    .line 34406589
    invoke-static {p1, p0, p2, v0, v1}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 34406590
    .line 34406591
    .line 34406592
    move-result p1

    .line 34406593
    iput-boolean p1, p0, Ljbb/p;->g:Z

    .line 34406594
    .line 34406595
    :cond_b
    :goto_1
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 21

    .line 17760256
    move-object/from16 v7, p0

    .line 17760257
    .line 17760258
    move-object/from16 v0, p1

    .line 17760259
    .line 17760260
    const-class v1, Ljbb/p;

    .line 17760261
    .line 17760262
    const-string v2, "8"

    .line 17760263
    .line 17760264
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760265
    .line 17760266
    .line 17760267
    move-result v1

    .line 17760268
    if-eqz v1, :cond_0

    .line 17760269
    .line 17760270
    return-void

    .line 17760271
    :cond_0
    iget v1, v0, Landroid/hardware/SensorEvent;->accuracy:I

    .line 17760272
    .line 17760273
    const/4 v8, 0x1

    .line 17760274
    if-lez v1, :cond_1

    .line 17760275
    .line 17760276
    iget-boolean v2, v7, Ljbb/p;->w:Z

    .line 17760277
    .line 17760278
    if-nez v2, :cond_1

    .line 17760279
    .line 17760280
    iput-boolean v8, v7, Ljbb/p;->w:Z

    .line 17760281
    .line 17760282
    :cond_1
    iget-boolean v2, v7, Ljbb/p;->w:Z

    .line 17760283
    .line 17760284
    if-eqz v2, :cond_2

    .line 17760285
    .line 17760286
    if-nez v1, :cond_2

    .line 17760287
    .line 17760288
    return-void

    .line 17760289
    :cond_2
    iget-boolean v1, v7, Ljbb/p;->i:Z

    .line 17760290
    .line 17760291
    if-eqz v1, :cond_20

    .line 17760292
    .line 17760293
    iget-object v1, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17760294
    .line 17760295
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    .line 17760296
    .line 17760297
    .line 17760298
    move-result v1

    .line 17760299
    iget-object v2, v7, Ljbb/p;->b:Landroid/view/WindowManager;

    .line 17760300
    .line 17760301
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17760302
    .line 17760303
    .line 17760304
    move-result-object v2

    .line 17760305
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    .line 17760306
    .line 17760307
    .line 17760308
    move-result v2

    .line 17760309
    iget v3, v7, Ljbb/p;->n:I

    .line 17760310
    .line 17760311
    if-eq v2, v3, :cond_3

    .line 17760312
    .line 17760313
    iput v2, v7, Ljbb/p;->n:I

    .line 17760314
    .line 17760315
    iget-object v3, v7, Ljbb/p;->m:Ljbb/u$c;

    .line 17760316
    .line 17760317
    if-eqz v3, :cond_3

    .line 17760318
    .line 17760319
    invoke-interface {v3, v2}, Ljbb/u$c;->b(I)V

    .line 17760320
    .line 17760321
    .line 17760322
    :cond_3
    const/4 v9, 0x3

    .line 17760323
    const/16 v10, 0x10

    .line 17760324
    .line 17760325
    const/4 v11, 0x2

    .line 17760326
    const/4 v12, 0x0

    .line 17760327
    if-eq v1, v8, :cond_c

    .line 17760328
    .line 17760329
    if-eq v1, v11, :cond_c

    .line 17760330
    .line 17760331
    const/4 v13, 0x4

    .line 17760332
    if-eq v1, v13, :cond_c

    .line 17760333
    .line 17760334
    const/16 v2, 0xb

    .line 17760335
    .line 17760336
    if-eq v1, v2, :cond_4

    .line 17760337
    .line 17760338
    const/16 v2, 0xf

    .line 17760339
    .line 17760340
    if-eq v1, v2, :cond_4

    .line 17760341
    .line 17760342
    if-eq v1, v10, :cond_c

    .line 17760343
    .line 17760344
    goto/16 :goto_c

    .line 17760345
    .line 17760346
    :cond_4
    iget v14, v7, Ljbb/p;->n:I

    .line 17760347
    .line 17760348
    iget-object v15, v7, Ljbb/p;->e:[F

    .line 17760349
    .line 17760350
    const-class v1, Ljbb/p;

    .line 17760351
    .line 17760352
    const-string v2, "9"

    .line 17760353
    .line 17760354
    move-object/from16 v3, p0

    .line 17760355
    .line 17760356
    move-object/from16 v4, p1

    .line 17760357
    .line 17760358
    move v5, v14

    .line 17760359
    move-object v6, v15

    .line 17760360
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17760361
    .line 17760362
    .line 17760363
    move-result v1

    .line 17760364
    if-eqz v1, :cond_5

    .line 17760365
    .line 17760366
    goto :goto_2

    .line 17760367
    :cond_5
    sget-boolean v1, Ljbb/p;->x:Z

    .line 17760368
    .line 17760369
    if-nez v1, :cond_6

    .line 17760370
    .line 17760371
    :try_start_0
    sget-object v1, Ljbb/p;->y:[F

    .line 17760372
    .line 17760373
    iget-object v2, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 17760374
    .line 17760375
    invoke-static {v1, v2}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17760376
    .line 17760377
    .line 17760378
    goto :goto_0

    .line 17760379
    :catch_0
    sput-boolean v8, Ljbb/p;->x:Z

    .line 17760380
    .line 17760381
    :cond_6
    :goto_0
    sget-boolean v1, Ljbb/p;->x:Z

    .line 17760382
    .line 17760383
    if-eqz v1, :cond_7

    .line 17760384
    .line 17760385
    iget-object v1, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 17760386
    .line 17760387
    sget-object v2, Ljbb/p;->z:[F

    .line 17760388
    .line 17760389
    invoke-static {v1, v12, v2, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17760390
    .line 17760391
    .line 17760392
    sget-object v1, Ljbb/p;->y:[F

    .line 17760393
    .line 17760394
    sget-object v2, Ljbb/p;->z:[F

    .line 17760395
    .line 17760396
    invoke-static {v1, v2}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 17760397
    .line 17760398
    .line 17760399
    :cond_7
    iget-object v1, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 17760400
    .line 17760401
    if-eqz v14, :cond_b

    .line 17760402
    .line 17760403
    const/16 v2, 0x81

    .line 17760404
    .line 17760405
    if-eq v14, v8, :cond_a

    .line 17760406
    .line 17760407
    const/16 v3, 0x82

    .line 17760408
    .line 17760409
    if-eq v14, v11, :cond_9

    .line 17760410
    .line 17760411
    if-eq v14, v9, :cond_8

    .line 17760412
    .line 17760413
    goto :goto_1

    .line 17760414
    :cond_8
    sget-object v2, Ljbb/p;->y:[F

    .line 17760415
    .line 17760416
    invoke-static {v2, v1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 17760417
    .line 17760418
    .line 17760419
    sget-object v1, Ljbb/p;->y:[F

    .line 17760420
    .line 17760421
    invoke-static {v1, v3, v8, v15}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 17760422
    .line 17760423
    .line 17760424
    goto :goto_1

    .line 17760425
    :cond_9
    sget-object v4, Ljbb/p;->y:[F

    .line 17760426
    .line 17760427
    invoke-static {v4, v1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 17760428
    .line 17760429
    .line 17760430
    sget-object v1, Ljbb/p;->y:[F

    .line 17760431
    .line 17760432
    invoke-static {v1, v2, v3, v15}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 17760433
    .line 17760434
    .line 17760435
    goto :goto_1

    .line 17760436
    :cond_a
    sget-object v3, Ljbb/p;->y:[F

    .line 17760437
    .line 17760438
    invoke-static {v3, v1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 17760439
    .line 17760440
    .line 17760441
    sget-object v1, Ljbb/p;->y:[F

    .line 17760442
    .line 17760443
    invoke-static {v1, v11, v2, v15}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 17760444
    .line 17760445
    .line 17760446
    goto :goto_1

    .line 17760447
    :cond_b
    invoke-static {v15, v1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 17760448
    .line 17760449
    .line 17760450
    :goto_1
    const/4 v2, 0x0

    .line 17760451
    const/high16 v3, 0x42b40000    # 90.0f

    .line 17760452
    .line 17760453
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17760454
    .line 17760455
    const/4 v5, 0x0

    .line 17760456
    const/4 v6, 0x0

    .line 17760457
    move-object v1, v15

    .line 17760458
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 17760459
    .line 17760460
    .line 17760461
    :goto_2
    iget-object v1, v7, Ljbb/p;->e:[F

    .line 17760462
    .line 17760463
    iget-object v2, v7, Ljbb/p;->f:[F

    .line 17760464
    .line 17760465
    invoke-static {v1, v12, v2, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17760466
    .line 17760467
    .line 17760468
    iget-object v1, v7, Ljbb/p;->l:[F

    .line 17760469
    .line 17760470
    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 17760471
    .line 17760472
    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 17760473
    .line 17760474
    .line 17760475
    iget-object v0, v7, Ljbb/p;->m:Ljbb/u$c;

    .line 17760476
    .line 17760477
    if-eqz v0, :cond_20

    .line 17760478
    .line 17760479
    iget-object v1, v7, Ljbb/p;->e:[F

    .line 17760480
    .line 17760481
    invoke-interface {v0, v1}, Ljbb/u$c;->a([F)V

    .line 17760482
    .line 17760483
    .line 17760484
    goto/16 :goto_c

    .line 17760485
    .line 17760486
    :cond_c
    const-class v0, Ljbb/p;

    .line 17760487
    .line 17760488
    const-string v1, "7"

    .line 17760489
    .line 17760490
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760491
    .line 17760492
    .line 17760493
    move-result v0

    .line 17760494
    if-eqz v0, :cond_d

    .line 17760495
    .line 17760496
    goto/16 :goto_c

    .line 17760497
    .line 17760498
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17760499
    .line 17760500
    .line 17760501
    move-result-wide v0

    .line 17760502
    iget-wide v2, v7, Ljbb/p;->u:J

    .line 17760503
    .line 17760504
    sub-long v2, v0, v2

    .line 17760505
    .line 17760506
    const-wide/16 v4, 0xa

    .line 17760507
    .line 17760508
    cmp-long v6, v2, v4

    .line 17760509
    .line 17760510
    if-lez v6, :cond_20

    .line 17760511
    .line 17760512
    iget-object v2, v7, Ljbb/p;->o:Lkbb/c;

    .line 17760513
    .line 17760514
    if-eqz v2, :cond_20

    .line 17760515
    .line 17760516
    iput-wide v0, v7, Ljbb/p;->u:J

    .line 17760517
    .line 17760518
    iget-object v0, v7, Ljbb/p;->f:[F

    .line 17760519
    .line 17760520
    invoke-static {v0, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 17760521
    .line 17760522
    .line 17760523
    iget-object v0, v7, Ljbb/p;->o:Lkbb/c;

    .line 17760524
    .line 17760525
    iget-object v13, v7, Ljbb/p;->f:[F

    .line 17760526
    .line 17760527
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760528
    .line 17760529
    .line 17760530
    const-class v1, Lkbb/c;

    .line 17760531
    .line 17760532
    const-string v2, "10"

    .line 17760533
    .line 17760534
    invoke-static {v1, v2, v0, v13, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17760535
    .line 17760536
    .line 17760537
    move-result v1

    .line 17760538
    if-eqz v1, :cond_e

    .line 17760539
    .line 17760540
    goto/16 :goto_6

    .line 17760541
    .line 17760542
    :cond_e
    array-length v1, v13

    .line 17760543
    if-gt v10, v1, :cond_1f

    .line 17760544
    .line 17760545
    iget-object v1, v0, Lkbb/c;->b:Landroid/view/Display;

    .line 17760546
    .line 17760547
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 17760548
    .line 17760549
    .line 17760550
    move-result v1

    .line 17760551
    const/4 v14, 0x0

    .line 17760552
    if-eqz v1, :cond_12

    .line 17760553
    .line 17760554
    if-eq v1, v8, :cond_11

    .line 17760555
    .line 17760556
    if-eq v1, v11, :cond_10

    .line 17760557
    .line 17760558
    if-eq v1, v9, :cond_f

    .line 17760559
    .line 17760560
    goto :goto_3

    .line 17760561
    :cond_f
    const/high16 v1, 0x43870000    # 270.0f

    .line 17760562
    .line 17760563
    goto :goto_4

    .line 17760564
    :cond_10
    const/high16 v1, 0x43340000    # 180.0f

    .line 17760565
    .line 17760566
    goto :goto_4

    .line 17760567
    :cond_11
    const/high16 v1, 0x42b40000    # 90.0f

    .line 17760568
    .line 17760569
    goto :goto_4

    .line 17760570
    :cond_12
    :goto_3
    const/4 v1, 0x0

    .line 17760571
    :goto_4
    iget v2, v0, Lkbb/c;->e:F

    .line 17760572
    .line 17760573
    cmpl-float v2, v1, v2

    .line 17760574
    .line 17760575
    if-eqz v2, :cond_13

    .line 17760576
    .line 17760577
    iput v1, v0, Lkbb/c;->e:F

    .line 17760578
    .line 17760579
    iget-object v2, v0, Lkbb/c;->d:[F

    .line 17760580
    .line 17760581
    neg-float v3, v1

    .line 17760582
    invoke-static {v2, v12, v14, v14, v3}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 17760583
    .line 17760584
    .line 17760585
    iget-object v2, v0, Lkbb/c;->c:[F

    .line 17760586
    .line 17760587
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 17760588
    .line 17760589
    invoke-static {v2, v12, v3, v14, v1}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 17760590
    .line 17760591
    .line 17760592
    :cond_13
    iget-object v1, v0, Lkbb/c;->l:Llbb/d;

    .line 17760593
    .line 17760594
    monitor-enter v1

    .line 17760595
    :try_start_1
    iget-object v2, v0, Lkbb/c;->l:Llbb/d;

    .line 17760596
    .line 17760597
    iget-boolean v2, v2, Llbb/d;->b0:Z

    .line 17760598
    .line 17760599
    if-nez v2, :cond_14

    .line 17760600
    .line 17760601
    monitor-exit v1

    .line 17760602
    goto :goto_6

    .line 17760603
    :cond_14
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17760604
    .line 17760605
    iget-object v3, v0, Lkbb/c;->p:Lkbb/a;

    .line 17760606
    .line 17760607
    invoke-interface {v3}, Lkbb/a;->a()J

    .line 17760608
    .line 17760609
    .line 17760610
    move-result-wide v3

    .line 17760611
    iget-wide v5, v0, Lkbb/c;->q:J

    .line 17760612
    .line 17760613
    sub-long/2addr v3, v5

    .line 17760614
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 17760615
    .line 17760616
    .line 17760617
    move-result-wide v2

    .line 17760618
    long-to-double v2, v2

    .line 17760619
    const-wide v4, 0x3fadb22d00000000L    # 0.057999998331069946

    .line 17760620
    .line 17760621
    .line 17760622
    .line 17760623
    .line 17760624
    add-double/2addr v2, v4

    .line 17760625
    iget-object v4, v0, Lkbb/c;->l:Llbb/d;

    .line 17760626
    .line 17760627
    invoke-virtual {v4, v2, v3}, Llbb/d;->b(D)[D

    .line 17760628
    .line 17760629
    .line 17760630
    move-result-object v2

    .line 17760631
    const/4 v3, 0x0

    .line 17760632
    :goto_5
    array-length v4, v13

    .line 17760633
    if-lt v3, v4, :cond_1e

    .line 17760634
    .line 17760635
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17760636
    iget-object v15, v0, Lkbb/c;->h:[F

    .line 17760637
    .line 17760638
    const/16 v16, 0x0

    .line 17760639
    .line 17760640
    iget-object v1, v0, Lkbb/c;->d:[F

    .line 17760641
    .line 17760642
    const/16 v18, 0x0

    .line 17760643
    .line 17760644
    iget-object v2, v0, Lkbb/c;->g:[F

    .line 17760645
    .line 17760646
    const/16 v20, 0x0

    .line 17760647
    .line 17760648
    move-object/from16 v17, v1

    .line 17760649
    .line 17760650
    move-object/from16 v19, v2

    .line 17760651
    .line 17760652
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 17760653
    .line 17760654
    .line 17760655
    iget-object v3, v0, Lkbb/c;->h:[F

    .line 17760656
    .line 17760657
    const/4 v4, 0x0

    .line 17760658
    iget-object v5, v0, Lkbb/c;->c:[F

    .line 17760659
    .line 17760660
    const/4 v11, 0x0

    .line 17760661
    const/4 v2, 0x0

    .line 17760662
    const/4 v6, 0x0

    .line 17760663
    move-object v1, v13

    .line 17760664
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 17760665
    .line 17760666
    .line 17760667
    iget-object v1, v0, Lkbb/c;->f:[F

    .line 17760668
    .line 17760669
    invoke-static {v1, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 17760670
    .line 17760671
    .line 17760672
    iget-object v1, v0, Lkbb/c;->f:[F

    .line 17760673
    .line 17760674
    iget v2, v0, Lkbb/c;->i:F

    .line 17760675
    .line 17760676
    neg-float v3, v2

    .line 17760677
    const v15, 0x3d99999a    # 0.075f

    .line 17760678
    .line 17760679
    .line 17760680
    mul-float v3, v3, v15

    .line 17760681
    .line 17760682
    const v4, 0x3da3d70a    # 0.08f

    .line 17760683
    .line 17760684
    .line 17760685
    mul-float v2, v2, v4

    .line 17760686
    .line 17760687
    invoke-static {v1, v12, v14, v3, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 17760688
    .line 17760689
    .line 17760690
    iget-object v1, v0, Lkbb/c;->g:[F

    .line 17760691
    .line 17760692
    const/4 v14, 0x0

    .line 17760693
    iget-object v3, v0, Lkbb/c;->f:[F

    .line 17760694
    .line 17760695
    const/4 v4, 0x0

    .line 17760696
    const/4 v2, 0x0

    .line 17760697
    move-object v5, v13

    .line 17760698
    move v6, v11

    .line 17760699
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 17760700
    .line 17760701
    .line 17760702
    iget-object v1, v0, Lkbb/c;->g:[F

    .line 17760703
    .line 17760704
    const/16 v17, 0x0

    .line 17760705
    .line 17760706
    iget v0, v0, Lkbb/c;->i:F

    .line 17760707
    .line 17760708
    mul-float v18, v0, v15

    .line 17760709
    .line 17760710
    const/16 v19, 0x0

    .line 17760711
    .line 17760712
    move-object v15, v1

    .line 17760713
    invoke-static/range {v13 .. v19}, Landroid/opengl/Matrix;->translateM([FI[FIFFF)V

    .line 17760714
    .line 17760715
    .line 17760716
    :goto_6
    iget-object v0, v7, Ljbb/p;->f:[F

    .line 17760717
    .line 17760718
    new-array v1, v10, [F

    .line 17760719
    .line 17760720
    const/4 v2, 0x0

    .line 17760721
    :goto_7
    if-ge v2, v10, :cond_15

    .line 17760722
    .line 17760723
    iget-object v3, v7, Ljbb/p;->t:[[F

    .line 17760724
    .line 17760725
    iget v4, v7, Ljbb/p;->s:I

    .line 17760726
    .line 17760727
    aget-object v3, v3, v4

    .line 17760728
    .line 17760729
    aget v4, v0, v2

    .line 17760730
    .line 17760731
    aput v4, v3, v2

    .line 17760732
    .line 17760733
    add-int/lit8 v2, v2, 0x1

    .line 17760734
    .line 17760735
    goto :goto_7

    .line 17760736
    :cond_15
    iget v2, v7, Ljbb/p;->s:I

    .line 17760737
    .line 17760738
    add-int/2addr v2, v8

    .line 17760739
    iput v2, v7, Ljbb/p;->s:I

    .line 17760740
    .line 17760741
    const/4 v3, 0x5

    .line 17760742
    if-ne v2, v3, :cond_16

    .line 17760743
    .line 17760744
    rem-int/2addr v2, v3

    .line 17760745
    iput v2, v7, Ljbb/p;->s:I

    .line 17760746
    .line 17760747
    :cond_16
    iget v2, v7, Ljbb/p;->r:I

    .line 17760748
    .line 17760749
    if-ge v2, v3, :cond_17

    .line 17760750
    .line 17760751
    add-int/2addr v2, v8

    .line 17760752
    iput v2, v7, Ljbb/p;->r:I

    .line 17760753
    .line 17760754
    :cond_17
    const/4 v2, 0x0

    .line 17760755
    :goto_8
    iget v3, v7, Ljbb/p;->r:I

    .line 17760756
    .line 17760757
    if-ge v2, v3, :cond_19

    .line 17760758
    .line 17760759
    const/4 v3, 0x0

    .line 17760760
    :goto_9
    if-ge v3, v10, :cond_18

    .line 17760761
    .line 17760762
    aget v4, v1, v3

    .line 17760763
    .line 17760764
    iget-object v5, v7, Ljbb/p;->t:[[F

    .line 17760765
    .line 17760766
    aget-object v5, v5, v2

    .line 17760767
    .line 17760768
    aget v5, v5, v3

    .line 17760769
    .line 17760770
    add-float/2addr v4, v5

    .line 17760771
    aput v4, v1, v3

    .line 17760772
    .line 17760773
    add-int/lit8 v3, v3, 0x1

    .line 17760774
    .line 17760775
    goto :goto_9

    .line 17760776
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 17760777
    .line 17760778
    goto :goto_8

    .line 17760779
    :cond_19
    :goto_a
    if-ge v12, v10, :cond_1a

    .line 17760780
    .line 17760781
    aget v2, v1, v12

    .line 17760782
    .line 17760783
    iget v3, v7, Ljbb/p;->r:I

    .line 17760784
    .line 17760785
    int-to-float v3, v3

    .line 17760786
    div-float/2addr v2, v3

    .line 17760787
    aput v2, v0, v12

    .line 17760788
    .line 17760789
    add-int/lit8 v12, v12, 0x1

    .line 17760790
    .line 17760791
    goto :goto_a

    .line 17760792
    :cond_1a
    iget v0, v7, Ljbb/p;->n:I

    .line 17760793
    .line 17760794
    iget-object v1, v7, Ljbb/p;->f:[F

    .line 17760795
    .line 17760796
    const-class v2, Ljbb/p;

    .line 17760797
    .line 17760798
    const-string v3, "10"

    .line 17760799
    .line 17760800
    invoke-static {v2, v3, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17760801
    .line 17760802
    .line 17760803
    move-result v2

    .line 17760804
    if-eqz v2, :cond_1b

    .line 17760805
    .line 17760806
    goto :goto_b

    .line 17760807
    :cond_1b
    if-eq v0, v8, :cond_1d

    .line 17760808
    .line 17760809
    if-eq v0, v9, :cond_1c

    .line 17760810
    .line 17760811
    goto :goto_b

    .line 17760812
    :cond_1c
    const/4 v2, 0x0

    .line 17760813
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 17760814
    .line 17760815
    const/4 v4, 0x0

    .line 17760816
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17760817
    .line 17760818
    const/4 v6, 0x0

    .line 17760819
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 17760820
    .line 17760821
    .line 17760822
    goto :goto_b

    .line 17760823
    :cond_1d
    const/4 v2, 0x0

    .line 17760824
    const/high16 v3, 0x42b40000    # 90.0f

    .line 17760825
    .line 17760826
    const/4 v4, 0x0

    .line 17760827
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17760828
    .line 17760829
    const/4 v6, 0x0

    .line 17760830
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 17760831
    .line 17760832
    .line 17760833
    :goto_b
    iget-object v0, v7, Ljbb/p;->m:Ljbb/u$c;

    .line 17760834
    .line 17760835
    if-eqz v0, :cond_20

    .line 17760836
    .line 17760837
    iget-object v1, v7, Ljbb/p;->f:[F

    .line 17760838
    .line 17760839
    invoke-interface {v0, v1}, Ljbb/u$c;->a([F)V

    .line 17760840
    .line 17760841
    .line 17760842
    goto :goto_c

    .line 17760843
    :cond_1e
    :try_start_2
    iget-object v4, v0, Lkbb/c;->g:[F

    .line 17760844
    .line 17760845
    aget-wide v5, v2, v3

    .line 17760846
    .line 17760847
    double-to-float v5, v5

    .line 17760848
    aput v5, v4, v3

    .line 17760849
    .line 17760850
    add-int/lit8 v3, v3, 0x1

    .line 17760851
    .line 17760852
    goto/16 :goto_5

    .line 17760853
    .line 17760854
    :catchall_0
    move-exception v0

    .line 17760855
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17760856
    throw v0

    .line 17760857
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17760858
    .line 17760859
    const-string v1, "Not enough space to write the result"

    .line 17760860
    .line 17760861
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17760862
    .line 17760863
    .line 17760864
    throw v0

    .line 17760865
    :cond_20
    :goto_c
    return-void
.end method
