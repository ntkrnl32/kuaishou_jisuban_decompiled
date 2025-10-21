.class public Ldh/l0$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldh/l0$b;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldh/l0$b;


# direct methods
.method public constructor <init>(Ldh/l0$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldh/l0$b$b;->b:Ldh/l0$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Ldh/l0$b$b;->b:Ldh/l0$b;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Ldh/l0$b$b;->b:Ldh/l0$b;

    .line 262148
    .line 262149
    iget-object v2, v1, Ldh/l0$b;->g:Lcom/facebook/common/references/a;

    .line 262150
    .line 262151
    iget v3, v1, Ldh/l0$b;->h:I

    .line 262152
    .line 262153
    const/4 v4, 0x0

    .line 262154
    iput-object v4, v1, Ldh/l0$b;->g:Lcom/facebook/common/references/a;

    .line 262155
    .line 262156
    const/4 v4, 0x0

    .line 262157
    iput-boolean v4, v1, Ldh/l0$b;->i:Z

    .line 262158
    .line 262159
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 262160
    invoke-static {v2}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    :try_start_1
    iget-object v0, p0, Ldh/l0$b$b;->b:Ldh/l0$b;

    .line 262167
    .line 262168
    invoke-virtual {v0, v2, v3}, Ldh/l0$b;->p(Lcom/facebook/common/references/a;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :catchall_0
    move-exception v0

    .line 262176
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 262177
    .line 262178
    .line 262179
    throw v0

    .line 262180
    :cond_0
    :goto_0
    iget-object v1, p0, Ldh/l0$b$b;->b:Ldh/l0$b;

    .line 262181
    .line 262182
    monitor-enter v1

    .line 262183
    :try_start_2
    iput-boolean v4, v1, Ldh/l0$b;->j:Z

    .line 262184
    .line 262185
    invoke-virtual {v1}, Ldh/l0$b;->v()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262190
    if-eqz v0, :cond_1

    .line 262191
    .line 262192
    invoke-virtual {v1}, Ldh/l0$b;->w()V

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    return-void

    .line 262196
    :catchall_1
    move-exception v0

    .line 262197
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262198
    throw v0

    .line 262199
    :catchall_2
    move-exception v1

    .line 262200
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262201
    throw v1
.end method
