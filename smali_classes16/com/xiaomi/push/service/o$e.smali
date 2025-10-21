.class public Lcom/xiaomi/push/service/o$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:J

.field public d:Lcom/xiaomi/push/service/o$c;

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/xiaomi/push/service/o$e;->a:Ljava/lang/Object;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 22216704
    iget-object v0, p0, Lcom/xiaomi/push/service/o$e;->a:Ljava/lang/Object;

    .line 22216705
    .line 22216706
    monitor-enter v0

    .line 22216707
    :try_start_0
    iput-wide p1, p0, Lcom/xiaomi/push/service/o$e;->f:J

    .line 22216708
    .line 22216709
    monitor-exit v0

    .line 22216710
    return-void

    .line 22216711
    :catchall_0
    move-exception p1

    .line 22216712
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22216713
    throw p1
.end method

.method public b()Z
    .locals 7

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/o$e;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaomi/push/service/o$e;->b:Z

    .line 262148
    .line 262149
    const/4 v2, 0x1

    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    iget-wide v3, p0, Lcom/xiaomi/push/service/o$e;->c:J

    .line 262153
    .line 262154
    const-wide/16 v5, 0x0

    .line 262155
    .line 262156
    cmp-long v1, v3, v5

    .line 262157
    .line 262158
    if-lez v1, :cond_0

    .line 262159
    .line 262160
    const/4 v1, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v1, 0x0

    .line 262163
    :goto_0
    iput-boolean v2, p0, Lcom/xiaomi/push/service/o$e;->b:Z

    .line 262164
    .line 262165
    monitor-exit v0

    .line 262166
    return v1

    .line 262167
    :catchall_0
    move-exception v1

    .line 262168
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262169
    throw v1
.end method
