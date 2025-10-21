.class public Lngk/a3;
.super Lngk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lngk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Z)V
    .locals 1

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-direct {p0, p1, v0, p2}, Lngk/a;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method


# virtual methods
.method public C0(Ljava/lang/Throwable;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lngk/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-static {v0, p1}, Lngk/l0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 17039365
    .line 17039366
    .line 17039367
    const/4 p1, 0x1

    .line 17039368
    return p1
.end method
