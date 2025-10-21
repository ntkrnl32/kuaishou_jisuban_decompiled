.class public final Lk98/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lk98/c;-><init>(Ljava/lang/Object;ZZZJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZZZJ)V
    .locals 4

    .line 84869120
    const-class v0, Lk98/c;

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
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x1

    .line 84869138
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v3

    .line 84869142
    aput-object v3, v1, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x2

    .line 84869145
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v3

    .line 84869149
    aput-object v3, v1, v2

    .line 84869150
    .line 84869151
    const/4 v2, 0x3

    .line 84869152
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869153
    .line 84869154
    .line 84869155
    move-result-object v3

    .line 84869156
    aput-object v3, v1, v2

    .line 84869157
    .line 84869158
    const/4 v2, 0x4

    .line 84869159
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869160
    .line 84869161
    .line 84869162
    move-result-object v3

    .line 84869163
    aput-object v3, v1, v2

    .line 84869164
    .line 84869165
    const-string v2, "1"

    .line 84869166
    .line 84869167
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869168
    .line 84869169
    .line 84869170
    move-result v0

    .line 84869171
    if-eqz v0, :cond_0

    .line 84869172
    .line 84869173
    return-void

    .line 84869174
    :cond_0
    iput-object p1, p0, Lk98/c;->a:Ljava/lang/Object;

    .line 84869175
    .line 84869176
    iput-boolean p2, p0, Lk98/c;->b:Z

    .line 84869177
    .line 84869178
    iput-boolean p3, p0, Lk98/c;->c:Z

    .line 84869179
    .line 84869180
    iput-boolean p4, p0, Lk98/c;->d:Z

    .line 84869181
    .line 84869182
    iput-wide p5, p0, Lk98/c;->e:J

    .line 84869183
    .line 84869184
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZZJILrfk/u;)V
    .locals 3

    .line 119275520
    const/4 p8, 0x0

    .line 119275521
    and-int/lit8 p1, p7, 0x2

    .line 119275522
    .line 119275523
    const/4 v0, 0x0

    .line 119275524
    if-eqz p1, :cond_0

    .line 119275525
    .line 119275526
    const/4 v1, 0x0

    .line 119275527
    goto :goto_0

    .line 119275528
    :cond_0
    move v1, p2

    .line 119275529
    :goto_0
    and-int/lit8 p1, p7, 0x4

    .line 119275530
    .line 119275531
    if-eqz p1, :cond_1

    .line 119275532
    .line 119275533
    const/4 v2, 0x0

    .line 119275534
    goto :goto_1

    .line 119275535
    :cond_1
    move v2, p3

    .line 119275536
    :goto_1
    and-int/lit8 p1, p7, 0x8

    .line 119275537
    .line 119275538
    if-eqz p1, :cond_2

    .line 119275539
    .line 119275540
    goto :goto_2

    .line 119275541
    :cond_2
    move v0, p4

    .line 119275542
    :goto_2
    and-int/lit8 p1, p7, 0x10

    .line 119275543
    .line 119275544
    if-eqz p1, :cond_3

    .line 119275545
    .line 119275546
    const-wide/16 p5, 0x0

    .line 119275547
    .line 119275548
    :cond_3
    move-wide p6, p5

    .line 119275549
    move-object p1, p0

    .line 119275550
    move-object p2, p8

    .line 119275551
    move p3, v1

    .line 119275552
    move p4, v2

    .line 119275553
    move p5, v0

    .line 119275554
    invoke-direct/range {p1 .. p7}, Lk98/c;-><init>(Ljava/lang/Object;ZZZJ)V

    .line 119275555
    .line 119275556
    .line 119275557
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk98/c;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lk98/c;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lk98/c;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lk98/c;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lk98/c;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lk98/c;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lk98/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lk98/c;

    iget-object v1, p0, Lk98/c;->a:Ljava/lang/Object;

    iget-object v3, p1, Lk98/c;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lk98/c;->b:Z

    iget-boolean v3, p1, Lk98/c;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lk98/c;->c:Z

    iget-boolean v3, p1, Lk98/c;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lk98/c;->d:Z

    iget-boolean v3, p1, Lk98/c;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lk98/c;->e:J

    iget-wide v5, p1, Lk98/c;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/c;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/c;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lk98/c;->a:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lk98/c;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lk98/c;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lk98/c;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lk98/c;->c:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lk98/c;->d:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lk98/c;->e:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final i(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lk98/c;->e:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/c;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lk98/c;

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

    const-string v1, "CoronaInstreamAdState(instreamAdControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk98/c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAdShowEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lk98/c;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVipPayDialogShowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lk98/c;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAdShowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lk98/c;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk98/c;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
