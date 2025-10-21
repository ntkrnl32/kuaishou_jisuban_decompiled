.class public Lmx/b$c;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final b:Landroid/content/Context;

.field public final synthetic c:Lmx/b;


# direct methods
.method public constructor <init>(Lmx/b;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lmx/b$c;->c:Lmx/b;

    .line 50987009
    .line 50987010
    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    iput-object p3, p0, Lmx/b$c;->b:Landroid/content/Context;

    .line 50987014
    .line 50987015
    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 3

    .line 262144
    const-class v0, Lmx/b$c;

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
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lmx/b$c;->c:Lmx/b;

    .line 262159
    .line 262160
    iget-object v1, p0, Lmx/b$c;->b:Landroid/content/Context;

    .line 262161
    .line 262162
    const-string v2, "connectivity"

    .line 262163
    .line 262164
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 262169
    .line 262170
    iput-object v1, v0, Lmx/b;->f:Landroid/net/ConnectivityManager;

    .line 262171
    .line 262172
    iget-object v0, p0, Lmx/b$c;->c:Lmx/b;

    .line 262173
    .line 262174
    iget-object v0, v0, Lmx/b;->f:Landroid/net/ConnectivityManager;

    .line 262175
    .line 262176
    if-nez v0, :cond_1

    .line 262177
    .line 262178
    const-string v0, "NetworkHandleManager"

    .line 262179
    .line 262180
    const-string v1, "mConnectivityManager is null, return"

    .line 262181
    .line 262182
    invoke-static {v0, v1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    return-void

    .line 262186
    :cond_1
    const/4 v0, 0x1

    .line 262187
    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->s(Z)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Lmx/b$c;->c:Lmx/b;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lmx/b;->b()V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method
