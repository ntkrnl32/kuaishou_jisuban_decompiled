.class public final Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldfk/c;
.implements Lgfk/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/debug/internal/DebugProbesImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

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

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lgfk/c;


# direct methods
.method public constructor <init>(Ldfk/c;Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;Lgfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TT;>;",
            "Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;",
            "Lgfk/c;",
            ")V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->b:Ldfk/c;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->c:Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->d:Lgfk/c;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public getCallerFrame()Lgfk/c;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->d:Lgfk/c;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-interface {v0}, Lgfk/c;->getCallerFrame()Lgfk/c;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return-object v0
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->b:Ldfk/c;

    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->d:Lgfk/c;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-interface {v0}, Lgfk/c;->getStackTraceElement()Ljava/lang/StackTraceElement;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->B(Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->b:Ldfk/c;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->b:Ldfk/c;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
