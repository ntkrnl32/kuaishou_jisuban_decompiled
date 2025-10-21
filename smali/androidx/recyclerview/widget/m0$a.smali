.class public Landroidx/recyclerview/widget/m0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Landroidx/recyclerview/widget/m0$a;->a:I

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 17170432
    iget v0, p0, Landroidx/recyclerview/widget/m0$a;->a:I

    .line 17170433
    .line 17170434
    or-int/2addr p1, v0

    .line 17170435
    iput p1, p0, Landroidx/recyclerview/widget/m0$a;->a:I

    .line 17170436
    .line 17170437
    return-void
.end method

.method public b()Z
    .locals 4

    .line 262144
    iget v0, p0, Landroidx/recyclerview/widget/m0$a;->a:I

    .line 262145
    .line 262146
    and-int/lit8 v1, v0, 0x7

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    iget v1, p0, Landroidx/recyclerview/widget/m0$a;->d:I

    .line 262152
    .line 262153
    iget v3, p0, Landroidx/recyclerview/widget/m0$a;->b:I

    .line 262154
    .line 262155
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/m0$a;->c(II)I

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    shl-int/2addr v1, v2

    .line 262160
    and-int/2addr v0, v1

    .line 262161
    if-nez v0, :cond_0

    .line 262162
    .line 262163
    return v2

    .line 262164
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/m0$a;->a:I

    .line 262165
    .line 262166
    and-int/lit8 v1, v0, 0x70

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    iget v1, p0, Landroidx/recyclerview/widget/m0$a;->d:I

    .line 262171
    .line 262172
    iget v3, p0, Landroidx/recyclerview/widget/m0$a;->c:I

    .line 262173
    .line 262174
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/m0$a;->c(II)I

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    shl-int/lit8 v1, v1, 0x4

    .line 262179
    .line 262180
    and-int/2addr v0, v1

    .line 262181
    if-nez v0, :cond_1

    .line 262182
    .line 262183
    return v2

    .line 262184
    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/m0$a;->a:I

    .line 262185
    .line 262186
    and-int/lit16 v1, v0, 0x700

    .line 262187
    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    iget v1, p0, Landroidx/recyclerview/widget/m0$a;->e:I

    .line 262191
    .line 262192
    iget v3, p0, Landroidx/recyclerview/widget/m0$a;->b:I

    .line 262193
    .line 262194
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/m0$a;->c(II)I

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    shl-int/lit8 v1, v1, 0x8

    .line 262199
    .line 262200
    and-int/2addr v0, v1

    .line 262201
    if-nez v0, :cond_2

    .line 262202
    .line 262203
    return v2

    .line 262204
    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/m0$a;->a:I

    .line 262205
    .line 262206
    and-int/lit16 v1, v0, 0x7000

    .line 262207
    .line 262208
    if-eqz v1, :cond_3

    .line 262209
    .line 262210
    iget v1, p0, Landroidx/recyclerview/widget/m0$a;->e:I

    .line 262211
    .line 262212
    iget v3, p0, Landroidx/recyclerview/widget/m0$a;->c:I

    .line 262213
    .line 262214
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/m0$a;->c(II)I

    .line 262215
    .line 262216
    .line 262217
    move-result v1

    .line 262218
    shl-int/lit8 v1, v1, 0xc

    .line 262219
    .line 262220
    and-int/2addr v0, v1

    .line 262221
    if-nez v0, :cond_3

    .line 262222
    .line 262223
    return v2

    .line 262224
    :cond_3
    const/4 v0, 0x1

    .line 262225
    return v0
.end method

.method public c(II)I
    .locals 0

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-ne p1, p2, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const/4 p1, 0x4

    return p1
.end method

.method public d()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Landroidx/recyclerview/widget/m0$a;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public e(IIII)V
    .locals 0

    .line 67633152
    iput p1, p0, Landroidx/recyclerview/widget/m0$a;->b:I

    .line 67633153
    .line 67633154
    iput p2, p0, Landroidx/recyclerview/widget/m0$a;->c:I

    .line 67633155
    .line 67633156
    iput p3, p0, Landroidx/recyclerview/widget/m0$a;->d:I

    .line 67633157
    .line 67633158
    iput p4, p0, Landroidx/recyclerview/widget/m0$a;->e:I

    .line 67633159
    .line 67633160
    return-void
.end method
