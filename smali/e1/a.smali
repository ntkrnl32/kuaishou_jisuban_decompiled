.class public Le1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Le1/a;->a:Landroid/content/Context;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static b(Landroid/content/Context;)Le1/a;
    .locals 1

    .line 17170432
    new-instance v0, Le1/a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Le1/a;-><init>(Landroid/content/Context;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Le1/a;->a:Landroid/content/Context;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 65543
    .line 65544
    const/16 v1, 0xe

    .line 65545
    .line 65546
    if-ge v0, v1, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/a;->a:Landroid/content/Context;

    .line 65537
    .line 65538
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 65547
    .line 65548
    div-int/lit8 v0, v0, 0x2

    .line 65549
    .line 65550
    return v0
.end method

.method public d()I
    .locals 4

    .line 262144
    iget-object v0, p0, Le1/a;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 262155
    .line 262156
    iget v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 262157
    .line 262158
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 262159
    .line 262160
    const/16 v3, 0x258

    .line 262161
    .line 262162
    if-gt v0, v3, :cond_6

    .line 262163
    .line 262164
    if-gt v1, v3, :cond_6

    .line 262165
    .line 262166
    const/16 v0, 0x2d0

    .line 262167
    .line 262168
    const/16 v3, 0x3c0

    .line 262169
    .line 262170
    if-le v1, v3, :cond_0

    .line 262171
    .line 262172
    if-gt v2, v0, :cond_6

    .line 262173
    .line 262174
    :cond_0
    if-le v1, v0, :cond_1

    .line 262175
    .line 262176
    if-le v2, v3, :cond_1

    .line 262177
    .line 262178
    goto :goto_1

    .line 262179
    :cond_1
    const/16 v0, 0x1f4

    .line 262180
    .line 262181
    if-ge v1, v0, :cond_5

    .line 262182
    .line 262183
    const/16 v0, 0x1e0

    .line 262184
    .line 262185
    const/16 v3, 0x280

    .line 262186
    .line 262187
    if-le v1, v3, :cond_2

    .line 262188
    .line 262189
    if-gt v2, v0, :cond_5

    .line 262190
    .line 262191
    :cond_2
    if-le v1, v0, :cond_3

    .line 262192
    .line 262193
    if-le v2, v3, :cond_3

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_3
    const/16 v0, 0x168

    .line 262197
    .line 262198
    if-lt v1, v0, :cond_4

    .line 262199
    .line 262200
    const/4 v0, 0x3

    .line 262201
    return v0

    .line 262202
    :cond_4
    const/4 v0, 0x2

    .line 262203
    return v0

    .line 262204
    :cond_5
    :goto_0
    const/4 v0, 0x4

    .line 262205
    return v0

    .line 262206
    :cond_6
    :goto_1
    const/4 v0, 0x5

    .line 262207
    return v0
.end method

.method public e()I
    .locals 2

    .line 65536
    iget-object v0, p0, Le1/a;->a:Landroid/content/Context;

    .line 65537
    .line 65538
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const v1, 0x7f060116

    .line 65543
    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method

.method public f()I
    .locals 5

    .line 65536
    iget-object v0, p0, Le1/a;->a:Landroid/content/Context;

    .line 65537
    .line 65538
    sget-object v1, Lepc/c$c;->b:[I

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const v3, 0x7f030087

    .line 65542
    .line 65543
    .line 65544
    const/4 v4, 0x0

    .line 65545
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const/16 v1, 0x9

    .line 65550
    .line 65551
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    iget-object v2, p0, Le1/a;->a:Landroid/content/Context;

    .line 65556
    .line 65557
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    invoke-virtual {p0}, Le1/a;->g()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v3

    .line 65565
    if-nez v3, :cond_0

    .line 65566
    .line 65567
    const v3, 0x7f060115

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 65579
    .line 65580
    .line 65581
    return v1
.end method

.method public g()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Le1/a;->a:Landroid/content/Context;

    .line 65537
    .line 65538
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const v1, 0x7f040037

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method
