.class public Landroidx/transition/ChangeTransform;
.super Landroidx/transition/Transition;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/ChangeTransform$e;,
        Landroidx/transition/ChangeTransform$d;,
        Landroidx/transition/ChangeTransform$f;
    }
.end annotation


# static fields
.field public static final O:[Ljava/lang/String;

.field public static final P:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroidx/transition/ChangeTransform$e;",
            "[F>;"
        }
    .end annotation
.end field

.field public static final Q:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroidx/transition/ChangeTransform$e;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public static final R:Z


# instance fields
.field public L:Z

.field public M:Z

.field public N:Landroid/graphics/Matrix;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-string v0, "android:changeTransform:matrix"

    .line 65537
    .line 65538
    const-string v1, "android:changeTransform:transforms"

    .line 65539
    .line 65540
    const-string v2, "android:changeTransform:parentMatrix"

    .line 65541
    .line 65542
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Landroidx/transition/ChangeTransform;->O:[Ljava/lang/String;

    .line 65547
    .line 65548
    new-instance v0, Landroidx/transition/ChangeTransform$a;

    .line 65549
    .line 65550
    const-class v1, [F

    .line 65551
    .line 65552
    const-string v2, "nonTranslations"

    .line 65553
    .line 65554
    invoke-direct {v0, v1, v2}, Landroidx/transition/ChangeTransform$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Landroidx/transition/ChangeTransform;->P:Landroid/util/Property;

    .line 65558
    .line 65559
    new-instance v0, Landroidx/transition/ChangeTransform$b;

    .line 65560
    .line 65561
    const-class v1, Landroid/graphics/PointF;

    .line 65562
    .line 65563
    const-string v2, "translations"

    .line 65564
    .line 65565
    invoke-direct {v0, v1, v2}, Landroidx/transition/ChangeTransform$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    sput-object v0, Landroidx/transition/ChangeTransform;->Q:Landroid/util/Property;

    .line 65569
    .line 65570
    const/4 v0, 0x1

    .line 65571
    sput-boolean v0, Landroidx/transition/ChangeTransform;->R:Z

    .line 65572
    .line 65573
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->L:Z

    .line 65541
    .line 65542
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->M:Z

    .line 65543
    .line 65544
    new-instance v0, Landroid/graphics/Matrix;

    .line 65545
    .line 65546
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    iput-object v0, p0, Landroidx/transition/ChangeTransform;->N:Landroid/graphics/Matrix;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x1

    .line 33685508
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->L:Z

    .line 33685509
    .line 33685510
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->M:Z

    .line 33685511
    .line 33685512
    new-instance v1, Landroid/graphics/Matrix;

    .line 33685513
    .line 33685514
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object v1, p0, Landroidx/transition/ChangeTransform;->N:Landroid/graphics/Matrix;

    .line 33685518
    .line 33685519
    sget-object v1, Landroidx/transition/c;->g:[I

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    .line 33685526
    .line 33685527
    const-string v1, "reparentWithOverlay"

    .line 33685528
    .line 33685529
    invoke-static {p1, p2, v1, v0, v0}, Ly1/g;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v1

    .line 33685533
    iput-boolean v1, p0, Landroidx/transition/ChangeTransform;->L:Z

    .line 33685534
    .line 33685535
    const-string v1, "reparent"

    .line 33685536
    .line 33685537
    const/4 v2, 0x0

    .line 33685538
    invoke-static {p1, p2, v1, v2, v0}, Ly1/g;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p2

    .line 33685542
    iput-boolean p2, p0, Landroidx/transition/ChangeTransform;->M:Z

    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685545
    .line 33685546
    .line 33685547
    return-void
.end method

.method public static t0(Landroid/view/View;)V
    .locals 9

    .line 18546688
    const/4 v1, 0x0

    .line 18546689
    const/4 v2, 0x0

    .line 18546690
    const/4 v3, 0x0

    .line 18546691
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18546692
    .line 18546693
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18546694
    .line 18546695
    const/4 v6, 0x0

    .line 18546696
    const/4 v7, 0x0

    .line 18546697
    const/4 v8, 0x0

    .line 18546698
    move-object v0, p0

    .line 18546699
    invoke-static/range {v0 .. v8}, Landroidx/transition/ChangeTransform;->v0(Landroid/view/View;FFFFFFFF)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public static v0(Landroid/view/View;FFFFFFFF)V
    .locals 0

    .line 154140672
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 154140673
    .line 154140674
    .line 154140675
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 154140676
    .line 154140677
    .line 154140678
    invoke-static {p0, p3}, Lk2/i0;->O0(Landroid/view/View;F)V

    .line 154140679
    .line 154140680
    .line 154140681
    invoke-virtual {p0, p4}, Landroid/view/View;->setScaleX(F)V

    .line 154140682
    .line 154140683
    .line 154140684
    invoke-virtual {p0, p5}, Landroid/view/View;->setScaleY(F)V

    .line 154140685
    .line 154140686
    .line 154140687
    invoke-virtual {p0, p6}, Landroid/view/View;->setRotationX(F)V

    .line 154140688
    .line 154140689
    .line 154140690
    invoke-virtual {p0, p7}, Landroid/view/View;->setRotationY(F)V

    .line 154140691
    .line 154140692
    .line 154140693
    invoke-virtual {p0, p8}, Landroid/view/View;->setRotation(F)V

    .line 154140694
    .line 154140695
    .line 154140696
    return-void
.end method


# virtual methods
.method public K()[Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Landroidx/transition/ChangeTransform;->O:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Lp3/o;)V
    .locals 0
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->p0(Lp3/o;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public k(Lp3/o;)V
    .locals 1
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->p0(Lp3/o;)V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-boolean v0, Landroidx/transition/ChangeTransform;->R:Z

    .line 19070980
    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    iget-object v0, p1, Lp3/o;->b:Landroid/view/View;

    .line 19070984
    .line 19070985
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    check-cast v0, Landroid/view/ViewGroup;

    .line 19070990
    .line 19070991
    iget-object p1, p1, Lp3/o;->b:Landroid/view/View;

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-void
.end method

.method public o(Landroid/view/ViewGroup;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    if-eqz p2, :cond_7

    .line 50528257
    .line 50528258
    if-eqz p3, :cond_7

    .line 50528259
    .line 50528260
    iget-object v0, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528261
    .line 50528262
    const-string v1, "android:changeTransform:parent"

    .line 50528263
    .line 50528264
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_7

    .line 50528269
    .line 50528270
    iget-object v0, p3, Lp3/o;->a:Ljava/util/Map;

    .line 50528271
    .line 50528272
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v0

    .line 50528276
    if-nez v0, :cond_0

    .line 50528277
    .line 50528278
    goto :goto_2

    .line 50528279
    :cond_0
    iget-object v0, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528280
    .line 50528281
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v0

    .line 50528285
    check-cast v0, Landroid/view/ViewGroup;

    .line 50528286
    .line 50528287
    iget-object v2, p3, Lp3/o;->a:Ljava/util/Map;

    .line 50528288
    .line 50528289
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v1

    .line 50528293
    check-cast v1, Landroid/view/ViewGroup;

    .line 50528294
    .line 50528295
    iget-boolean v2, p0, Landroidx/transition/ChangeTransform;->M:Z

    .line 50528296
    .line 50528297
    if-eqz v2, :cond_1

    .line 50528298
    .line 50528299
    invoke-virtual {p0, v0, v1}, Landroidx/transition/ChangeTransform;->s0(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Z

    .line 50528300
    .line 50528301
    .line 50528302
    move-result v1

    .line 50528303
    if-nez v1, :cond_1

    .line 50528304
    .line 50528305
    const/4 v1, 0x1

    .line 50528306
    goto :goto_0

    .line 50528307
    :cond_1
    const/4 v1, 0x0

    .line 50528308
    :goto_0
    iget-object v2, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528309
    .line 50528310
    const-string v3, "android:changeTransform:intermediateMatrix"

    .line 50528311
    .line 50528312
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object v2

    .line 50528316
    check-cast v2, Landroid/graphics/Matrix;

    .line 50528317
    .line 50528318
    if-eqz v2, :cond_2

    .line 50528319
    .line 50528320
    iget-object v3, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528321
    .line 50528322
    const-string v4, "android:changeTransform:matrix"

    .line 50528323
    .line 50528324
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528325
    .line 50528326
    .line 50528327
    :cond_2
    iget-object v2, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528328
    .line 50528329
    const-string v3, "android:changeTransform:intermediateParentMatrix"

    .line 50528330
    .line 50528331
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528332
    .line 50528333
    .line 50528334
    move-result-object v2

    .line 50528335
    check-cast v2, Landroid/graphics/Matrix;

    .line 50528336
    .line 50528337
    if-eqz v2, :cond_3

    .line 50528338
    .line 50528339
    iget-object v3, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528340
    .line 50528341
    const-string v4, "android:changeTransform:parentMatrix"

    .line 50528342
    .line 50528343
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528344
    .line 50528345
    .line 50528346
    :cond_3
    if-eqz v1, :cond_4

    .line 50528347
    .line 50528348
    invoke-virtual {p0, p2, p3}, Landroidx/transition/ChangeTransform;->u0(Lp3/o;Lp3/o;)V

    .line 50528349
    .line 50528350
    .line 50528351
    :cond_4
    invoke-virtual {p0, p2, p3, v1}, Landroidx/transition/ChangeTransform;->r0(Lp3/o;Lp3/o;Z)Landroid/animation/ObjectAnimator;

    .line 50528352
    .line 50528353
    .line 50528354
    move-result-object v2

    .line 50528355
    if-eqz v1, :cond_5

    .line 50528356
    .line 50528357
    if-eqz v2, :cond_5

    .line 50528358
    .line 50528359
    iget-boolean v1, p0, Landroidx/transition/ChangeTransform;->L:Z

    .line 50528360
    .line 50528361
    if-eqz v1, :cond_5

    .line 50528362
    .line 50528363
    invoke-virtual {p0, p1, p2, p3}, Landroidx/transition/ChangeTransform;->q0(Landroid/view/ViewGroup;Lp3/o;Lp3/o;)V

    .line 50528364
    .line 50528365
    .line 50528366
    goto :goto_1

    .line 50528367
    :cond_5
    sget-boolean p1, Landroidx/transition/ChangeTransform;->R:Z

    .line 50528368
    .line 50528369
    if-nez p1, :cond_6

    .line 50528370
    .line 50528371
    iget-object p1, p2, Lp3/o;->b:Landroid/view/View;

    .line 50528372
    .line 50528373
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 50528374
    .line 50528375
    .line 50528376
    :cond_6
    :goto_1
    return-object v2

    .line 50528377
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 50528378
    return-object p1
.end method

.method public final p0(Lp3/o;)V
    .locals 4

    .line 17104896
    iget-object v0, p1, Lp3/o;->b:Landroid/view/View;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v1

    .line 17104902
    const/16 v2, 0x8

    .line 17104903
    .line 17104904
    if-ne v1, v2, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v2

    .line 17104913
    const-string v3, "android:changeTransform:parent"

    .line 17104914
    .line 17104915
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104916
    .line 17104917
    .line 17104918
    new-instance v1, Landroidx/transition/ChangeTransform$f;

    .line 17104919
    .line 17104920
    invoke-direct {v1, v0}, Landroidx/transition/ChangeTransform$f;-><init>(Landroid/view/View;)V

    .line 17104921
    .line 17104922
    .line 17104923
    iget-object v2, p1, Lp3/o;->a:Ljava/util/Map;

    .line 17104924
    .line 17104925
    const-string v3, "android:changeTransform:transforms"

    .line 17104926
    .line 17104927
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104928
    .line 17104929
    .line 17104930
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    if-eqz v1, :cond_2

    .line 17104935
    .line 17104936
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v2

    .line 17104940
    if-eqz v2, :cond_1

    .line 17104941
    .line 17104942
    goto :goto_0

    .line 17104943
    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    .line 17104944
    .line 17104945
    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 17104946
    .line 17104947
    .line 17104948
    goto :goto_1

    .line 17104949
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 17104950
    :goto_1
    iget-object v1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 17104951
    .line 17104952
    const-string v3, "android:changeTransform:matrix"

    .line 17104953
    .line 17104954
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104955
    .line 17104956
    .line 17104957
    iget-boolean v1, p0, Landroidx/transition/ChangeTransform;->M:Z

    .line 17104958
    .line 17104959
    if-eqz v1, :cond_3

    .line 17104960
    .line 17104961
    new-instance v1, Landroid/graphics/Matrix;

    .line 17104962
    .line 17104963
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 17104964
    .line 17104965
    .line 17104966
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104967
    .line 17104968
    .line 17104969
    move-result-object v2

    .line 17104970
    check-cast v2, Landroid/view/ViewGroup;

    .line 17104971
    .line 17104972
    invoke-static {v2, v1}, Lp3/w;->k(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 17104973
    .line 17104974
    .line 17104975
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getScrollX()I

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v3

    .line 17104979
    neg-int v3, v3

    .line 17104980
    int-to-float v3, v3

    .line 17104981
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getScrollY()I

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v2

    .line 17104985
    neg-int v2, v2

    .line 17104986
    int-to-float v2, v2

    .line 17104987
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 17104988
    .line 17104989
    .line 17104990
    iget-object v2, p1, Lp3/o;->a:Ljava/util/Map;

    .line 17104991
    .line 17104992
    const-string v3, "android:changeTransform:parentMatrix"

    .line 17104993
    .line 17104994
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104995
    .line 17104996
    .line 17104997
    iget-object v1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 17104998
    .line 17104999
    const v2, 0x7f091f0e

    .line 17105000
    .line 17105001
    .line 17105002
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object v2

    .line 17105006
    const-string v3, "android:changeTransform:intermediateMatrix"

    .line 17105007
    .line 17105008
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105009
    .line 17105010
    .line 17105011
    iget-object p1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 17105012
    .line 17105013
    const v1, 0x7f0914d5

    .line 17105014
    .line 17105015
    .line 17105016
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17105017
    .line 17105018
    .line 17105019
    move-result-object v0

    .line 17105020
    const-string v1, "android:changeTransform:intermediateParentMatrix"

    .line 17105021
    .line 17105022
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105023
    .line 17105024
    .line 17105025
    :cond_3
    return-void
.end method

.method public final q0(Landroid/view/ViewGroup;Lp3/o;Lp3/o;)V
    .locals 3

    .line 50528256
    iget-object v0, p3, Lp3/o;->b:Landroid/view/View;

    .line 50528257
    .line 50528258
    iget-object v1, p3, Lp3/o;->a:Ljava/util/Map;

    .line 50528259
    .line 50528260
    const-string v2, "android:changeTransform:parentMatrix"

    .line 50528261
    .line 50528262
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object v1

    .line 50528266
    check-cast v1, Landroid/graphics/Matrix;

    .line 50528267
    .line 50528268
    new-instance v2, Landroid/graphics/Matrix;

    .line 50528269
    .line 50528270
    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-static {p1, v2}, Lp3/w;->l(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {v0, p1, v2}, Lp3/f;->a(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Matrix;)Lp3/d;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p1

    .line 50528280
    if-nez p1, :cond_0

    .line 50528281
    .line 50528282
    return-void

    .line 50528283
    :cond_0
    iget-object v1, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528284
    .line 50528285
    const-string v2, "android:changeTransform:parent"

    .line 50528286
    .line 50528287
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v1

    .line 50528291
    check-cast v1, Landroid/view/ViewGroup;

    .line 50528292
    .line 50528293
    iget-object v2, p2, Lp3/o;->b:Landroid/view/View;

    .line 50528294
    .line 50528295
    invoke-interface {p1, v1, v2}, Lp3/d;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 50528296
    .line 50528297
    .line 50528298
    move-object v1, p0

    .line 50528299
    :goto_0
    iget-object v2, v1, Landroidx/transition/Transition;->s:Landroidx/transition/TransitionSet;

    .line 50528300
    .line 50528301
    if-eqz v2, :cond_1

    .line 50528302
    .line 50528303
    move-object v1, v2

    .line 50528304
    goto :goto_0

    .line 50528305
    :cond_1
    new-instance v2, Landroidx/transition/ChangeTransform$d;

    .line 50528306
    .line 50528307
    invoke-direct {v2, v0, p1}, Landroidx/transition/ChangeTransform$d;-><init>(Landroid/view/View;Lp3/d;)V

    .line 50528308
    .line 50528309
    .line 50528310
    invoke-virtual {v1, v2}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 50528311
    .line 50528312
    .line 50528313
    sget-boolean p1, Landroidx/transition/ChangeTransform;->R:Z

    .line 50528314
    .line 50528315
    if-eqz p1, :cond_3

    .line 50528316
    .line 50528317
    iget-object p1, p2, Lp3/o;->b:Landroid/view/View;

    .line 50528318
    .line 50528319
    iget-object p2, p3, Lp3/o;->b:Landroid/view/View;

    .line 50528320
    .line 50528321
    if-eq p1, p2, :cond_2

    .line 50528322
    .line 50528323
    const/4 p2, 0x0

    .line 50528324
    invoke-static {p1, p2}, Lp3/w;->i(Landroid/view/View;F)V

    .line 50528325
    .line 50528326
    .line 50528327
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50528328
    .line 50528329
    invoke-static {v0, p1}, Lp3/w;->i(Landroid/view/View;F)V

    .line 50528330
    .line 50528331
    .line 50528332
    :cond_3
    return-void
.end method

.method public final r0(Lp3/o;Lp3/o;Z)Landroid/animation/ObjectAnimator;
    .locals 12

    .line 50528256
    iget-object p1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 50528257
    .line 50528258
    const-string v0, "android:changeTransform:matrix"

    .line 50528259
    .line 50528260
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p1

    .line 50528264
    check-cast p1, Landroid/graphics/Matrix;

    .line 50528265
    .line 50528266
    iget-object v1, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528267
    .line 50528268
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v0

    .line 50528272
    check-cast v0, Landroid/graphics/Matrix;

    .line 50528273
    .line 50528274
    if-nez p1, :cond_0

    .line 50528275
    .line 50528276
    sget-object p1, Lp3/h;->a:Landroid/graphics/Matrix;

    .line 50528277
    .line 50528278
    :cond_0
    if-nez v0, :cond_1

    .line 50528279
    .line 50528280
    sget-object v0, Lp3/h;->a:Landroid/graphics/Matrix;

    .line 50528281
    .line 50528282
    :cond_1
    move-object v4, v0

    .line 50528283
    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v0

    .line 50528287
    if-eqz v0, :cond_2

    .line 50528288
    .line 50528289
    const/4 p1, 0x0

    .line 50528290
    return-object p1

    .line 50528291
    :cond_2
    iget-object v0, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528292
    .line 50528293
    const-string v1, "android:changeTransform:transforms"

    .line 50528294
    .line 50528295
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v0

    .line 50528299
    move-object v6, v0

    .line 50528300
    check-cast v6, Landroidx/transition/ChangeTransform$f;

    .line 50528301
    .line 50528302
    iget-object v5, p2, Lp3/o;->b:Landroid/view/View;

    .line 50528303
    .line 50528304
    invoke-static {v5}, Landroidx/transition/ChangeTransform;->t0(Landroid/view/View;)V

    .line 50528305
    .line 50528306
    .line 50528307
    const/16 p2, 0x9

    .line 50528308
    .line 50528309
    new-array v0, p2, [F

    .line 50528310
    .line 50528311
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 50528312
    .line 50528313
    .line 50528314
    new-array p1, p2, [F

    .line 50528315
    .line 50528316
    invoke-virtual {v4, p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 50528317
    .line 50528318
    .line 50528319
    new-instance v7, Landroidx/transition/ChangeTransform$e;

    .line 50528320
    .line 50528321
    invoke-direct {v7, v5, v0}, Landroidx/transition/ChangeTransform$e;-><init>(Landroid/view/View;[F)V

    .line 50528322
    .line 50528323
    .line 50528324
    sget-object v1, Landroidx/transition/ChangeTransform;->P:Landroid/util/Property;

    .line 50528325
    .line 50528326
    new-instance v2, Lp3/c;

    .line 50528327
    .line 50528328
    new-array p2, p2, [F

    .line 50528329
    .line 50528330
    invoke-direct {v2, p2}, Lp3/c;-><init>([F)V

    .line 50528331
    .line 50528332
    .line 50528333
    const/4 p2, 0x2

    .line 50528334
    new-array v3, p2, [[F

    .line 50528335
    .line 50528336
    const/4 v8, 0x0

    .line 50528337
    aput-object v0, v3, v8

    .line 50528338
    .line 50528339
    const/4 v9, 0x1

    .line 50528340
    aput-object p1, v3, v9

    .line 50528341
    .line 50528342
    invoke-static {v1, v2, v3}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 50528343
    .line 50528344
    .line 50528345
    move-result-object v1

    .line 50528346
    invoke-virtual {p0}, Landroidx/transition/Transition;->C()Landroidx/transition/PathMotion;

    .line 50528347
    .line 50528348
    .line 50528349
    move-result-object v2

    .line 50528350
    aget v3, v0, p2

    .line 50528351
    .line 50528352
    const/4 v10, 0x5

    .line 50528353
    aget v0, v0, v10

    .line 50528354
    .line 50528355
    aget v11, p1, p2

    .line 50528356
    .line 50528357
    aget p1, p1, v10

    .line 50528358
    .line 50528359
    invoke-virtual {v2, v3, v0, v11, p1}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-object p1

    .line 50528363
    sget-object v0, Landroidx/transition/ChangeTransform;->Q:Landroid/util/Property;

    .line 50528364
    .line 50528365
    invoke-static {v0, p1}, Lp3/j;->a(Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object p1

    .line 50528369
    new-array p2, p2, [Landroid/animation/PropertyValuesHolder;

    .line 50528370
    .line 50528371
    aput-object v1, p2, v8

    .line 50528372
    .line 50528373
    aput-object p1, p2, v9

    .line 50528374
    .line 50528375
    invoke-static {v7, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 50528376
    .line 50528377
    .line 50528378
    move-result-object p1

    .line 50528379
    new-instance p2, Landroidx/transition/ChangeTransform$c;

    .line 50528380
    .line 50528381
    move-object v1, p2

    .line 50528382
    move-object v2, p0

    .line 50528383
    move v3, p3

    .line 50528384
    invoke-direct/range {v1 .. v7}, Landroidx/transition/ChangeTransform$c;-><init>(Landroidx/transition/ChangeTransform;ZLandroid/graphics/Matrix;Landroid/view/View;Landroidx/transition/ChangeTransform$f;Landroidx/transition/ChangeTransform$e;)V

    .line 50528385
    .line 50528386
    .line 50528387
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50528388
    .line 50528389
    .line 50528390
    invoke-static {p1, p2}, Landroidx/transition/a;->a(Landroid/animation/Animator;Landroid/animation/AnimatorListenerAdapter;)V

    .line 50528391
    .line 50528392
    .line 50528393
    return-object p1
.end method

.method public final s0(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Z
    .locals 3

    .line 33685504
    invoke-virtual {p0, p1}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    const/4 v2, 0x0

    .line 33685510
    if-eqz v0, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p2}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-nez v0, :cond_0

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    invoke-virtual {p0, p1, v1}, Landroidx/transition/Transition;->A(Landroid/view/View;Z)Lp3/o;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    if-eqz p1, :cond_3

    .line 33685524
    .line 33685525
    iget-object p1, p1, Lp3/o;->b:Landroid/view/View;

    .line 33685526
    .line 33685527
    if-ne p2, p1, :cond_2

    .line 33685528
    .line 33685529
    goto :goto_1

    .line 33685530
    :cond_1
    :goto_0
    if-ne p1, p2, :cond_2

    .line 33685531
    .line 33685532
    goto :goto_1

    .line 33685533
    :cond_2
    const/4 v1, 0x0

    .line 33685534
    :goto_1
    move v2, v1

    .line 33685535
    :cond_3
    return v2
.end method

.method public final u0(Lp3/o;Lp3/o;)V
    .locals 4

    .line 33685504
    iget-object v0, p2, Lp3/o;->a:Ljava/util/Map;

    .line 33685505
    .line 33685506
    const-string v1, "android:changeTransform:parentMatrix"

    .line 33685507
    .line 33685508
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    check-cast v0, Landroid/graphics/Matrix;

    .line 33685513
    .line 33685514
    iget-object p2, p2, Lp3/o;->b:Landroid/view/View;

    .line 33685515
    .line 33685516
    const v2, 0x7f0914d5

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p2, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object p2, p0, Landroidx/transition/ChangeTransform;->N:Landroid/graphics/Matrix;

    .line 33685523
    .line 33685524
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object v0, p1, Lp3/o;->a:Ljava/util/Map;

    .line 33685531
    .line 33685532
    const-string v2, "android:changeTransform:matrix"

    .line 33685533
    .line 33685534
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    check-cast v0, Landroid/graphics/Matrix;

    .line 33685539
    .line 33685540
    if-nez v0, :cond_0

    .line 33685541
    .line 33685542
    new-instance v0, Landroid/graphics/Matrix;

    .line 33685543
    .line 33685544
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 33685545
    .line 33685546
    .line 33685547
    iget-object v3, p1, Lp3/o;->a:Ljava/util/Map;

    .line 33685548
    .line 33685549
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_0
    iget-object p1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 33685553
    .line 33685554
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    check-cast p1, Landroid/graphics/Matrix;

    .line 33685559
    .line 33685560
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 33685564
    .line 33685565
    .line 33685566
    return-void
.end method
