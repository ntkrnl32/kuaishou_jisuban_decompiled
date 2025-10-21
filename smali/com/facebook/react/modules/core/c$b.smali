.class public Lcom/facebook/react/modules/core/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public volatile b:Z

.field public final c:J

.field public final synthetic d:Lcom/facebook/react/modules/core/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/c;J)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lcom/facebook/react/modules/core/c$b;->d:Lcom/facebook/react/modules/core/c;

    .line 37617665
    .line 37617666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617667
    .line 37617668
    .line 37617669
    const/4 p1, 0x0

    .line 37617670
    iput-boolean p1, p0, Lcom/facebook/react/modules/core/c$b;->b:Z

    .line 37617671
    .line 37617672
    iput-wide p2, p0, Lcom/facebook/react/modules/core/c$b;->c:J

    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    iget-boolean v0, p0, Lcom/facebook/react/modules/core/c$b;->b:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-wide v0, p0, Lcom/facebook/react/modules/core/c$b;->c:J

    .line 262150
    .line 262151
    const-wide/32 v2, 0xf4240

    .line 262152
    .line 262153
    .line 262154
    div-long/2addr v0, v2

    .line 262155
    invoke-static {}, Lrh/h;->c()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v2

    .line 262159
    sub-long/2addr v2, v0

    .line 262160
    invoke-static {}, Lrh/h;->a()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0

    .line 262164
    sub-long/2addr v0, v2

    .line 262165
    const v4, 0x41855555

    .line 262166
    .line 262167
    .line 262168
    long-to-float v2, v2

    .line 262169
    sub-float/2addr v4, v2

    .line 262170
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262171
    .line 262172
    cmpg-float v2, v4, v2

    .line 262173
    .line 262174
    if-gez v2, :cond_1

    .line 262175
    .line 262176
    return-void

    .line 262177
    :cond_1
    iget-object v2, p0, Lcom/facebook/react/modules/core/c$b;->d:Lcom/facebook/react/modules/core/c;

    .line 262178
    .line 262179
    iget-object v2, v2, Lcom/facebook/react/modules/core/c;->f:Ljava/lang/Object;

    .line 262180
    .line 262181
    monitor-enter v2

    .line 262182
    :try_start_0
    iget-object v3, p0, Lcom/facebook/react/modules/core/c$b;->d:Lcom/facebook/react/modules/core/c;

    .line 262183
    .line 262184
    iget-boolean v4, v3, Lcom/facebook/react/modules/core/c;->r:Z

    .line 262185
    .line 262186
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262187
    if-eqz v4, :cond_2

    .line 262188
    .line 262189
    iget-object v2, v3, Lcom/facebook/react/modules/core/c;->b:Lfi/c;

    .line 262190
    .line 262191
    long-to-double v0, v0

    .line 262192
    invoke-interface {v2, v0, v1}, Lfi/c;->callIdleCallbacks(D)V

    .line 262193
    .line 262194
    .line 262195
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/modules/core/c$b;->d:Lcom/facebook/react/modules/core/c;

    .line 262196
    .line 262197
    const/4 v1, 0x0

    .line 262198
    iput-object v1, v0, Lcom/facebook/react/modules/core/c;->o:Lcom/facebook/react/modules/core/c$b;

    .line 262199
    .line 262200
    return-void

    .line 262201
    :catchall_0
    move-exception v0

    .line 262202
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262203
    throw v0
.end method
