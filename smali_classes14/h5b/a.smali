.class public final Lh5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Landroid/os/Bundle;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lh5b/a;-><init>(JJJLandroid/os/Bundle;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJJLandroid/os/Bundle;Z)V
    .locals 0

    .line 84279296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279297
    .line 84279298
    .line 84279299
    iput-wide p1, p0, Lh5b/a;->a:J

    .line 84279300
    .line 84279301
    iput-wide p3, p0, Lh5b/a;->b:J

    .line 84279302
    .line 84279303
    iput-wide p5, p0, Lh5b/a;->c:J

    .line 84279304
    .line 84279305
    iput-object p7, p0, Lh5b/a;->d:Landroid/os/Bundle;

    .line 84279306
    .line 84279307
    iput-boolean p8, p0, Lh5b/a;->e:Z

    .line 84279308
    .line 84279309
    return-void
.end method

.method public synthetic constructor <init>(JJJLandroid/os/Bundle;ZILrfk/u;)V
    .locals 8

    .line 118816768
    and-int/lit8 v0, p9, 0x1

    .line 118816769
    .line 118816770
    const-wide/16 v1, 0x0

    .line 118816771
    .line 118816772
    if-eqz v0, :cond_0

    .line 118816773
    .line 118816774
    move-wide v3, v1

    .line 118816775
    goto :goto_0

    .line 118816776
    :cond_0
    move-wide v3, p1

    .line 118816777
    :goto_0
    and-int/lit8 v0, p9, 0x2

    .line 118816778
    .line 118816779
    if-eqz v0, :cond_1

    .line 118816780
    .line 118816781
    move-wide v5, v1

    .line 118816782
    goto :goto_1

    .line 118816783
    :cond_1
    move-wide v5, p3

    .line 118816784
    :goto_1
    and-int/lit8 v0, p9, 0x4

    .line 118816785
    .line 118816786
    if-eqz v0, :cond_2

    .line 118816787
    .line 118816788
    goto :goto_2

    .line 118816789
    :cond_2
    move-wide v1, p5

    .line 118816790
    :goto_2
    const/4 v0, 0x0

    .line 118816791
    and-int/lit8 v7, p9, 0x10

    .line 118816792
    .line 118816793
    if-eqz v7, :cond_3

    .line 118816794
    .line 118816795
    const/4 v7, 0x0

    .line 118816796
    goto :goto_3

    .line 118816797
    :cond_3
    move/from16 v7, p8

    .line 118816798
    .line 118816799
    :goto_3
    move-object p1, p0

    .line 118816800
    move-wide p2, v3

    .line 118816801
    move-wide p4, v5

    .line 118816802
    move-wide p6, v1

    .line 118816803
    move-object/from16 p8, v0

    .line 118816804
    .line 118816805
    move/from16 p9, v7

    .line 118816806
    .line 118816807
    invoke-direct/range {p1 .. p9}, Lh5b/a;-><init>(JJJLandroid/os/Bundle;Z)V

    .line 118816808
    .line 118816809
    .line 118816810
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    .line 262144
    iget-object v0, p0, Lh5b/a;->d:Landroid/os/Bundle;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Landroid/os/Bundle;

    .line 262149
    .line 262150
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lh5b/a;->d:Landroid/os/Bundle;

    .line 262154
    .line 262155
    :cond_0
    iget-object v0, p0, Lh5b/a;->d:Landroid/os/Bundle;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lh5b/a;->c:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lh5b/a;->a:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lh5b/a;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lh5b/a;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lh5b/a;

    if-eqz v0, :cond_0

    check-cast p1, Lh5b/a;

    iget-wide v0, p0, Lh5b/a;->a:J

    iget-wide v2, p1, Lh5b/a;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lh5b/a;->b:J

    iget-wide v2, p1, Lh5b/a;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lh5b/a;->c:J

    iget-wide v2, p1, Lh5b/a;->c:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lh5b/a;->d:Landroid/os/Bundle;

    iget-object v1, p1, Lh5b/a;->d:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lh5b/a;->e:Z

    iget-boolean p1, p1, Lh5b/a;->e:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lh5b/a;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lh5b/a;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lh5b/a;->c:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh5b/a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lh5b/a;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DispatchSession(enterTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lh5b/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enterUptimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lh5b/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enterThreadTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lh5b/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", _data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh5b/a;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMainThread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh5b/a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
