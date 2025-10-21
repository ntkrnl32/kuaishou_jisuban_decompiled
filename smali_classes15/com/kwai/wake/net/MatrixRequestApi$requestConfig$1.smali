.class public final Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/wake/net/MatrixRequestApi;->a(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.wake.net.MatrixRequestApi"
    f = "MatrixRequestApi.kt"
    i = {}
    l = {
        0x35
    }
    m = "requestConfig"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/wake/net/MatrixRequestApi;


# direct methods
.method public constructor <init>(Lcom/kwai/wake/net/MatrixRequestApi;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/wake/net/MatrixRequestApi;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;->this$0:Lcom/kwai/wake/net/MatrixRequestApi;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;->label:I

    iget-object p1, p0, Lcom/kwai/wake/net/MatrixRequestApi$requestConfig$1;->this$0:Lcom/kwai/wake/net/MatrixRequestApi;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/wake/net/MatrixRequestApi;->a(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
