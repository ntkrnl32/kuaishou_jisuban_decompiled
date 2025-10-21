.class public final Lqi8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lqi8/d;-><init>(ZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 4

    .line 84869120
    const-class v0, Lqi8/d;

    .line 84869121
    .line 84869122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    if-eqz v1, :cond_0

    .line 84869130
    .line 84869131
    const/4 v1, 0x5

    .line 84869132
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v2, 0x0

    .line 84869135
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v3

    .line 84869139
    aput-object v3, v1, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x1

    .line 84869142
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v3

    .line 84869146
    aput-object v3, v1, v2

    .line 84869147
    .line 84869148
    const/4 v2, 0x2

    .line 84869149
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v3

    .line 84869153
    aput-object v3, v1, v2

    .line 84869154
    .line 84869155
    const/4 v2, 0x3

    .line 84869156
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869157
    .line 84869158
    .line 84869159
    move-result-object v3

    .line 84869160
    aput-object v3, v1, v2

    .line 84869161
    .line 84869162
    const/4 v2, 0x4

    .line 84869163
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869164
    .line 84869165
    .line 84869166
    move-result-object v3

    .line 84869167
    aput-object v3, v1, v2

    .line 84869168
    .line 84869169
    const-string v2, "1"

    .line 84869170
    .line 84869171
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869172
    .line 84869173
    .line 84869174
    move-result v0

    .line 84869175
    if-eqz v0, :cond_0

    .line 84869176
    .line 84869177
    return-void

    .line 84869178
    :cond_0
    iput-boolean p1, p0, Lqi8/d;->a:Z

    .line 84869179
    .line 84869180
    iput-boolean p2, p0, Lqi8/d;->b:Z

    .line 84869181
    .line 84869182
    iput-boolean p3, p0, Lqi8/d;->c:Z

    .line 84869183
    .line 84869184
    iput-boolean p4, p0, Lqi8/d;->d:Z

    .line 84869185
    .line 84869186
    iput-boolean p5, p0, Lqi8/d;->e:Z

    .line 84869187
    .line 84869188
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILrfk/u;)V
    .locals 4

    .line 119275520
    and-int/lit8 p7, p6, 0x1

    .line 119275521
    .line 119275522
    const/4 v0, 0x0

    .line 119275523
    if-eqz p7, :cond_0

    .line 119275524
    .line 119275525
    const/4 p7, 0x0

    .line 119275526
    goto :goto_0

    .line 119275527
    :cond_0
    move p7, p1

    .line 119275528
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119275529
    .line 119275530
    if-eqz p1, :cond_1

    .line 119275531
    .line 119275532
    const/4 v1, 0x0

    .line 119275533
    goto :goto_1

    .line 119275534
    :cond_1
    move v1, p2

    .line 119275535
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119275536
    .line 119275537
    if-eqz p1, :cond_2

    .line 119275538
    .line 119275539
    const/4 v2, 0x0

    .line 119275540
    goto :goto_2

    .line 119275541
    :cond_2
    move v2, p3

    .line 119275542
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119275543
    .line 119275544
    if-eqz p1, :cond_3

    .line 119275545
    .line 119275546
    const/4 v3, 0x0

    .line 119275547
    goto :goto_3

    .line 119275548
    :cond_3
    move v3, p4

    .line 119275549
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119275550
    .line 119275551
    if-eqz p1, :cond_4

    .line 119275552
    .line 119275553
    const/4 p6, 0x0

    .line 119275554
    goto :goto_4

    .line 119275555
    :cond_4
    move p6, p5

    .line 119275556
    :goto_4
    move-object p1, p0

    .line 119275557
    move p2, p7

    .line 119275558
    move p3, v1

    .line 119275559
    move p4, v2

    .line 119275560
    move p5, v3

    .line 119275561
    invoke-direct/range {p1 .. p6}, Lqi8/d;-><init>(ZZZZZ)V

    .line 119275562
    .line 119275563
    .line 119275564
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqi8/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqi8/d;

    iget-boolean v1, p0, Lqi8/d;->a:Z

    iget-boolean v3, p1, Lqi8/d;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lqi8/d;->b:Z

    iget-boolean v3, p1, Lqi8/d;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lqi8/d;->c:Z

    iget-boolean v3, p1, Lqi8/d;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lqi8/d;->d:Z

    iget-boolean v3, p1, Lqi8/d;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lqi8/d;->e:Z

    iget-boolean p1, p1, Lqi8/d;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lqi8/d;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lqi8/d;->b:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lqi8/d;->c:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lqi8/d;->d:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lqi8/d;->e:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lqi8/d;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveViewPreloadSecondConfig(enableLiveBottomBarGiftGuideLayoutPreload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqi8/d;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveBottomBarGiftBoxLayoutPreload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqi8/d;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveBottomBarFollowLayoutPreload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqi8/d;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveAudienceAnchorBgMaskLayoutPreload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqi8/d;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveFrequencyManagerPreload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqi8/d;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
