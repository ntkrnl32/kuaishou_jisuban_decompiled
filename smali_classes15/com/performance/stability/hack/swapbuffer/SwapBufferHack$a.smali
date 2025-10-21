.class public final Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;Landroid/os/Handler;)V
    .locals 1

    .line 40501248
    const-string v0, "listener"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "handler"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p1, p0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;->a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;

    .line 40501262
    .line 40501263
    iput-object p2, p0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;->b:Landroid/os/Handler;

    .line 40501264
    .line 40501265
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 40501248
    iget-object v0, p0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;->b:Landroid/os/Handler;

    .line 40501249
    .line 40501250
    new-instance v1, Lsnc/b;

    .line 40501251
    .line 40501252
    invoke-direct {v1, p0, p1, p2}, Lsnc/b;-><init>(Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;II)V

    .line 40501253
    .line 40501254
    .line 40501255
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    return-void
.end method

.method public b(IZ)V
    .locals 2

    .line 40501248
    iget-object v0, p0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;->b:Landroid/os/Handler;

    .line 40501249
    .line 40501250
    new-instance v1, Lsnc/c;

    .line 40501251
    .line 40501252
    invoke-direct {v1, p0, p1, p2}, Lsnc/c;-><init>(Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;IZ)V

    .line 40501253
    .line 40501254
    .line 40501255
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    return-void
.end method
