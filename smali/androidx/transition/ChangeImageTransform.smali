.class public Landroidx/transition/ChangeImageTransform;
.super Landroidx/transition/Transition;
.source "kSourceFile"


# static fields
.field public static final L:[Ljava/lang/String;

.field public static final M:Landroid/animation/TypeEvaluator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/animation/TypeEvaluator<",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field

.field public static final N:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/widget/ImageView;",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-string v0, "android:changeImageTransform:matrix"

    .line 65537
    .line 65538
    const-string v1, "android:changeImageTransform:bounds"

    .line 65539
    .line 65540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Landroidx/transition/ChangeImageTransform;->L:[Ljava/lang/String;

    .line 65545
    .line 65546
    new-instance v0, Landroidx/transition/ChangeImageTransform$a;

    .line 65547
    .line 65548
    invoke-direct {v0}, Landroidx/transition/ChangeImageTransform$a;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    sput-object v0, Landroidx/transition/ChangeImageTransform;->M:Landroid/animation/TypeEvaluator;

    .line 65552
    .line 65553
    new-instance v0, Landroidx/transition/ChangeImageTransform$b;

    .line 65554
    .line 65555
    const-class v1, Landroid/graphics/Matrix;

    .line 65556
    .line 65557
    const-string v2, "animatedTransform"

    .line 65558
    .line 65559
    invoke-direct {v0, v1, v2}, Landroidx/transition/ChangeImageTransform$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Landroidx/transition/ChangeImageTransform;->N:Landroid/util/Property;

    .line 65563
    .line 65564
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static q0(Landroid/widget/ImageView;)Landroid/graphics/Matrix;
    .locals 5

    .line 17104896
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v2

    .line 17104908
    int-to-float v2, v2

    .line 17104909
    int-to-float v1, v1

    .line 17104910
    div-float v3, v2, v1

    .line 17104911
    .line 17104912
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v0

    .line 17104916
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p0

    .line 17104920
    int-to-float p0, p0

    .line 17104921
    int-to-float v0, v0

    .line 17104922
    div-float v4, p0, v0

    .line 17104923
    .line 17104924
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v3

    .line 17104928
    mul-float v1, v1, v3

    .line 17104929
    .line 17104930
    mul-float v0, v0, v3

    .line 17104931
    .line 17104932
    sub-float/2addr v2, v1

    .line 17104933
    const/high16 v1, 0x40000000    # 2.0f

    .line 17104934
    .line 17104935
    div-float/2addr v2, v1

    .line 17104936
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v2

    .line 17104940
    sub-float/2addr p0, v0

    .line 17104941
    div-float/2addr p0, v1

    .line 17104942
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result p0

    .line 17104946
    new-instance v0, Landroid/graphics/Matrix;

    .line 17104947
    .line 17104948
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 17104952
    .line 17104953
    .line 17104954
    int-to-float v1, v2

    .line 17104955
    int-to-float p0, p0

    .line 17104956
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 17104957
    .line 17104958
    .line 17104959
    return-object v0
.end method

.method public static r0(Landroid/widget/ImageView;)Landroid/graphics/Matrix;
    .locals 2
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    if-lez v1, :cond_2

    .line 17104905
    .line 17104906
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v0

    .line 17104910
    if-lez v0, :cond_2

    .line 17104911
    .line 17104912
    sget-object v0, Landroidx/transition/ChangeImageTransform$c;->a:[I

    .line 17104913
    .line 17104914
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v1

    .line 17104918
    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v1

    .line 17104922
    aget v0, v0, v1

    .line 17104923
    .line 17104924
    const/4 v1, 0x1

    .line 17104925
    if-eq v0, v1, :cond_1

    .line 17104926
    .line 17104927
    const/4 v1, 0x2

    .line 17104928
    if-eq v0, v1, :cond_0

    .line 17104929
    .line 17104930
    goto :goto_0

    .line 17104931
    :cond_0
    invoke-static {p0}, Landroidx/transition/ChangeImageTransform;->q0(Landroid/widget/ImageView;)Landroid/graphics/Matrix;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object p0

    .line 17104935
    return-object p0

    .line 17104936
    :cond_1
    invoke-static {p0}, Landroidx/transition/ChangeImageTransform;->u0(Landroid/widget/ImageView;)Landroid/graphics/Matrix;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object p0

    .line 17104940
    return-object p0

    .line 17104941
    :cond_2
    :goto_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 17104942
    .line 17104943
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object p0

    .line 17104947
    invoke-direct {v0, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 17104948
    .line 17104949
    .line 17104950
    return-object v0
.end method

.method public static u0(Landroid/widget/ImageView;)Landroid/graphics/Matrix;
    .locals 4

    .line 19070976
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    new-instance v1, Landroid/graphics/Matrix;

    .line 19070981
    .line 19070982
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v2

    .line 19070989
    int-to-float v2, v2

    .line 19070990
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v3

    .line 19070994
    int-to-float v3, v3

    .line 19070995
    div-float/2addr v2, v3

    .line 19070996
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p0

    .line 19071000
    int-to-float p0, p0

    .line 19071001
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v0

    .line 19071005
    int-to-float v0, v0

    .line 19071006
    div-float/2addr p0, v0

    .line 19071007
    invoke-virtual {v1, v2, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 19071008
    .line 19071009
    .line 19071010
    return-object v1
.end method


# virtual methods
.method public K()[Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Landroidx/transition/ChangeImageTransform;->L:[Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeImageTransform;->p0(Lp3/o;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public k(Lp3/o;)V
    .locals 0
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeImageTransform;->p0(Lp3/o;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public o(Landroid/view/ViewGroup;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const/4 p1, 0x0

    .line 50528257
    if-eqz p2, :cond_a

    .line 50528258
    .line 50528259
    if-nez p3, :cond_0

    .line 50528260
    .line 50528261
    goto/16 :goto_2

    .line 50528262
    .line 50528263
    :cond_0
    iget-object v0, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528264
    .line 50528265
    const-string v1, "android:changeImageTransform:bounds"

    .line 50528266
    .line 50528267
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v0

    .line 50528271
    check-cast v0, Landroid/graphics/Rect;

    .line 50528272
    .line 50528273
    iget-object v2, p3, Lp3/o;->a:Ljava/util/Map;

    .line 50528274
    .line 50528275
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v1

    .line 50528279
    check-cast v1, Landroid/graphics/Rect;

    .line 50528280
    .line 50528281
    if-eqz v0, :cond_a

    .line 50528282
    .line 50528283
    if-nez v1, :cond_1

    .line 50528284
    .line 50528285
    goto :goto_2

    .line 50528286
    :cond_1
    iget-object p2, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528287
    .line 50528288
    const-string v2, "android:changeImageTransform:matrix"

    .line 50528289
    .line 50528290
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p2

    .line 50528294
    check-cast p2, Landroid/graphics/Matrix;

    .line 50528295
    .line 50528296
    iget-object v3, p3, Lp3/o;->a:Ljava/util/Map;

    .line 50528297
    .line 50528298
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object v2

    .line 50528302
    check-cast v2, Landroid/graphics/Matrix;

    .line 50528303
    .line 50528304
    if-nez p2, :cond_2

    .line 50528305
    .line 50528306
    if-eqz v2, :cond_3

    .line 50528307
    .line 50528308
    :cond_2
    if-eqz p2, :cond_4

    .line 50528309
    .line 50528310
    invoke-virtual {p2, v2}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 50528311
    .line 50528312
    .line 50528313
    move-result v3

    .line 50528314
    if-eqz v3, :cond_4

    .line 50528315
    .line 50528316
    :cond_3
    const/4 v3, 0x1

    .line 50528317
    goto :goto_0

    .line 50528318
    :cond_4
    const/4 v3, 0x0

    .line 50528319
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 50528320
    .line 50528321
    .line 50528322
    move-result v0

    .line 50528323
    if-eqz v0, :cond_5

    .line 50528324
    .line 50528325
    if-eqz v3, :cond_5

    .line 50528326
    .line 50528327
    return-object p1

    .line 50528328
    :cond_5
    iget-object p1, p3, Lp3/o;->b:Landroid/view/View;

    .line 50528329
    .line 50528330
    check-cast p1, Landroid/widget/ImageView;

    .line 50528331
    .line 50528332
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 50528333
    .line 50528334
    .line 50528335
    move-result-object p3

    .line 50528336
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v0

    .line 50528340
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 50528341
    .line 50528342
    .line 50528343
    move-result p3

    .line 50528344
    if-lez v0, :cond_9

    .line 50528345
    .line 50528346
    if-gtz p3, :cond_6

    .line 50528347
    .line 50528348
    goto :goto_1

    .line 50528349
    :cond_6
    if-nez p2, :cond_7

    .line 50528350
    .line 50528351
    sget-object p2, Lp3/h;->a:Landroid/graphics/Matrix;

    .line 50528352
    .line 50528353
    :cond_7
    if-nez v2, :cond_8

    .line 50528354
    .line 50528355
    sget-object v2, Lp3/h;->a:Landroid/graphics/Matrix;

    .line 50528356
    .line 50528357
    :cond_8
    sget-object p3, Landroidx/transition/ChangeImageTransform;->N:Landroid/util/Property;

    .line 50528358
    .line 50528359
    invoke-virtual {p3, p1, p2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {p0, p1, p2, v2}, Landroidx/transition/ChangeImageTransform;->s0(Landroid/widget/ImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/animation/ObjectAnimator;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object p1

    .line 50528366
    goto :goto_2

    .line 50528367
    :cond_9
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeImageTransform;->t0(Landroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    .line 50528368
    .line 50528369
    .line 50528370
    move-result-object p1

    .line 50528371
    :cond_a
    :goto_2
    return-object p1
.end method

.method public final p0(Lp3/o;)V
    .locals 6

    .line 17104896
    iget-object v0, p1, Lp3/o;->b:Landroid/view/View;

    .line 17104897
    .line 17104898
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 17104899
    .line 17104900
    if-eqz v1, :cond_2

    .line 17104901
    .line 17104902
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v1

    .line 17104906
    if-eqz v1, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    move-object v1, v0

    .line 17104910
    check-cast v1, Landroid/widget/ImageView;

    .line 17104911
    .line 17104912
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v2

    .line 17104916
    if-nez v2, :cond_1

    .line 17104917
    .line 17104918
    return-void

    .line 17104919
    :cond_1
    iget-object p1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 17104920
    .line 17104921
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v2

    .line 17104925
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v3

    .line 17104929
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v4

    .line 17104933
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v0

    .line 17104937
    new-instance v5, Landroid/graphics/Rect;

    .line 17104938
    .line 17104939
    invoke-direct {v5, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17104940
    .line 17104941
    .line 17104942
    const-string v0, "android:changeImageTransform:bounds"

    .line 17104943
    .line 17104944
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104945
    .line 17104946
    .line 17104947
    invoke-static {v1}, Landroidx/transition/ChangeImageTransform;->r0(Landroid/widget/ImageView;)Landroid/graphics/Matrix;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object v0

    .line 17104951
    const-string v1, "android:changeImageTransform:matrix"

    .line 17104952
    .line 17104953
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104954
    .line 17104955
    .line 17104956
    :cond_2
    :goto_0
    return-void
.end method

.method public final s0(Landroid/widget/ImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/animation/ObjectAnimator;
    .locals 4

    .line 52953088
    sget-object v0, Landroidx/transition/ChangeImageTransform;->N:Landroid/util/Property;

    .line 52953089
    .line 52953090
    new-instance v1, Landroidx/transition/f$a;

    .line 52953091
    .line 52953092
    invoke-direct {v1}, Landroidx/transition/f$a;-><init>()V

    .line 52953093
    .line 52953094
    .line 52953095
    const/4 v2, 0x2

    .line 52953096
    new-array v2, v2, [Landroid/graphics/Matrix;

    .line 52953097
    .line 52953098
    const/4 v3, 0x0

    .line 52953099
    aput-object p2, v2, v3

    .line 52953100
    .line 52953101
    const/4 p2, 0x1

    .line 52953102
    aput-object p3, v2, p2

    .line 52953103
    .line 52953104
    invoke-static {p1, v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 52953105
    .line 52953106
    .line 52953107
    move-result-object p1

    .line 52953108
    return-object p1
.end method

.method public final t0(Landroid/widget/ImageView;)Landroid/animation/ObjectAnimator;
    .locals 5
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    sget-object v0, Landroidx/transition/ChangeImageTransform;->N:Landroid/util/Property;

    .line 19070977
    .line 19070978
    sget-object v1, Landroidx/transition/ChangeImageTransform;->M:Landroid/animation/TypeEvaluator;

    .line 19070979
    .line 19070980
    const/4 v2, 0x2

    .line 19070981
    new-array v2, v2, [Landroid/graphics/Matrix;

    .line 19070982
    .line 19070983
    sget-object v3, Lp3/h;->a:Landroid/graphics/Matrix;

    .line 19070984
    .line 19070985
    const/4 v4, 0x0

    .line 19070986
    aput-object v3, v2, v4

    .line 19070987
    .line 19070988
    const/4 v4, 0x1

    .line 19070989
    aput-object v3, v2, v4

    .line 19070990
    .line 19070991
    invoke-static {p1, v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method
