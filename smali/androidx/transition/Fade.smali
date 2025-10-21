.class public Landroidx/transition/Fade;
.super Landroidx/transition/Visibility;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/Fade$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/transition/Visibility;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroidx/transition/Visibility;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Landroidx/transition/Visibility;->w0(I)V

    .line 17170436
    .line 17170437
    .line 17170438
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
    invoke-direct {p0, p1, p2}, Landroidx/transition/Visibility;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    sget-object v0, Landroidx/transition/c;->f:[I

    .line 33685508
    .line 33685509
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    check-cast p2, Landroid/content/res/XmlResourceParser;

    .line 33685514
    .line 33685515
    invoke-virtual {p0}, Landroidx/transition/Visibility;->q0()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    const-string v1, "fadingMode"

    .line 33685520
    .line 33685521
    const/4 v2, 0x0

    .line 33685522
    invoke-static {p1, p2, v1, v2, v0}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p2

    .line 33685526
    invoke-virtual {p0, p2}, Landroidx/transition/Visibility;->w0(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public static y0(Lp3/o;F)F
    .locals 1

    .line 35520512
    if-eqz p0, :cond_0

    .line 35520513
    .line 35520514
    iget-object p0, p0, Lp3/o;->a:Ljava/util/Map;

    .line 35520515
    .line 35520516
    const-string v0, "android:fade:transitionAlpha"

    .line 35520517
    .line 35520518
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p0

    .line 35520522
    check-cast p0, Ljava/lang/Float;

    .line 35520523
    .line 35520524
    if-eqz p0, :cond_0

    .line 35520525
    .line 35520526
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 35520527
    .line 35520528
    .line 35520529
    move-result p1

    .line 35520530
    :cond_0
    return p1
.end method


# virtual methods
.method public k(Lp3/o;)V
    .locals 2
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-super {p0, p1}, Landroidx/transition/Visibility;->k(Lp3/o;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p1, Lp3/o;->a:Ljava/util/Map;

    .line 19070980
    .line 19070981
    iget-object p1, p1, Lp3/o;->b:Landroid/view/View;

    .line 19070982
    .line 19070983
    invoke-static {p1}, Lp3/w;->d(Landroid/view/View;)F

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    const-string v1, "android:fade:transitionAlpha"

    .line 19070992
    .line 19070993
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public s0(Landroid/view/ViewGroup;Landroid/view/View;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 1

    .line 67633152
    const/4 p1, 0x0

    .line 67633153
    invoke-static {p3, p1}, Landroidx/transition/Fade;->y0(Lp3/o;F)F

    .line 67633154
    .line 67633155
    .line 67633156
    move-result p3

    .line 67633157
    const/high16 p4, 0x3f800000    # 1.0f

    .line 67633158
    .line 67633159
    cmpl-float v0, p3, p4

    .line 67633160
    .line 67633161
    if-nez v0, :cond_0

    .line 67633162
    .line 67633163
    goto :goto_0

    .line 67633164
    :cond_0
    move p1, p3

    .line 67633165
    :goto_0
    invoke-virtual {p0, p2, p1, p4}, Landroidx/transition/Fade;->x0(Landroid/view/View;FF)Landroid/animation/Animator;

    .line 67633166
    .line 67633167
    .line 67633168
    move-result-object p1

    .line 67633169
    return-object p1
.end method

.method public u0(Landroid/view/ViewGroup;Landroid/view/View;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 0

    .line 67633152
    invoke-static {p2}, Lp3/w;->f(Landroid/view/View;)V

    .line 67633153
    .line 67633154
    .line 67633155
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67633156
    .line 67633157
    invoke-static {p3, p1}, Landroidx/transition/Fade;->y0(Lp3/o;F)F

    .line 67633158
    .line 67633159
    .line 67633160
    move-result p1

    .line 67633161
    const/4 p3, 0x0

    .line 67633162
    invoke-virtual {p0, p2, p1, p3}, Landroidx/transition/Fade;->x0(Landroid/view/View;FF)Landroid/animation/Animator;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object p1

    .line 67633166
    return-object p1
.end method

.method public final x0(Landroid/view/View;FF)Landroid/animation/Animator;
    .locals 2

    .line 50528256
    cmpl-float v0, p2, p3

    .line 50528257
    .line 50528258
    if-nez v0, :cond_0

    .line 50528259
    .line 50528260
    const/4 p1, 0x0

    .line 50528261
    return-object p1

    .line 50528262
    :cond_0
    invoke-static {p1, p2}, Lp3/w;->i(Landroid/view/View;F)V

    .line 50528263
    .line 50528264
    .line 50528265
    sget-object p2, Lp3/w;->d:Landroid/util/Property;

    .line 50528266
    .line 50528267
    const/4 v0, 0x1

    .line 50528268
    new-array v0, v0, [F

    .line 50528269
    .line 50528270
    const/4 v1, 0x0

    .line 50528271
    aput p3, v0, v1

    .line 50528272
    .line 50528273
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p2

    .line 50528277
    new-instance p3, Landroidx/transition/Fade$b;

    .line 50528278
    .line 50528279
    invoke-direct {p3, p1}, Landroidx/transition/Fade$b;-><init>(Landroid/view/View;)V

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50528283
    .line 50528284
    .line 50528285
    new-instance p3, Landroidx/transition/Fade$a;

    .line 50528286
    .line 50528287
    invoke-direct {p3, p0, p1}, Landroidx/transition/Fade$a;-><init>(Landroidx/transition/Fade;Landroid/view/View;)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {p0, p3}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 50528291
    .line 50528292
    .line 50528293
    return-object p2
.end method
