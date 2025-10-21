.class public final La57/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La57/g;

.field public static b:Lfek/b;

.field public static c:Ly4k/d1;

.field public static d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z

.field public static f:Z

.field public static g:I

.field public static h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Z

.field public static j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

.field public static k:Z

.field public static l:La57/d;

.field public static m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/recruit/cny/CountDownView;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final n:La57/g$b;

.field public static final o:Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, La57/g;

    .line 1
    .line 2
    invoke-direct {v0}, La57/g;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, La57/g;->a:La57/g;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, La57/g;->m:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, La57/g$b;

    .line 15
    .line 16
    invoke-direct {v0}, La57/g$b;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, La57/g;->n:La57/g$b;

    .line 20
    .line 21
    new-instance v0, La57/g$c;

    .line 22
    .line 23
    invoke-direct {v0}, La57/g$c;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, La57/g;->o:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 11

    .line 16908288
    const-class v0, La57/g;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "addCountDownView "

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    const/4 v1, 0x0

    .line 16908321
    new-array v2, v1, [Ljava/lang/Object;

    .line 16908322
    .line 16908323
    const-string v3, "RecruitCountDownTaskManager"

    .line 16908324
    .line 16908325
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16908337
    .line 16908338
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908342
    .line 16908343
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908344
    .line 16908345
    const/4 v4, -0x2

    .line 16908346
    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 16908347
    .line 16908348
    .line 16908349
    const/high16 v4, 0x43100000    # 144.0f

    .line 16908350
    .line 16908351
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v4

    .line 16908355
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16908356
    .line 16908357
    new-instance v4, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 16908358
    .line 16908359
    const/4 v7, 0x0

    .line 16908360
    const/4 v8, 0x0

    .line 16908361
    const/4 v9, 0x6

    .line 16908362
    const/4 v10, 0x0

    .line 16908363
    move-object v5, v4

    .line 16908364
    move-object v6, p1

    .line 16908365
    invoke-direct/range {v5 .. v10}, Lcom/kuaishou/recruit/cny/CountDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908369
    .line 16908370
    .line 16908371
    sget-object p1, La57/g$a;->b:La57/g$a;

    .line 16908372
    .line 16908373
    invoke-virtual {v4, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908374
    .line 16908375
    .line 16908376
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16908377
    .line 16908378
    invoke-direct {p1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908379
    .line 16908380
    .line 16908381
    sget-object v2, La57/g;->m:Ljava/util/List;

    .line 16908382
    .line 16908383
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16908387
    .line 16908388
    .line 16908389
    sget-boolean p1, La57/g;->e:Z

    .line 16908390
    .line 16908391
    if-eqz p1, :cond_4

    .line 16908392
    .line 16908393
    new-array p1, v1, [Ljava/lang/Object;

    .line 16908394
    .line 16908395
    const-string v0, "addCountDownView isTaskRunning is true, refresh view"

    .line 16908396
    .line 16908397
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {p0}, La57/g;->c()V

    .line 16908401
    .line 16908402
    .line 16908403
    sget-object p1, La57/g;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 16908404
    .line 16908405
    if-eqz p1, :cond_5

    .line 16908406
    .line 16908407
    sget-object v0, La57/g;->l:La57/d;

    .line 16908408
    .line 16908409
    if-eqz v0, :cond_1

    .line 16908410
    .line 16908411
    invoke-virtual {v0}, La57/d;->c()Ljava/lang/String;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v0

    .line 16908415
    if-nez v0, :cond_2

    .line 16908416
    .line 16908417
    :cond_1
    const-string v0, "1"

    .line 16908418
    .line 16908419
    :cond_2
    sget v1, La57/g;->g:I

    .line 16908420
    .line 16908421
    const-class v5, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 16908422
    .line 16908423
    const-string v6, "1"

    .line 16908424
    .line 16908425
    move-object v7, v4

    .line 16908426
    move-object v8, p1

    .line 16908427
    move-object v9, v0

    .line 16908428
    move v10, v1

    .line 16908429
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16908430
    .line 16908431
    .line 16908432
    move-result v2

    .line 16908433
    if-eqz v2, :cond_3

    .line 16908434
    .line 16908435
    goto :goto_0

    .line 16908436
    :cond_3
    const-string v2, "data"

    .line 16908437
    .line 16908438
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908439
    .line 16908440
    .line 16908441
    const-string v2, "pendantStyle"

    .line 16908442
    .line 16908443
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908444
    .line 16908445
    .line 16908446
    iput-object p1, v4, Lcom/kuaishou/recruit/cny/CountDownView;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 16908447
    .line 16908448
    iput-object v0, v4, Lcom/kuaishou/recruit/cny/CountDownView;->k:Ljava/lang/String;

    .line 16908449
    .line 16908450
    invoke-virtual {p1}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->b()I

    .line 16908451
    .line 16908452
    .line 16908453
    move-result p1

    .line 16908454
    sub-int/2addr p1, v1

    .line 16908455
    iput p1, v4, Lcom/kuaishou/recruit/cny/CountDownView;->m:I

    .line 16908456
    .line 16908457
    invoke-virtual {v4}, Lcom/kuaishou/recruit/cny/CountDownView;->a()V

    .line 16908458
    .line 16908459
    .line 16908460
    goto :goto_0

    .line 16908461
    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    .line 16908462
    .line 16908463
    const-string v0, "addCountDownView isTaskRunning is false, hide view"

    .line 16908464
    .line 16908465
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908466
    .line 16908467
    .line 16908468
    const/16 p1, 0x8

    .line 16908469
    .line 16908470
    invoke-virtual {v4, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16908471
    .line 16908472
    .line 16908473
    :cond_5
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 9

    .line 33947648
    const-class v0, La57/g;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, La57/g;->l:La57/d;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, La57/d;->c()Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_1
    const/4 v0, 0x0

    .line 33947669
    :goto_0
    sget-object v1, La57/g;->l:La57/d;

    .line 33947670
    .line 33947671
    if-nez v1, :cond_2

    .line 33947672
    .line 33947673
    goto :goto_1

    .line 33947674
    :cond_2
    iput-object p1, v1, La57/d;->f:Ljava/lang/String;

    .line 33947675
    .line 33947676
    :goto_1
    sget-object v1, La57/g;->m:Ljava/util/List;

    .line 33947677
    .line 33947678
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v2

    .line 33947686
    if-eqz v2, :cond_6

    .line 33947687
    .line 33947688
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v2

    .line 33947692
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 33947693
    .line 33947694
    const-string v3, "1"

    .line 33947695
    .line 33947696
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v3

    .line 33947700
    if-eqz v3, :cond_5

    .line 33947701
    .line 33947702
    const-string v3, "2"

    .line 33947703
    .line 33947704
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v3

    .line 33947708
    if-eqz v3, :cond_5

    .line 33947709
    .line 33947710
    if-eqz p2, :cond_5

    .line 33947711
    .line 33947712
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v2

    .line 33947716
    check-cast v2, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 33947717
    .line 33947718
    if-eqz v2, :cond_3

    .line 33947719
    .line 33947720
    const-class v3, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 33947721
    .line 33947722
    const-string v4, "11"

    .line 33947723
    .line 33947724
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result v3

    .line 33947728
    if-eqz v3, :cond_4

    .line 33947729
    .line 33947730
    goto :goto_2

    .line 33947731
    :cond_4
    const/4 v3, 0x0

    .line 33947732
    new-array v4, v3, [Ljava/lang/Object;

    .line 33947733
    .line 33947734
    const-string v5, "CountDownView"

    .line 33947735
    .line 33947736
    const-string v6, "startShrinkAnim"

    .line 33947737
    .line 33947738
    invoke-static {v5, v6, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947739
    .line 33947740
    .line 33947741
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 33947742
    .line 33947743
    const v5, 0x3dcccccd    # 0.1f

    .line 33947744
    .line 33947745
    .line 33947746
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33947747
    .line 33947748
    const/high16 v7, 0x3e800000    # 0.25f

    .line 33947749
    .line 33947750
    invoke-direct {v4, v7, v5, v7, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 33947751
    .line 33947752
    .line 33947753
    iget-object v5, v2, Lcom/kuaishou/recruit/cny/CountDownView;->b:Landroid/view/ViewGroup;

    .line 33947754
    .line 33947755
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 33947756
    .line 33947757
    const/4 v7, 0x2

    .line 33947758
    new-array v7, v7, [F

    .line 33947759
    .line 33947760
    const/4 v8, 0x0

    .line 33947761
    aput v8, v7, v3

    .line 33947762
    .line 33947763
    const/4 v3, 0x1

    .line 33947764
    const/high16 v8, 0x42a00000    # 80.0f

    .line 33947765
    .line 33947766
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 33947767
    .line 33947768
    .line 33947769
    move-result v8

    .line 33947770
    int-to-float v8, v8

    .line 33947771
    neg-float v8, v8

    .line 33947772
    aput v8, v7, v3

    .line 33947773
    .line 33947774
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object v3

    .line 33947778
    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33947779
    .line 33947780
    .line 33947781
    const-wide/16 v5, 0xc8

    .line 33947782
    .line 33947783
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33947784
    .line 33947785
    .line 33947786
    new-instance v5, La57/f;

    .line 33947787
    .line 33947788
    invoke-direct {v5, v2, v4}, La57/f;-><init>(Lcom/kuaishou/recruit/cny/CountDownView;Landroid/view/animation/PathInterpolator;)V

    .line 33947789
    .line 33947790
    .line 33947791
    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33947792
    .line 33947793
    .line 33947794
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33947795
    .line 33947796
    .line 33947797
    goto :goto_2

    .line 33947798
    :cond_5
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947799
    .line 33947800
    .line 33947801
    move-result-object v2

    .line 33947802
    check-cast v2, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 33947803
    .line 33947804
    if-eqz v2, :cond_3

    .line 33947805
    .line 33947806
    invoke-virtual {v2, p1}, Lcom/kuaishou/recruit/cny/CountDownView;->setPendantStyleAndRefresh(Ljava/lang/String;)V

    .line 33947807
    .line 33947808
    .line 33947809
    goto :goto_2

    .line 33947810
    :cond_6
    return-void
.end method

.method public final c()V
    .locals 4

    .line 65536
    const-class v0, La57/g;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-boolean v0, La57/g;->k:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const/4 v0, 0x1

    .line 65553
    sput-boolean v0, La57/g;->k:Z

    .line 65554
    .line 65555
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65556
    .line 65557
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v1, "KWAIPIN_ACTIVITY_TASK_GLOBAL_PENDANT"

    .line 65561
    .line 65562
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65563
    .line 65564
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    sget-object v2, La57/g;->l:La57/d;

    .line 65569
    .line 65570
    const/4 v3, 0x0

    .line 65571
    if-eqz v2, :cond_2

    .line 65572
    .line 65573
    invoke-virtual {v2}, La57/d;->a()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    move-object v2, v3

    .line 65579
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    if-nez v2, :cond_4

    .line 65584
    .line 65585
    sget-object v2, La57/g;->l:La57/d;

    .line 65586
    .line 65587
    if-eqz v2, :cond_3

    .line 65588
    .line 65589
    invoke-virtual {v2}, La57/d;->a()Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v3

    .line 65593
    :cond_3
    const-string v2, "activity_infos"

    .line 65594
    .line 65595
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65596
    .line 65597
    .line 65598
    :cond_4
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65603
    .line 65604
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65605
    .line 65606
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65614
    .line 65615
    .line 65616
    return-void
.end method

.method public final d()V
    .locals 6

    .line 65536
    const-class v0, La57/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v1, 0x0

    .line 65548
    new-array v2, v1, [Ljava/lang/Object;

    .line 65549
    .line 65550
    const-string v3, "RecruitCountDownTaskManager"

    .line 65551
    .line 65552
    const-string v4, "stopCountDownTask"

    .line 65553
    .line 65554
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    sget-object v2, La57/g;->c:Ly4k/d1;

    .line 65558
    .line 65559
    if-eqz v2, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v2}, Ly4k/d1;->e()V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    sget-object v2, La57/g;->o:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 65565
    .line 65566
    invoke-static {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    sget-object v3, La57/g;->n:La57/g$b;

    .line 65574
    .line 65575
    invoke-virtual {v2, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 65576
    .line 65577
    .line 65578
    const-string v2, "4"

    .line 65579
    .line 65580
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    const/4 v2, 0x0

    .line 65585
    if-eqz v0, :cond_2

    .line 65586
    .line 65587
    goto :goto_2

    .line 65588
    :cond_2
    sget-object v0, La57/g;->m:Ljava/util/List;

    .line 65589
    .line 65590
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65595
    .line 65596
    .line 65597
    move-result v3

    .line 65598
    if-eqz v3, :cond_5

    .line 65599
    .line 65600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v3

    .line 65604
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 65605
    .line 65606
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v3

    .line 65610
    check-cast v3, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 65611
    .line 65612
    if-eqz v3, :cond_3

    .line 65613
    .line 65614
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v4

    .line 65618
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 65619
    .line 65620
    if-eqz v5, :cond_4

    .line 65621
    .line 65622
    check-cast v4, Landroid/view/ViewGroup;

    .line 65623
    .line 65624
    goto :goto_1

    .line 65625
    :cond_4
    move-object v4, v2

    .line 65626
    :goto_1
    if-eqz v4, :cond_3

    .line 65627
    .line 65628
    invoke-static {v4, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65629
    .line 65630
    .line 65631
    goto :goto_0

    .line 65632
    :cond_5
    :goto_2
    sget-object v0, La57/g;->m:Ljava/util/List;

    .line 65633
    .line 65634
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65635
    .line 65636
    .line 65637
    sput-object v2, La57/g;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 65638
    .line 65639
    sput-boolean v1, La57/g;->e:Z

    .line 65640
    .line 65641
    sput-boolean v1, La57/g;->f:Z

    .line 65642
    .line 65643
    sput-object v2, La57/g;->h:Ljava/lang/ref/WeakReference;

    .line 65644
    .line 65645
    sput v1, La57/g;->g:I

    .line 65646
    .line 65647
    sput-boolean v1, La57/g;->k:Z

    .line 65648
    .line 65649
    sput-object v2, La57/g;->d:Ljava/lang/ref/WeakReference;

    .line 65650
    .line 65651
    sget-object v0, La57/g;->b:Lfek/b;

    .line 65652
    .line 65653
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65654
    .line 65655
    .line 65656
    sput-object v2, La57/g;->l:La57/d;

    .line 65657
    .line 65658
    return-void
.end method
