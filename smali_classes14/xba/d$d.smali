.class public final Lxba/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxba/d;->b(Ljava/util/concurrent/Future;Landroid/app/Activity;Landroid/content/BroadcastReceiver;Lxba/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxba/d$b;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Lxba/d$b;Landroid/app/Activity;Landroid/content/BroadcastReceiver;)V
    .locals 0

    iput-object p1, p0, Lxba/d$d;->b:Lxba/d$b;

    iput-object p2, p0, Lxba/d$d;->c:Landroid/app/Activity;

    iput-object p3, p0, Lxba/d$d;->d:Landroid/content/BroadcastReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lxba/d$d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    new-array v2, v1, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v3, "SlideAnrOptUtil"

    .line 262163
    .line 262164
    const-string/jumbo v4, "unregisterReceiver begin"

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    :try_start_0
    iget-object v0, p0, Lxba/d$d;->b:Lxba/d$b;

    .line 262171
    .line 262172
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lxba/d$d;->c:Landroid/app/Activity;

    .line 262176
    .line 262177
    iget-object v2, p0, Lxba/d$d;->d:Landroid/content/BroadcastReceiver;

    .line 262178
    .line 262179
    invoke-static {v0, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lxba/d$d;->b:Lxba/d$b;

    .line 262183
    .line 262184
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :catchall_0
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    new-array v2, v1, [Ljava/lang/Object;

    .line 262193
    .line 262194
    const-string/jumbo v4, "unregisterReceiver failed with throwable"

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262198
    .line 262199
    .line 262200
    :goto_0
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    new-array v1, v1, [Ljava/lang/Object;

    .line 262205
    .line 262206
    const-string/jumbo v2, "unregisterReceiver end"

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262210
    .line 262211
    .line 262212
    return-void
.end method
