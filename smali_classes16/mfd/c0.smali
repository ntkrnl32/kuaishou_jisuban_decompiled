.class public final Lmfd/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# instance fields
.field public final a:Lmfd/x;

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lj0e/e;


# direct methods
.method public constructor <init>(Lmfd/x;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "jsBridgeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lmfd/c0;-><init>(Lmfd/x;Lqfk/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lmfd/x;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmfd/x;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 33751040
    const-string v0, "jsBridgeContext"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "inPreloading"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lmfd/c0;->a:Lmfd/x;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lmfd/c0;->b:Lqfk/a;

    .line 33751056
    .line 33751057
    new-instance p2, Lmfd/c0$a;

    .line 33751058
    .line 33751059
    invoke-direct {p2, p0}, Lmfd/c0$a;-><init>(Lmfd/c0;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p1, p2}, Lmfd/x;->a(Lmfd/x$a;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public synthetic constructor <init>(Lmfd/x;Lqfk/a;ILrfk/u;)V
    .locals 0

    .line 67108864
    and-int/lit8 p2, p3, 0x2

    .line 67108865
    .line 67108866
    if-eqz p2, :cond_0

    .line 67108867
    .line 67108868
    sget-object p2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/t;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/t;

    .line 67108869
    .line 67108870
    goto :goto_0

    .line 67108871
    :cond_0
    const/4 p2, 0x0

    .line 67108872
    :goto_0
    invoke-direct {p0, p1, p2}, Lmfd/c0;-><init>(Lmfd/x;Lqfk/a;)V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lmfd/c0;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lmfd/c0;->c:Lj0e/e;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-interface {v0, v1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    return-void
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 2

    .line 38076416
    const-class v0, Lmfd/c0;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result p1

    .line 38076424
    if-eqz p1, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-string p1, "function"

    .line 38076428
    .line 38076429
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    iput-object p2, p0, Lmfd/c0;->c:Lj0e/e;

    .line 38076433
    .line 38076434
    iget-object p1, p0, Lmfd/c0;->b:Lqfk/a;

    .line 38076435
    .line 38076436
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p1

    .line 38076440
    check-cast p1, Ljava/lang/Boolean;

    .line 38076441
    .line 38076442
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076443
    .line 38076444
    .line 38076445
    move-result p1

    .line 38076446
    if-nez p1, :cond_1

    .line 38076447
    .line 38076448
    invoke-virtual {p0}, Lmfd/c0;->a()V

    .line 38076449
    .line 38076450
    .line 38076451
    :cond_1
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "registerWebViewDidShowListener"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
