.class public Lk99/q;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lk99/r;


# direct methods
.method public constructor <init>(Lk99/r;Landroid/os/Looper;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lk99/q;->a:Lk99/r;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lk99/q;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lk99/q;->a:Lk99/r;

    .line 18612236
    .line 18612237
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 18612238
    .line 18612239
    iget p1, p1, Landroid/os/Message;->what:I

    .line 18612240
    .line 18612241
    invoke-virtual {v0, v1, p1}, Lk99/r;->a(II)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method
