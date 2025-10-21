.class public final Lsgk/g;
.super Ltgk/j0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ltgk/j0<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ldfk/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ltgk/j0;-><init>(Lkotlin/coroutines/CoroutineContext;Ldfk/c;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public k0(Ljava/lang/Throwable;)Z
    .locals 1

    .line 16908288
    instance-of v0, p1, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 p1, 0x1

    .line 16908293
    return p1

    .line 16908294
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->f0(Ljava/lang/Object;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    return p1
.end method
