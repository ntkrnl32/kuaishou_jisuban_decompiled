.class public Landroidx/room/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:[J

.field public final b:[Z

.field public final c:[I

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-array v0, p1, [J

    .line 19070980
    .line 19070981
    iput-object v0, p0, Landroidx/room/u$b;->a:[J

    .line 19070982
    .line 19070983
    new-array v1, p1, [Z

    .line 19070984
    .line 19070985
    iput-object v1, p0, Landroidx/room/u$b;->b:[Z

    .line 19070986
    .line 19070987
    new-array p1, p1, [I

    .line 19070988
    .line 19070989
    iput-object p1, p0, Landroidx/room/u$b;->c:[I

    .line 19070990
    .line 19070991
    const-wide/16 v2, 0x0

    .line 19070992
    .line 19070993
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    .line 19070994
    .line 19070995
    .line 19070996
    const/4 p1, 0x0

    .line 19070997
    invoke-static {v1, p1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method


# virtual methods
.method public a()[I
    .locals 9

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-boolean v0, p0, Landroidx/room/u$b;->d:Z

    .line 262146
    .line 262147
    if-eqz v0, :cond_5

    .line 262148
    .line 262149
    iget-boolean v0, p0, Landroidx/room/u$b;->e:Z

    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    goto :goto_4

    .line 262154
    :cond_0
    iget-object v0, p0, Landroidx/room/u$b;->a:[J

    .line 262155
    .line 262156
    array-length v0, v0

    .line 262157
    const/4 v1, 0x0

    .line 262158
    const/4 v2, 0x0

    .line 262159
    :goto_0
    const/4 v3, 0x1

    .line 262160
    if-ge v2, v0, :cond_4

    .line 262161
    .line 262162
    iget-object v4, p0, Landroidx/room/u$b;->a:[J

    .line 262163
    .line 262164
    aget-wide v5, v4, v2

    .line 262165
    .line 262166
    const-wide/16 v7, 0x0

    .line 262167
    .line 262168
    cmp-long v4, v5, v7

    .line 262169
    .line 262170
    if-lez v4, :cond_1

    .line 262171
    .line 262172
    const/4 v4, 0x1

    .line 262173
    goto :goto_1

    .line 262174
    :cond_1
    const/4 v4, 0x0

    .line 262175
    :goto_1
    iget-object v5, p0, Landroidx/room/u$b;->b:[Z

    .line 262176
    .line 262177
    aget-boolean v6, v5, v2

    .line 262178
    .line 262179
    if-eq v4, v6, :cond_3

    .line 262180
    .line 262181
    iget-object v6, p0, Landroidx/room/u$b;->c:[I

    .line 262182
    .line 262183
    if-eqz v4, :cond_2

    .line 262184
    .line 262185
    goto :goto_2

    .line 262186
    :cond_2
    const/4 v3, 0x2

    .line 262187
    :goto_2
    aput v3, v6, v2

    .line 262188
    .line 262189
    goto :goto_3

    .line 262190
    :cond_3
    iget-object v3, p0, Landroidx/room/u$b;->c:[I

    .line 262191
    .line 262192
    aput v1, v3, v2

    .line 262193
    .line 262194
    :goto_3
    aput-boolean v4, v5, v2

    .line 262195
    .line 262196
    add-int/lit8 v2, v2, 0x1

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_4
    iput-boolean v3, p0, Landroidx/room/u$b;->e:Z

    .line 262200
    .line 262201
    iput-boolean v1, p0, Landroidx/room/u$b;->d:Z

    .line 262202
    .line 262203
    iget-object v0, p0, Landroidx/room/u$b;->c:[I

    .line 262204
    .line 262205
    monitor-exit p0

    .line 262206
    return-object v0

    .line 262207
    :cond_5
    :goto_4
    const/4 v0, 0x0

    .line 262208
    monitor-exit p0

    .line 262209
    return-object v0

    .line 262210
    :catchall_0
    move-exception v0

    .line 262211
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262212
    throw v0
.end method

.method public varargs b([I)Z
    .locals 9

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    array-length v0, p1

    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const/4 v2, 0x0

    .line 19070980
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070981
    .line 19070982
    aget v3, p1, v1

    .line 19070983
    .line 19070984
    iget-object v4, p0, Landroidx/room/u$b;->a:[J

    .line 19070985
    .line 19070986
    aget-wide v5, v4, v3

    .line 19070987
    .line 19070988
    const-wide/16 v7, 0x1

    .line 19070989
    .line 19070990
    add-long/2addr v7, v5

    .line 19070991
    aput-wide v7, v4, v3

    .line 19070992
    .line 19070993
    const-wide/16 v3, 0x0

    .line 19070994
    .line 19070995
    const/4 v7, 0x1

    .line 19070996
    cmp-long v8, v5, v3

    .line 19070997
    .line 19070998
    if-nez v8, :cond_0

    .line 19070999
    .line 19071000
    iput-boolean v7, p0, Landroidx/room/u$b;->d:Z

    .line 19071001
    .line 19071002
    const/4 v2, 0x1

    .line 19071003
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    monitor-exit p0

    .line 19071007
    return v2

    .line 19071008
    :catchall_0
    move-exception p1

    .line 19071009
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071010
    throw p1
.end method

.method public varargs c([I)Z
    .locals 11

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    array-length v0, p1

    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const/4 v2, 0x0

    .line 19070980
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070981
    .line 19070982
    aget v3, p1, v1

    .line 19070983
    .line 19070984
    iget-object v4, p0, Landroidx/room/u$b;->a:[J

    .line 19070985
    .line 19070986
    aget-wide v5, v4, v3

    .line 19070987
    .line 19070988
    const-wide/16 v7, 0x1

    .line 19070989
    .line 19070990
    sub-long v9, v5, v7

    .line 19070991
    .line 19070992
    aput-wide v9, v4, v3

    .line 19070993
    .line 19070994
    const/4 v3, 0x1

    .line 19070995
    cmp-long v4, v5, v7

    .line 19070996
    .line 19070997
    if-nez v4, :cond_0

    .line 19070998
    .line 19070999
    iput-boolean v3, p0, Landroidx/room/u$b;->d:Z

    .line 19071000
    .line 19071001
    const/4 v2, 0x1

    .line 19071002
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    monitor-exit p0

    .line 19071006
    return v2

    .line 19071007
    :catchall_0
    move-exception p1

    .line 19071008
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071009
    throw p1
.end method

.method public d()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x0

    .line 65538
    :try_start_0
    iput-boolean v0, p0, Landroidx/room/u$b;->e:Z

    .line 65539
    .line 65540
    monitor-exit p0

    .line 65541
    return-void

    .line 65542
    :catchall_0
    move-exception v0

    .line 65543
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    throw v0
.end method

.method public e()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Landroidx/room/u$b;->b:[Z

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    iput-boolean v0, p0, Landroidx/room/u$b;->d:Z

    .line 65545
    .line 65546
    monitor-exit p0

    .line 65547
    return-void

    .line 65548
    :catchall_0
    move-exception v0

    .line 65549
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    throw v0
.end method
