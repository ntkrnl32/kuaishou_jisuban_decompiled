.class public final synthetic Ly5b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ly5b/d;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ly5b/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5b/c;->b:Ly5b/d;

    iput-boolean p2, p0, Ly5b/c;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ly5b/c;->b:Ly5b/d;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Ly5b/c;->c:Z

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ly5b/d;->c(Z)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "BatteryMonitor.HighFreq"

    .line 262152
    .line 262153
    const-string v2, "exitLoop()"

    .line 262154
    .line 262155
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262156
    .line 262157
    .line 262158
    iget-object v1, v0, Ly5b/d;->f:Landroid/os/Handler;

    .line 262159
    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    iput-object v1, v0, Ly5b/d;->f:Landroid/os/Handler;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    iput-boolean v1, v0, Ly5b/d;->j:Z

    .line 262170
    .line 262171
    iget-object v0, v0, Ly5b/d;->g:Landroid/os/HandlerThread;

    .line 262172
    .line 262173
    invoke-static {v0}, Lq7b/a;->b(Landroid/os/HandlerThread;)Z

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    return-void
.end method
