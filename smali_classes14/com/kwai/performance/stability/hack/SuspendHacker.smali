.class public final Lcom/kwai/performance/stability/hack/SuspendHacker;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/performance/stability/hack/SuspendHacker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/hack/SuspendHacker;

    invoke-direct {v0}, Lcom/kwai/performance/stability/hack/SuspendHacker;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/hack/SuspendHacker;->a:Lcom/kwai/performance/stability/hack/SuspendHacker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1f

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_2

    .line 262149
    .line 262150
    const/16 v1, 0x22

    .line 262151
    .line 262152
    if-le v0, v1, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    sget-object v0, Lw7b/e;->a:Lw7b/e;

    .line 262158
    .line 262159
    const-string v1, "plt-hack"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lw7b/e;->f(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Lcom/kwai/performance/stability/hack/SuspendHacker;->hookSuspendThreadByPeer()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :catchall_0
    move-exception v0

    .line 262169
    sget v1, Lhjd/b;->a:I

    .line 262170
    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    sget-object v1, Lw7b/e;->a:Lw7b/e;

    .line 262177
    .line 262178
    invoke-virtual {v1}, Lw7b/e;->c()Lcom/kwai/performance/stability/hack/c$c;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    const-string v2, "SuspendHacker"

    .line 262183
    .line 262184
    invoke-interface {v1, v2, v0}, Lcom/kwai/performance/stability/hack/c$c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_2
    :goto_0
    return-void
.end method

.method public static final native hookSuspendThreadByPeer()V
    .annotation runtime Lpfk/l;
    .end annotation
.end method
