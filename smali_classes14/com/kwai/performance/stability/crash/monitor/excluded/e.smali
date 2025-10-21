.class public Lcom/kwai/performance/stability/crash/monitor/excluded/e;
.super Lb7b/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/excluded/e$b;
    }
.end annotation


# static fields
.field public static final f:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Landroid/os/Handler;

    .line 131073
    .line 131074
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131079
    .line 131080
    .line 131081
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/excluded/e;->f:Landroid/os/Handler;

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>(Lb7b/b;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lb7b/e;-><init>(Lb7b/b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public synthetic constructor <init>(Lb7b/b;Lcom/kwai/performance/stability/crash/monitor/excluded/e$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/excluded/e;-><init>(Lb7b/b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static e()Lb7b/a;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/excluded/e$b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/excluded/e$b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)Z
    .locals 1

    .line 16777216
    instance-of v0, p1, Ljava/lang/NullPointerException;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    const-string v0, "dispatchPointerEvent"

    .line 16777231
    .line 16777232
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result p1

    .line 16777236
    if-eqz p1, :cond_0

    .line 16777237
    .line 16777238
    const/4 p1, 0x1

    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_0
    const/4 p1, 0x0

    .line 16777241
    :goto_0
    return p1
.end method

.method public d()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lb7b/e;->a()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/excluded/e;->f:Landroid/os/Handler;

    .line 262152
    .line 262153
    new-instance v1, Lb7b/f;

    .line 262154
    .line 262155
    invoke-direct {v1, p0}, Lb7b/f;-><init>(Lcom/kwai/performance/stability/crash/monitor/excluded/e;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
