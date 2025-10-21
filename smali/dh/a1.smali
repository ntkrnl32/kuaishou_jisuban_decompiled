.class public final Ldh/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)I
    .locals 1

    int-to-float p0, p0

    const v0, 0x3faaaaab

    mul-float p0, p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static b(IILpg/d;)Z
    .locals 3

    .line 55771136
    const/4 v0, 0x1

    .line 55771137
    const/4 v1, 0x0

    .line 55771138
    if-nez p2, :cond_1

    .line 55771139
    .line 55771140
    invoke-static {p0}, Ldh/a1;->a(I)I

    .line 55771141
    .line 55771142
    .line 55771143
    move-result p0

    .line 55771144
    int-to-float p0, p0

    .line 55771145
    const/high16 p2, 0x45000000    # 2048.0f

    .line 55771146
    .line 55771147
    cmpl-float p0, p0, p2

    .line 55771148
    .line 55771149
    if-ltz p0, :cond_0

    .line 55771150
    .line 55771151
    invoke-static {p1}, Ldh/a1;->a(I)I

    .line 55771152
    .line 55771153
    .line 55771154
    move-result p0

    .line 55771155
    const/16 p1, 0x800

    .line 55771156
    .line 55771157
    if-lt p0, p1, :cond_0

    .line 55771158
    .line 55771159
    goto :goto_0

    .line 55771160
    :cond_0
    const/4 v0, 0x0

    .line 55771161
    :goto_0
    return v0

    .line 55771162
    :cond_1
    invoke-static {p0}, Ldh/a1;->a(I)I

    .line 55771163
    .line 55771164
    .line 55771165
    move-result p0

    .line 55771166
    iget v2, p2, Lpg/d;->a:I

    .line 55771167
    .line 55771168
    if-lt p0, v2, :cond_2

    .line 55771169
    .line 55771170
    invoke-static {p1}, Ldh/a1;->a(I)I

    .line 55771171
    .line 55771172
    .line 55771173
    move-result p0

    .line 55771174
    iget p1, p2, Lpg/d;->b:I

    .line 55771175
    .line 55771176
    if-lt p0, p1, :cond_2

    .line 55771177
    .line 55771178
    goto :goto_1

    .line 55771179
    :cond_2
    const/4 v0, 0x0

    .line 55771180
    :goto_1
    return v0
.end method

.method public static c(Lvg/d;Lpg/d;)Z
    .locals 2

    .line 38207488
    if-nez p0, :cond_0

    .line 38207489
    .line 38207490
    const/4 p0, 0x0

    .line 38207491
    return p0

    .line 38207492
    :cond_0
    invoke-virtual {p0}, Lvg/d;->n()I

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    const/16 v1, 0x5a

    .line 38207497
    .line 38207498
    if-eq v0, v1, :cond_1

    .line 38207499
    .line 38207500
    const/16 v1, 0x10e

    .line 38207501
    .line 38207502
    if-eq v0, v1, :cond_1

    .line 38207503
    .line 38207504
    invoke-virtual {p0}, Lvg/d;->getWidth()I

    .line 38207505
    .line 38207506
    .line 38207507
    move-result v0

    .line 38207508
    invoke-virtual {p0}, Lvg/d;->getHeight()I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result p0

    .line 38207512
    invoke-static {v0, p0, p1}, Ldh/a1;->b(IILpg/d;)Z

    .line 38207513
    .line 38207514
    .line 38207515
    move-result p0

    .line 38207516
    return p0

    .line 38207517
    :cond_1
    invoke-virtual {p0}, Lvg/d;->getHeight()I

    .line 38207518
    .line 38207519
    .line 38207520
    move-result v0

    .line 38207521
    invoke-virtual {p0}, Lvg/d;->getWidth()I

    .line 38207522
    .line 38207523
    .line 38207524
    move-result p0

    .line 38207525
    invoke-static {v0, p0, p1}, Ldh/a1;->b(IILpg/d;)Z

    .line 38207526
    .line 38207527
    .line 38207528
    move-result p0

    .line 38207529
    return p0
.end method
