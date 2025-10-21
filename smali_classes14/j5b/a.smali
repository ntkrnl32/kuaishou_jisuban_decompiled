.class public final Lj5b/a;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# static fields
.field public static final b:Landroid/os/Handler;

.field public static final c:Lj5b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lj5b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lj5b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lj5b/a;->c:Lj5b/a;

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
    sput-object v1, Lj5b/a;->b:Landroid/os/Handler;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string v0, "LoopThread"

    .line 131073
    .line 131074
    const/16 v1, 0xa

    .line 131075
    .line 131076
    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
