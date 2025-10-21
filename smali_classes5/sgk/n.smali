.class public final Lsgk/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldfk/c;
.implements Lgfk/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldfk/c<",
        "TT;>;",
        "Lgfk/c;"
    }
.end annotation


# instance fields
.field public final b:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Ldfk/c;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    iput-object p1, p0, Lsgk/n;->b:Ldfk/c;

    .line 34013188
    .line 34013189
    iput-object p2, p0, Lsgk/n;->c:Lkotlin/coroutines/CoroutineContext;

    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public getCallerFrame()Lgfk/c;
    .locals 2

    .line 524288
    iget-object v0, p0, Lsgk/n;->b:Ldfk/c;

    .line 524289
    .line 524290
    instance-of v1, v0, Lgfk/c;

    .line 524291
    .line 524292
    if-eqz v1, :cond_0

    .line 524293
    .line 524294
    check-cast v0, Lgfk/c;

    .line 524295
    .line 524296
    goto :goto_0

    .line 524297
    :cond_0
    const/4 v0, 0x0

    .line 524298
    :goto_0
    return-object v0
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsgk/n;->c:Lkotlin/coroutines/CoroutineContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lsgk/n;->b:Ldfk/c;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
