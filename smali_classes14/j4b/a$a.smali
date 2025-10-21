.class public Lj4b/a$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj4b/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj4b/a;


# direct methods
.method public constructor <init>(Lj4b/a;Landroid/os/Looper;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lj4b/a$a;->a:Lj4b/a;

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
    .locals 0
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
    sget p1, Lhjd/b;->a:I

    .line 16777221
    .line 16777222
    :goto_0
    return-void
.end method
