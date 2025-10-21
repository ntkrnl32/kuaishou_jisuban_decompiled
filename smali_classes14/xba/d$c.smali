.class public final Lxba/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxba/d;->a(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lxba/d$a;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxba/d$a;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/content/BroadcastReceiver;

.field public final synthetic e:Landroid/content/IntentFilter;


# direct methods
.method public constructor <init>(Lxba/d$a;Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 0

    iput-object p1, p0, Lxba/d$c;->b:Lxba/d$a;

    iput-object p2, p0, Lxba/d$c;->c:Landroid/app/Activity;

    iput-object p3, p0, Lxba/d$c;->d:Landroid/content/BroadcastReceiver;

    iput-object p4, p0, Lxba/d$c;->e:Landroid/content/IntentFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 262144
    const-class v0, Lxba/d$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxba/d$c;->b:Lxba/d$a;

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x0

    .line 262169
    new-array v2, v1, [Ljava/lang/Object;

    .line 262170
    .line 262171
    const-string v3, "SlideAnrOptUtil"

    .line 262172
    .line 262173
    const-string v4, "registerReceiver begin"

    .line 262174
    .line 262175
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lxba/d$c;->c:Landroid/app/Activity;

    .line 262179
    .line 262180
    iget-object v2, p0, Lxba/d$c;->d:Landroid/content/BroadcastReceiver;

    .line 262181
    .line 262182
    iget-object v4, p0, Lxba/d$c;->e:Landroid/content/IntentFilter;

    .line 262183
    .line 262184
    invoke-static {v0, v2, v4}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262185
    .line 262186
    .line 262187
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    new-array v1, v1, [Ljava/lang/Object;

    .line 262192
    .line 262193
    const-string v2, "registerReceiver end"

    .line 262194
    .line 262195
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, p0, Lxba/d$c;->b:Lxba/d$a;

    .line 262199
    .line 262200
    invoke-virtual {v0}, Lxba/d$a;->a()V

    .line 262201
    .line 262202
    .line 262203
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262204
    .line 262205
    :goto_0
    return-object v0
.end method
