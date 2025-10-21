.class public Lc/t/m/g/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/i;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/i;


# direct methods
.method public constructor <init>(Lc/t/m/g/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/i$a;->a:Lc/t/m/g/i;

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
    .locals 4

    .line 262144
    iget-object v0, p0, Lc/t/m/g/i$a;->a:Lc/t/m/g/i;

    .line 262145
    .line 262146
    invoke-static {v0}, Lc/t/m/g/i;->a(Lc/t/m/g/i;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    iget-object v0, p0, Lc/t/m/g/i$a;->a:Lc/t/m/g/i;

    .line 262158
    .line 262159
    invoke-static {v0}, Lc/t/m/g/i;->a(Lc/t/m/g/i;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x1

    .line 262164
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262165
    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/i$a;->a:Lc/t/m/g/i;

    .line 262169
    .line 262170
    invoke-static {v1}, Lc/t/m/g/i;->b(Lc/t/m/g/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :catchall_0
    move-exception v1

    .line 262175
    :try_start_1
    const-string v2, "UserTrackPro"

    .line 262176
    .line 262177
    const-string v3, "uploadUTR() error."

    .line 262178
    .line 262179
    invoke-static {v2, v3, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262180
    .line 262181
    .line 262182
    :goto_0
    iget-object v1, p0, Lc/t/m/g/i$a;->a:Lc/t/m/g/i;

    .line 262183
    .line 262184
    invoke-static {v1}, Lc/t/m/g/i;->a(Lc/t/m/g/i;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262189
    .line 262190
    .line 262191
    return-void

    .line 262192
    :catchall_1
    move-exception v1

    .line 262193
    iget-object v2, p0, Lc/t/m/g/i$a;->a:Lc/t/m/g/i;

    .line 262194
    .line 262195
    invoke-static {v2}, Lc/t/m/g/i;->a(Lc/t/m/g/i;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262200
    .line 262201
    .line 262202
    throw v1
.end method
