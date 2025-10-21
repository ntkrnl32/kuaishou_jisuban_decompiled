.class public Laoa/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/os/Handler;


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
    sput-object v0, Laoa/i;->a:Landroid/os/Handler;

    .line 131082
    .line 131083
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v1

    .line 16777224
    if-ne v0, v1, :cond_0

    .line 16777225
    .line 16777226
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16777227
    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    sget-object v0, Laoa/i;->a:Landroid/os/Handler;

    .line 16777231
    .line 16777232
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    :goto_0
    return-void
.end method
