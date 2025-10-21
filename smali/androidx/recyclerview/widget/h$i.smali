.class public Landroidx/recyclerview/widget/h$i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z


# direct methods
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
.method public a()I
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/h$i;->c:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/recyclerview/widget/h$i;->a:I

    .line 65539
    .line 65540
    sub-int/2addr v0, v1

    .line 65541
    iget v1, p0, Landroidx/recyclerview/widget/h$i;->d:I

    .line 65542
    .line 65543
    iget v2, p0, Landroidx/recyclerview/widget/h$i;->b:I

    .line 65544
    .line 65545
    sub-int/2addr v1, v2

    .line 65546
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public b()Z
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/h$i;->d:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/recyclerview/widget/h$i;->b:I

    .line 65539
    .line 65540
    sub-int/2addr v0, v1

    .line 65541
    iget v1, p0, Landroidx/recyclerview/widget/h$i;->c:I

    .line 65542
    .line 65543
    iget v2, p0, Landroidx/recyclerview/widget/h$i;->a:I

    .line 65544
    .line 65545
    sub-int/2addr v1, v2

    .line 65546
    if-eq v0, v1, :cond_0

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

.method public c()Z
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/h$i;->d:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/recyclerview/widget/h$i;->b:I

    .line 65539
    .line 65540
    sub-int/2addr v0, v1

    .line 65541
    iget v1, p0, Landroidx/recyclerview/widget/h$i;->c:I

    .line 65542
    .line 65543
    iget v2, p0, Landroidx/recyclerview/widget/h$i;->a:I

    .line 65544
    .line 65545
    sub-int/2addr v1, v2

    .line 65546
    if-le v0, v1, :cond_0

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

.method public d()Landroidx/recyclerview/widget/h$d;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$i;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_2

    .line 262149
    .line 262150
    iget-boolean v0, p0, Landroidx/recyclerview/widget/h$i;->e:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    new-instance v0, Landroidx/recyclerview/widget/h$d;

    .line 262155
    .line 262156
    iget v1, p0, Landroidx/recyclerview/widget/h$i;->a:I

    .line 262157
    .line 262158
    iget v2, p0, Landroidx/recyclerview/widget/h$i;->b:I

    .line 262159
    .line 262160
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$i;->a()I

    .line 262161
    .line 262162
    .line 262163
    move-result v3

    .line 262164
    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/h$d;-><init>(III)V

    .line 262165
    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$i;->c()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    new-instance v0, Landroidx/recyclerview/widget/h$d;

    .line 262175
    .line 262176
    iget v1, p0, Landroidx/recyclerview/widget/h$i;->a:I

    .line 262177
    .line 262178
    iget v2, p0, Landroidx/recyclerview/widget/h$i;->b:I

    .line 262179
    .line 262180
    add-int/lit8 v2, v2, 0x1

    .line 262181
    .line 262182
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$i;->a()I

    .line 262183
    .line 262184
    .line 262185
    move-result v3

    .line 262186
    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/h$d;-><init>(III)V

    .line 262187
    .line 262188
    .line 262189
    return-object v0

    .line 262190
    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/h$d;

    .line 262191
    .line 262192
    iget v1, p0, Landroidx/recyclerview/widget/h$i;->a:I

    .line 262193
    .line 262194
    add-int/lit8 v1, v1, 0x1

    .line 262195
    .line 262196
    iget v2, p0, Landroidx/recyclerview/widget/h$i;->b:I

    .line 262197
    .line 262198
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$i;->a()I

    .line 262199
    .line 262200
    .line 262201
    move-result v3

    .line 262202
    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/h$d;-><init>(III)V

    .line 262203
    .line 262204
    .line 262205
    return-object v0

    .line 262206
    :cond_2
    new-instance v0, Landroidx/recyclerview/widget/h$d;

    .line 262207
    .line 262208
    iget v1, p0, Landroidx/recyclerview/widget/h$i;->a:I

    .line 262209
    .line 262210
    iget v2, p0, Landroidx/recyclerview/widget/h$i;->b:I

    .line 262211
    .line 262212
    iget v3, p0, Landroidx/recyclerview/widget/h$i;->c:I

    .line 262213
    .line 262214
    sub-int/2addr v3, v1

    .line 262215
    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/h$d;-><init>(III)V

    .line 262216
    .line 262217
    .line 262218
    return-object v0
.end method
