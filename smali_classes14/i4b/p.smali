.class public Li4b/p;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Li4b/r;


# direct methods
.method public constructor <init>(Li4b/r;Landroid/os/Looper;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Li4b/p;->a:Li4b/r;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777217
    .line 16777218
    .line 16777219
    goto :goto_0

    .line 16777220
    :catchall_0
    move-exception p1

    .line 16777221
    const-string v0, "SchedHelper"

    .line 16777222
    .line 16777223
    const-string v1, "dispatchMessage() | error"

    .line 16777224
    .line 16777225
    invoke-static {v0, v1, p1}, Li4b/s;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :goto_0
    return-void
.end method
