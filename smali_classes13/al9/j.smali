.class public abstract Lal9/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lal9/x;

.field public final b:Lrr9/d;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lal9/c0;


# direct methods
.method public constructor <init>(Lal9/x;Lrr9/d;IIILal9/c0;)V
    .locals 1

    .line 101974016
    const-string v0, "pageStateDelegate"

    .line 101974017
    .line 101974018
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    const-string v0, "fragment"

    .line 101974022
    .line 101974023
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974024
    .line 101974025
    .line 101974026
    const-string v0, "wrapperBubble"

    .line 101974027
    .line 101974028
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974029
    .line 101974030
    .line 101974031
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101974032
    .line 101974033
    .line 101974034
    iput-object p1, p0, Lal9/j;->a:Lal9/x;

    .line 101974035
    .line 101974036
    iput-object p2, p0, Lal9/j;->b:Lrr9/d;

    .line 101974037
    .line 101974038
    iput p3, p0, Lal9/j;->c:I

    .line 101974039
    .line 101974040
    iput p4, p0, Lal9/j;->d:I

    .line 101974041
    .line 101974042
    iput p5, p0, Lal9/j;->e:I

    .line 101974043
    .line 101974044
    iput-object p6, p0, Lal9/j;->f:Lal9/c0;

    .line 101974045
    .line 101974046
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lal9/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lal9/k;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lal9/j;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lal9/k;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const/4 p1, 0x0

    .line 17039381
    return-object p1
.end method

.method public abstract b()Z
.end method

.method public c(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V
    .locals 2

    .line 17039360
    const-class v0, Lal9/j;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "builder"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    return-void
.end method

.method public abstract d(Ljava/lang/Object;)Lal9/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lal9/u;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/yxcorp/gifshow/widget/p;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/yxcorp/gifshow/widget/p;"
        }
    .end annotation
.end method

.method public final g()Lrr9/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lal9/j;->b:Lrr9/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Lal9/j;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()Lal9/x;
    .locals 1

    .line 65536
    iget-object v0, p0, Lal9/j;->a:Lal9/x;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Lal9/c0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lal9/j;->f:Lal9/c0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Lal9/j;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    const/4 p1, 0x1

    .line 17039385
    return p1
.end method

.method public l(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lal9/j;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lal9/j;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    return-void
.end method

.method public abstract o()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation
.end method
