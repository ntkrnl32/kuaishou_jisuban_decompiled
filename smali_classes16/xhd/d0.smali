.class public Lxhd/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxhd/d0$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lxhd/d0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 262159
    .line 262160
    const-string v1, "ks-album-loader"

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262166
    .line 262167
    .line 262168
    new-instance v1, Landroid/os/Handler;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v1, p0, Lxhd/d0;->a:Landroid/os/Handler;

    .line 262178
    .line 262179
    return-void
.end method

.method public synthetic constructor <init>(Lxhd/d0$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lxhd/d0;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method
