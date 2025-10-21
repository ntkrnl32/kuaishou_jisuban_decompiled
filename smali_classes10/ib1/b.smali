.class public final Lib1/b;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# static fields
.field public static final b:Lib1/b;

.field public static final c:Landroid/os/Handler;

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lib1/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lib1/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lib1/b;->b:Lib1/b;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262152
    .line 262153
    .line 262154
    new-instance v1, Landroid/os/Handler;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Lib1/b;->c:Landroid/os/Handler;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "KdsLoopThread"

    .line 262145
    .line 262146
    const/16 v1, 0xa

    .line 262147
    .line 262148
    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 2

    .line 262144
    const-class v0, Lib1/b;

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
    const/4 v0, 0x1

    .line 262159
    sput-boolean v0, Lib1/b;->d:Z

    .line 262160
    .line 262161
    return-void
.end method
