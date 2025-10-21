.class public final synthetic Lsnc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnc/c;->b:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;

    iput p2, p0, Lsnc/c;->c:I

    iput-boolean p3, p0, Lsnc/c;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 196608
    iget-object v0, p0, Lsnc/c;->b:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;

    .line 196609
    .line 196610
    iget v1, p0, Lsnc/c;->c:I

    .line 196611
    .line 196612
    iget-boolean v2, p0, Lsnc/c;->d:Z

    .line 196613
    .line 196614
    const-string v3, "this$0"

    .line 196615
    .line 196616
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196617
    .line 196618
    .line 196619
    iget-object v0, v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;->a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;

    .line 196620
    .line 196621
    invoke-interface {v0, v1, v2}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;->b(IZ)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method
