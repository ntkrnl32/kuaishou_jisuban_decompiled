.class public final Lcom/kwai/sdk/wsd/ViewShotTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/wsd/ViewShotTask$b;,
        Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;,
        Lcom/kwai/sdk/wsd/ViewShotTask$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lcom/kwai/sdk/wsd/ViewShotTask$a;


# instance fields
.field public b:J

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lejb/m;

.field public final e:Z

.field public final f:Lcom/kwai/sdk/wsd/ViewShotTask$b;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Lejb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/sdk/wsd/ViewShotTask$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/sdk/wsd/ViewShotTask$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->l:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    .line 327687
    .line 327688
    new-instance v0, Ljava/lang/Object;

    .line 327689
    .line 327690
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->j:Ljava/lang/Object;

    .line 327694
    .line 327695
    new-instance v0, Ljava/util/WeakHashMap;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    sput-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->k:Ljava/util/Set;

    .line 327705
    .line 327706
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lejb/m;ZLcom/kwai/sdk/wsd/ViewShotTask$b;Ljava/lang/Integer;Ljava/lang/Integer;Lejb/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Lejb/m;",
            "Z",
            "Lcom/kwai/sdk/wsd/ViewShotTask$b;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lejb/c;",
            ")V"
        }
    .end annotation

    .line 118554624
    const-string v0, "rootViewReference"

    .line 118554625
    .line 118554626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554630
    .line 118554631
    .line 118554632
    iput-object p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->c:Ljava/lang/ref/WeakReference;

    .line 118554633
    .line 118554634
    iput-object p2, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->d:Lejb/m;

    .line 118554635
    .line 118554636
    iput-boolean p3, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->e:Z

    .line 118554637
    .line 118554638
    iput-object p4, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->f:Lcom/kwai/sdk/wsd/ViewShotTask$b;

    .line 118554639
    .line 118554640
    iput-object p5, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->g:Ljava/lang/Integer;

    .line 118554641
    .line 118554642
    iput-object p6, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->h:Ljava/lang/Integer;

    .line 118554643
    .line 118554644
    iput-object p7, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->i:Lejb/c;

    .line 118554645
    .line 118554646
    const-wide/16 p1, -0x1

    .line 118554647
    .line 118554648
    iput-wide p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->b:J

    .line 118554649
    .line 118554650
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;
    .locals 7

    .line 51642368
    const-class v4, Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 51642369
    .line 51642370
    const-string v5, "6"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Landroid/graphics/Matrix;

    .line 51642385
    .line 51642386
    return-object v0

    .line 51642387
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 51642388
    .line 51642389
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 51642390
    .line 51642391
    .line 51642392
    new-instance v1, Ljava/util/LinkedList;

    .line 51642393
    .line 51642394
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 51642395
    .line 51642396
    .line 51642397
    move-object v2, p3

    .line 51642398
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51642399
    .line 51642400
    .line 51642401
    move-result-object v3

    .line 51642402
    if-eqz v3, :cond_2

    .line 51642403
    .line 51642404
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51642405
    .line 51642406
    .line 51642407
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51642408
    .line 51642409
    .line 51642410
    move-result-object v2

    .line 51642411
    const-string v3, "null cannot be cast to non-null type android.view.View"

    .line 51642412
    .line 51642413
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642414
    .line 51642415
    .line 51642416
    check-cast v2, Landroid/view/View;

    .line 51642417
    .line 51642418
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642419
    .line 51642420
    .line 51642421
    move-result v3

    .line 51642422
    xor-int/lit8 v3, v3, 0x1

    .line 51642423
    .line 51642424
    if-nez v3, :cond_1

    .line 51642425
    .line 51642426
    :cond_2
    invoke-static {v1}, Lwek/a0;->k1(Ljava/util/List;)V

    .line 51642427
    .line 51642428
    .line 51642429
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 51642430
    .line 51642431
    .line 51642432
    move-result-object p2

    .line 51642433
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51642434
    .line 51642435
    .line 51642436
    move-result v1

    .line 51642437
    if-eqz v1, :cond_5

    .line 51642438
    .line 51642439
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642440
    .line 51642441
    .line 51642442
    move-result-object v1

    .line 51642443
    check-cast v1, Landroid/view/View;

    .line 51642444
    .line 51642445
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51642446
    .line 51642447
    .line 51642448
    const-string/jumbo v2, "v"

    .line 51642449
    .line 51642450
    .line 51642451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642452
    .line 51642453
    .line 51642454
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 51642455
    .line 51642456
    .line 51642457
    move-result v2

    .line 51642458
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642459
    .line 51642460
    .line 51642461
    move-result v3

    .line 51642462
    xor-int/lit8 v3, v3, 0x1

    .line 51642463
    .line 51642464
    const/4 v4, 0x0

    .line 51642465
    if-eqz v3, :cond_3

    .line 51642466
    .line 51642467
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 51642468
    .line 51642469
    .line 51642470
    move-result v3

    .line 51642471
    goto :goto_1

    .line 51642472
    :cond_3
    const/4 v3, 0x0

    .line 51642473
    :goto_1
    add-int/2addr v2, v3

    .line 51642474
    int-to-float v2, v2

    .line 51642475
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 51642476
    .line 51642477
    .line 51642478
    move-result v3

    .line 51642479
    add-float/2addr v2, v3

    .line 51642480
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 51642481
    .line 51642482
    .line 51642483
    move-result v3

    .line 51642484
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642485
    .line 51642486
    .line 51642487
    move-result v5

    .line 51642488
    xor-int/lit8 v5, v5, 0x1

    .line 51642489
    .line 51642490
    if-eqz v5, :cond_4

    .line 51642491
    .line 51642492
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 51642493
    .line 51642494
    .line 51642495
    move-result v4

    .line 51642496
    :cond_4
    add-int/2addr v3, v4

    .line 51642497
    int-to-float v3, v3

    .line 51642498
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 51642499
    .line 51642500
    .line 51642501
    move-result v4

    .line 51642502
    add-float/2addr v3, v4

    .line 51642503
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51642504
    .line 51642505
    .line 51642506
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 51642507
    .line 51642508
    .line 51642509
    move-result v4

    .line 51642510
    invoke-virtual {v1}, Landroid/view/View;->getPivotX()F

    .line 51642511
    .line 51642512
    .line 51642513
    move-result v5

    .line 51642514
    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    .line 51642515
    .line 51642516
    .line 51642517
    move-result v6

    .line 51642518
    invoke-virtual {p1, v4, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 51642519
    .line 51642520
    .line 51642521
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 51642522
    .line 51642523
    .line 51642524
    move-result v4

    .line 51642525
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 51642526
    .line 51642527
    .line 51642528
    move-result v5

    .line 51642529
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 51642530
    .line 51642531
    .line 51642532
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 51642533
    .line 51642534
    .line 51642535
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 51642536
    .line 51642537
    .line 51642538
    move-result v2

    .line 51642539
    invoke-virtual {v1}, Landroid/view/View;->getPivotX()F

    .line 51642540
    .line 51642541
    .line 51642542
    move-result v3

    .line 51642543
    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    .line 51642544
    .line 51642545
    .line 51642546
    move-result v4

    .line 51642547
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 51642548
    .line 51642549
    .line 51642550
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 51642551
    .line 51642552
    .line 51642553
    move-result v2

    .line 51642554
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 51642555
    .line 51642556
    .line 51642557
    move-result v1

    .line 51642558
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 51642559
    .line 51642560
    .line 51642561
    goto :goto_0

    .line 51642562
    :cond_5
    return-object v0
.end method

.method public final b(Ljava/lang/ref/WeakReference;Lejb/c;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Lejb/c;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    check-cast p1, Landroid/view/View;

    .line 34209808
    .line 34209809
    if-eqz p1, :cond_7

    .line 34209810
    .line 34209811
    const-string v0, "rootReference.get() ?: return"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v6

    .line 34209820
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v7

    .line 34209824
    if-lez v6, :cond_5

    .line 34209825
    .line 34209826
    if-gtz v7, :cond_1

    .line 34209827
    .line 34209828
    goto/16 :goto_1

    .line 34209829
    .line 34209830
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-wide v8

    .line 34209834
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209835
    .line 34209836
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34209837
    .line 34209838
    .line 34209839
    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->l:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    .line 34209840
    .line 34209841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209842
    .line 34209843
    .line 34209844
    const-class v1, Lcom/kwai/sdk/wsd/ViewShotTask$a;

    .line 34209845
    .line 34209846
    const-string v2, "2"

    .line 34209847
    .line 34209848
    invoke-static {v1, v2, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v0

    .line 34209852
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209853
    .line 34209854
    if-eq v0, v1, :cond_2

    .line 34209855
    .line 34209856
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :cond_2
    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->j:Ljava/lang/Object;

    .line 34209860
    .line 34209861
    monitor-enter v0

    .line 34209862
    :try_start_0
    sget-object v1, Lcom/kwai/sdk/wsd/ViewShotTask;->k:Ljava/util/Set;

    .line 34209863
    .line 34209864
    const-string/jumbo v2, "weakBitmaps"

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v1

    .line 34209874
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209875
    .line 34209876
    .line 34209877
    move-result v2

    .line 34209878
    if-eqz v2, :cond_4

    .line 34209879
    .line 34209880
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object v2

    .line 34209884
    check-cast v2, Landroid/graphics/Bitmap;

    .line 34209885
    .line 34209886
    const-string v3, "bmp"

    .line 34209887
    .line 34209888
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209889
    .line 34209890
    .line 34209891
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34209892
    .line 34209893
    .line 34209894
    move-result v3

    .line 34209895
    if-ne v3, v6, :cond_3

    .line 34209896
    .line 34209897
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34209898
    .line 34209899
    .line 34209900
    move-result v3

    .line 34209901
    if-ne v3, v7, :cond_3

    .line 34209902
    .line 34209903
    sget-object v1, Lcom/kwai/sdk/wsd/ViewShotTask;->k:Ljava/util/Set;

    .line 34209904
    .line 34209905
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34209906
    .line 34209907
    .line 34209908
    const/4 v1, 0x0

    .line 34209909
    invoke-virtual {v2, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209910
    .line 34209911
    .line 34209912
    monitor-exit v0

    .line 34209913
    move-object v0, v2

    .line 34209914
    goto :goto_0

    .line 34209915
    :cond_4
    :try_start_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209916
    .line 34209917
    monitor-exit v0

    .line 34209918
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 34209919
    .line 34209920
    invoke-static {v6, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-object v0

    .line 34209924
    const-string v1, "Bitmap.createBitmap(w, h, Bitmap.Config.RGB_565)"

    .line 34209925
    .line 34209926
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209927
    .line 34209928
    .line 34209929
    :goto_0
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209930
    .line 34209931
    new-instance v5, Landroid/graphics/Paint;

    .line 34209932
    .line 34209933
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 34209934
    .line 34209935
    .line 34209936
    const/4 v0, 0x1

    .line 34209937
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34209938
    .line 34209939
    .line 34209940
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 34209941
    .line 34209942
    .line 34209943
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 34209944
    .line 34209945
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34209946
    .line 34209947
    .line 34209948
    new-instance p1, Landroid/os/Handler;

    .line 34209949
    .line 34209950
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34209951
    .line 34209952
    .line 34209953
    move-result-object v0

    .line 34209954
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34209955
    .line 34209956
    .line 34209957
    new-instance v0, Lcom/kwai/sdk/wsd/ViewShotTask$c;

    .line 34209958
    .line 34209959
    move-object v1, v0

    .line 34209960
    move-object v2, p0

    .line 34209961
    move-object v10, p2

    .line 34209962
    invoke-direct/range {v1 .. v10}, Lcom/kwai/sdk/wsd/ViewShotTask$c;-><init>(Lcom/kwai/sdk/wsd/ViewShotTask;Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Paint;IIJLejb/c;)V

    .line 34209963
    .line 34209964
    .line 34209965
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34209966
    .line 34209967
    .line 34209968
    return-void

    .line 34209969
    :catchall_0
    move-exception p1

    .line 34209970
    monitor-exit v0

    .line 34209971
    throw p1

    .line 34209972
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->d:Lejb/m;

    .line 34209973
    .line 34209974
    if-eqz p1, :cond_6

    .line 34209975
    .line 34209976
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209977
    .line 34209978
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209979
    .line 34209980
    .line 34209981
    const-string v0, "ViewShotTask captureView: Impossible to snapshot the view for its size: w="

    .line 34209982
    .line 34209983
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209984
    .line 34209985
    .line 34209986
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209987
    .line 34209988
    .line 34209989
    const-string v0, ", h="

    .line 34209990
    .line 34209991
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209992
    .line 34209993
    .line 34209994
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209995
    .line 34209996
    .line 34209997
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209998
    .line 34209999
    .line 34210000
    move-result-object p2

    .line 34210001
    invoke-interface {p1, p2}, Lejb/m;->b(Ljava/lang/String;)V

    .line 34210002
    .line 34210003
    .line 34210004
    :cond_6
    iget-object p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->f:Lcom/kwai/sdk/wsd/ViewShotTask$b;

    .line 34210005
    .line 34210006
    if-eqz p1, :cond_7

    .line 34210007
    .line 34210008
    const/4 p2, 0x0

    .line 34210009
    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->VIEW_SIZE_ERROR:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    .line 34210010
    .line 34210011
    invoke-virtual {v0}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->getResult()Ljava/lang/String;

    .line 34210012
    .line 34210013
    .line 34210014
    move-result-object v0

    .line 34210015
    invoke-interface {p1, p2, v0}, Lcom/kwai/sdk/wsd/ViewShotTask$b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 34210016
    .line 34210017
    .line 34210018
    :cond_7
    return-void
.end method

.method public final c(Landroid/view/View;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17367056
    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    return-object p1

    .line 17367064
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17367065
    .line 17367066
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 v1, 0x0

    .line 17367070
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v2

    .line 17367076
    :goto_0
    if-ge v1, v2, :cond_2

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v3

    .line 17367082
    const-string v4, "child"

    .line 17367083
    .line 17367084
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p0, v3}, Lcom/kwai/sdk/wsd/ViewShotTask;->c(Landroid/view/View;)Ljava/util/List;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v3

    .line 17367091
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    add-int/lit8 v1, v1, 0x1

    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    return-object v0
.end method

.method public final d(Landroid/view/SurfaceView;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 10

    .line 50593792
    const-class v4, Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 50593793
    .line 50593794
    const-string v5, "5"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50593808
    .line 50593809
    const/16 v1, 0x18

    .line 50593810
    .line 50593811
    if-ge v0, v1, :cond_1

    .line 50593812
    .line 50593813
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object p1

    .line 50593817
    if-eqz p1, :cond_2

    .line 50593818
    .line 50593819
    const/4 v0, 0x0

    .line 50593820
    invoke-virtual {p2, p1, v0, v0, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 50593821
    .line 50593822
    .line 50593823
    goto :goto_0

    .line 50593824
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 50593825
    .line 50593826
    const/4 v1, 0x1

    .line 50593827
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 50593828
    .line 50593829
    .line 50593830
    sget-object v1, Lcom/kwai/sdk/wsd/ViewShotTask;->l:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    .line 50593831
    .line 50593832
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getWidth()I

    .line 50593833
    .line 50593834
    .line 50593835
    move-result v2

    .line 50593836
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHeight()I

    .line 50593837
    .line 50593838
    .line 50593839
    move-result v3

    .line 50593840
    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/wsd/ViewShotTask$a;->a(II)Landroid/graphics/Bitmap;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object v8

    .line 50593844
    :try_start_0
    new-instance v9, Lcom/kwai/sdk/wsd/ViewShotTask$d;

    .line 50593845
    .line 50593846
    move-object v1, v9

    .line 50593847
    move-object v2, p0

    .line 50593848
    move-object v3, p2

    .line 50593849
    move-object v4, p1

    .line 50593850
    move-object v5, v8

    .line 50593851
    move-object v6, p3

    .line 50593852
    move-object v7, v0

    .line 50593853
    invoke-direct/range {v1 .. v7}, Lcom/kwai/sdk/wsd/ViewShotTask$d;-><init>(Lcom/kwai/sdk/wsd/ViewShotTask;Landroid/graphics/Canvas;Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Ljava/util/concurrent/CountDownLatch;)V

    .line 50593854
    .line 50593855
    .line 50593856
    new-instance p2, Landroid/os/Handler;

    .line 50593857
    .line 50593858
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object p3

    .line 50593862
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50593863
    .line 50593864
    .line 50593865
    invoke-static {p1, v8, v9, p2}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 50593866
    .line 50593867
    .line 50593868
    const-wide/16 p1, 0x5

    .line 50593869
    .line 50593870
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50593871
    .line 50593872
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593873
    .line 50593874
    .line 50593875
    goto :goto_0

    .line 50593876
    :catchall_0
    move-exception p1

    .line 50593877
    iget-object p2, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->d:Lejb/m;

    .line 50593878
    .line 50593879
    if-eqz p2, :cond_2

    .line 50593880
    .line 50593881
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50593882
    .line 50593883
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593884
    .line 50593885
    .line 50593886
    const-string v0, "TAG processSurfaceView: failed for "

    .line 50593887
    .line 50593888
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593889
    .line 50593890
    .line 50593891
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 50593892
    .line 50593893
    .line 50593894
    move-result-object p1

    .line 50593895
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593896
    .line 50593897
    .line 50593898
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593899
    .line 50593900
    .line 50593901
    move-result-object p1

    .line 50593902
    invoke-interface {p2, p1}, Lejb/m;->b(Ljava/lang/String;)V

    .line 50593903
    .line 50593904
    .line 50593905
    :cond_2
    :goto_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-wide/16 v0, -0x2

    .line 720908
    .line 720909
    iput-wide v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->b:J

    .line 720910
    .line 720911
    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->c:Ljava/lang/ref/WeakReference;

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->i:Lejb/c;

    .line 720914
    .line 720915
    invoke-virtual {p0, v0, v1}, Lcom/kwai/sdk/wsd/ViewShotTask;->b(Ljava/lang/ref/WeakReference;Lejb/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720916
    .line 720917
    .line 720918
    goto :goto_0

    .line 720919
    :catchall_0
    move-exception v0

    .line 720920
    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->d:Lejb/m;

    .line 720921
    .line 720922
    if-eqz v1, :cond_1

    .line 720923
    .line 720924
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    const-string v3, "ViewShotTask captureView: something wrong when capturing: "

    .line 720930
    .line 720931
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    invoke-interface {v1, v0}, Lejb/m;->b(Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask;->f:Lcom/kwai/sdk/wsd/ViewShotTask$b;

    .line 720945
    .line 720946
    if-eqz v0, :cond_2

    .line 720947
    .line 720948
    const/4 v1, 0x0

    .line 720949
    sget-object v2, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->ROOT_VIEW_DRAW_EXCEPTION:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    .line 720950
    .line 720951
    invoke-virtual {v2}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->getResult()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v2

    .line 720955
    invoke-interface {v0, v1, v2}, Lcom/kwai/sdk/wsd/ViewShotTask$b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    :cond_2
    :goto_0
    return-void
.end method
