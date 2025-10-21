.class public Lqr/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lqr/s;->a:Landroid/view/View;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Lqr/s;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public b()I
    .locals 1

    .line 262144
    iget v0, p0, Lqr/s;->e:I

    .line 262145
    .line 262146
    return v0
.end method

.method public c()I
    .locals 1

    .line 262144
    iget v0, p0, Lqr/s;->d:I

    .line 262145
    .line 262146
    return v0
.end method

.method public d()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lqr/s;->a:Landroid/view/View;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iput v0, p0, Lqr/s;->b:I

    .line 262151
    .line 262152
    iget-object v0, p0, Lqr/s;->a:Landroid/view/View;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    iput v0, p0, Lqr/s;->c:I

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lqr/s;->g()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public e(I)Z
    .locals 1

    .line 22020096
    iget v0, p0, Lqr/s;->e:I

    .line 22020097
    .line 22020098
    if-eq v0, p1, :cond_0

    .line 22020099
    .line 22020100
    iput p1, p0, Lqr/s;->e:I

    .line 22020101
    .line 22020102
    invoke-virtual {p0}, Lqr/s;->g()V

    .line 22020103
    .line 22020104
    .line 22020105
    const/4 p1, 0x1

    .line 22020106
    return p1

    .line 22020107
    :cond_0
    const/4 p1, 0x0

    .line 22020108
    return p1
.end method

.method public f(I)Z
    .locals 1

    .line 22020096
    iget v0, p0, Lqr/s;->d:I

    .line 22020097
    .line 22020098
    if-eq v0, p1, :cond_0

    .line 22020099
    .line 22020100
    iput p1, p0, Lqr/s;->d:I

    .line 22020101
    .line 22020102
    invoke-virtual {p0}, Lqr/s;->g()V

    .line 22020103
    .line 22020104
    .line 22020105
    const/4 p1, 0x1

    .line 22020106
    return p1

    .line 22020107
    :cond_0
    const/4 p1, 0x0

    .line 22020108
    return p1
.end method

.method public final g()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lqr/s;->a:Landroid/view/View;

    .line 262145
    .line 262146
    iget v1, p0, Lqr/s;->d:I

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    iget v3, p0, Lqr/s;->b:I

    .line 262153
    .line 262154
    sub-int/2addr v2, v3

    .line 262155
    sub-int/2addr v1, v2

    .line 262156
    invoke-static {v0, v1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, Lqr/s;->a:Landroid/view/View;

    .line 262160
    .line 262161
    iget v1, p0, Lqr/s;->e:I

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    iget v3, p0, Lqr/s;->c:I

    .line 262168
    .line 262169
    sub-int/2addr v2, v3

    .line 262170
    sub-int/2addr v1, v2

    .line 262171
    invoke-static {v0, v1}, Lk2/i0;->d0(Landroid/view/View;I)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
