.class public Lcj/i;
.super Lcj/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcj/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;IIII)Landroid/view/animation/Animation;
    .locals 7

    .line 84869120
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 84869121
    .line 84869122
    .line 84869123
    move-result v0

    .line 84869124
    int-to-float v1, p2

    .line 84869125
    const/4 v2, 0x0

    .line 84869126
    const/4 v3, 0x1

    .line 84869127
    cmpl-float v0, v0, v1

    .line 84869128
    .line 84869129
    if-nez v0, :cond_1

    .line 84869130
    .line 84869131
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 84869132
    .line 84869133
    .line 84869134
    move-result v0

    .line 84869135
    int-to-float v1, p3

    .line 84869136
    cmpl-float v0, v0, v1

    .line 84869137
    .line 84869138
    if-eqz v0, :cond_0

    .line 84869139
    .line 84869140
    goto :goto_0

    .line 84869141
    :cond_0
    const/4 v0, 0x0

    .line 84869142
    goto :goto_1

    .line 84869143
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 84869144
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 84869145
    .line 84869146
    .line 84869147
    move-result v1

    .line 84869148
    if-ne v1, p4, :cond_2

    .line 84869149
    .line 84869150
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 84869151
    .line 84869152
    .line 84869153
    move-result v1

    .line 84869154
    if-eq v1, p5, :cond_3

    .line 84869155
    .line 84869156
    :cond_2
    const/4 v2, 0x1

    .line 84869157
    :cond_3
    if-nez v0, :cond_4

    .line 84869158
    .line 84869159
    if-nez v2, :cond_4

    .line 84869160
    .line 84869161
    const/4 p1, 0x0

    .line 84869162
    return-object p1

    .line 84869163
    :cond_4
    new-instance v6, Lcj/k;

    .line 84869164
    .line 84869165
    move-object v0, v6

    .line 84869166
    move-object v1, p1

    .line 84869167
    move v2, p2

    .line 84869168
    move v3, p3

    .line 84869169
    move v4, p4

    .line 84869170
    move v5, p5

    .line 84869171
    invoke-direct/range {v0 .. v5}, Lcj/k;-><init>(Landroid/view/View;IIII)V

    .line 84869172
    .line 84869173
    .line 84869174
    return-object v6
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcj/a;->d:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method
