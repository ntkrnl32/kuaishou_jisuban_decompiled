.class public Lg1/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg1/s;->a:Ljava/lang/ThreadLocal;

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    new-array v1, v0, [I

    .line 262153
    .line 262154
    const v2, -0x101009e

    .line 262155
    .line 262156
    .line 262157
    const/4 v3, 0x0

    .line 262158
    aput v2, v1, v3

    .line 262159
    .line 262160
    sput-object v1, Lg1/s;->b:[I

    .line 262161
    .line 262162
    new-array v1, v0, [I

    .line 262163
    .line 262164
    const v2, 0x101009c

    .line 262165
    .line 262166
    .line 262167
    aput v2, v1, v3

    .line 262168
    .line 262169
    sput-object v1, Lg1/s;->c:[I

    .line 262170
    .line 262171
    new-array v1, v0, [I

    .line 262172
    .line 262173
    const v2, 0x10102fe

    .line 262174
    .line 262175
    .line 262176
    aput v2, v1, v3

    .line 262177
    .line 262178
    sput-object v1, Lg1/s;->d:[I

    .line 262179
    .line 262180
    new-array v1, v0, [I

    .line 262181
    .line 262182
    const v2, 0x10100a7

    .line 262183
    .line 262184
    .line 262185
    aput v2, v1, v3

    .line 262186
    .line 262187
    sput-object v1, Lg1/s;->e:[I

    .line 262188
    .line 262189
    new-array v1, v0, [I

    .line 262190
    .line 262191
    const v2, 0x10100a0

    .line 262192
    .line 262193
    .line 262194
    aput v2, v1, v3

    .line 262195
    .line 262196
    sput-object v1, Lg1/s;->f:[I

    .line 262197
    .line 262198
    new-array v1, v0, [I

    .line 262199
    .line 262200
    const v2, 0x10100a1

    .line 262201
    .line 262202
    .line 262203
    aput v2, v1, v3

    .line 262204
    .line 262205
    sput-object v1, Lg1/s;->g:[I

    .line 262206
    .line 262207
    const/4 v1, 0x2

    .line 262208
    new-array v1, v1, [I

    .line 262209
    .line 262210
    fill-array-data v1, :array_0

    .line 262211
    .line 262212
    .line 262213
    sput-object v1, Lg1/s;->h:[I

    .line 262214
    .line 262215
    new-array v1, v3, [I

    .line 262216
    .line 262217
    sput-object v1, Lg1/s;->i:[I

    .line 262218
    .line 262219
    new-array v0, v0, [I

    .line 262220
    .line 262221
    sput-object v0, Lg1/s;->j:[I

    .line 262222
    .line 262223
    return-void

    .line 262224
    :array_0
    .array-data 4
        -0x10100a7
        -0x101009c
    .end array-data
.end method

.method public static a(Landroid/view/View;Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    sget-object v0, Lepc/c$c;->t:[I

    .line 38207489
    .line 38207490
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object p1

    .line 38207494
    const/16 v0, 0x6d

    .line 38207495
    .line 38207496
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v0

    .line 38207500
    if-nez v0, :cond_0

    .line 38207501
    .line 38207502
    sget v0, Lhjd/b;->a:I

    .line 38207503
    .line 38207504
    if-eqz v0, :cond_0

    .line 38207505
    .line 38207506
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object p0

    .line 38207510
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207511
    .line 38207512
    .line 38207513
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38207514
    .line 38207515
    .line 38207516
    return-void

    .line 38207517
    :catchall_0
    move-exception p0

    .line 38207518
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38207519
    .line 38207520
    .line 38207521
    throw p0
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    invoke-static {p0, p1}, Lg1/s;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v1

    .line 38207498
    if-eqz v1, :cond_0

    .line 38207499
    .line 38207500
    sget-object p0, Lg1/s;->b:[I

    .line 38207501
    .line 38207502
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 38207503
    .line 38207504
    .line 38207505
    move-result p1

    .line 38207506
    invoke-virtual {v0, p0, p1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 38207507
    .line 38207508
    .line 38207509
    move-result p0

    .line 38207510
    return p0

    .line 38207511
    :cond_0
    invoke-static {}, Lg1/s;->f()Landroid/util/TypedValue;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object v0

    .line 38207515
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object v1

    .line 38207519
    const v2, 0x1010033

    .line 38207520
    .line 38207521
    .line 38207522
    const/4 v3, 0x1

    .line 38207523
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 38207524
    .line 38207525
    .line 38207526
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    .line 38207527
    .line 38207528
    .line 38207529
    move-result v0

    .line 38207530
    invoke-static {p0, p1, v0}, Lg1/s;->d(Landroid/content/Context;IF)I

    .line 38207531
    .line 38207532
    .line 38207533
    move-result p0

    .line 38207534
    return p0
.end method

.method public static c(Landroid/content/Context;I)I
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget-object v0, Lg1/s;->j:[I

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    aput p1, v0, v1

    .line 35520516
    .line 35520517
    const/4 p1, 0x0

    .line 35520518
    invoke-static {p0, p1, v0}, Lg1/x;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lg1/x;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p0

    .line 35520522
    :try_start_0
    invoke-virtual {p0, v1, v1}, Lg1/x;->b(II)I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520526
    invoke-virtual {p0}, Lg1/x;->w()V

    .line 35520527
    .line 35520528
    .line 35520529
    return p1

    .line 35520530
    :catchall_0
    move-exception p1

    .line 35520531
    invoke-virtual {p0}, Lg1/x;->w()V

    .line 35520532
    .line 35520533
    .line 35520534
    throw p1
.end method

.method public static d(Landroid/content/Context;IF)I
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-static {p0, p1}, Lg1/s;->c(Landroid/content/Context;I)I

    .line 52953089
    .line 52953090
    .line 52953091
    move-result p0

    .line 52953092
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 52953093
    .line 52953094
    .line 52953095
    move-result p1

    .line 52953096
    int-to-float p1, p1

    .line 52953097
    mul-float p1, p1, p2

    .line 52953098
    .line 52953099
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 52953100
    .line 52953101
    .line 52953102
    move-result p1

    .line 52953103
    invoke-static {p0, p1}, Lz1/b;->n(II)I

    .line 52953104
    .line 52953105
    .line 52953106
    move-result p0

    .line 52953107
    return p0
.end method

.method public static e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget-object v0, Lg1/s;->j:[I

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    aput p1, v0, v1

    .line 35520516
    .line 35520517
    const/4 p1, 0x0

    .line 35520518
    invoke-static {p0, p1, v0}, Lg1/x;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lg1/x;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p0

    .line 35520522
    :try_start_0
    invoke-virtual {p0, v1}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520526
    invoke-virtual {p0}, Lg1/x;->w()V

    .line 35520527
    .line 35520528
    .line 35520529
    return-object p1

    .line 35520530
    :catchall_0
    move-exception p1

    .line 35520531
    invoke-virtual {p0}, Lg1/x;->w()V

    .line 35520532
    .line 35520533
    .line 35520534
    throw p1
.end method

.method public static f()Landroid/util/TypedValue;
    .locals 2

    .line 65536
    sget-object v0, Lg1/s;->a:Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    check-cast v1, Landroid/util/TypedValue;

    .line 65543
    .line 65544
    if-nez v1, :cond_0

    .line 65545
    .line 65546
    new-instance v1, Landroid/util/TypedValue;

    .line 65547
    .line 65548
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    return-object v1
.end method
