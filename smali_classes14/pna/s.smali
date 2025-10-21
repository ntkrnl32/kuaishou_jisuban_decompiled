.class public final synthetic Lpna/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic b:Lpna/t;


# direct methods
.method public synthetic constructor <init>(Lpna/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpna/s;->b:Lpna/t;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lpna/s;->b:Lpna/t;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lpna/t;->v:Landroid/os/Handler;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    const/4 p1, 0x1

    .line 16777230
    return p1
.end method
