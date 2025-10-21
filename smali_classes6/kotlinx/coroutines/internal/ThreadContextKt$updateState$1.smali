.class public final Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/ThreadContextKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ltgk/x0;",
        "Lkotlin/coroutines/CoroutineContext$a;",
        "Ltgk/x0;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;->INSTANCE:Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33751040
    check-cast p1, Ltgk/x0;

    .line 33751041
    .line 33751042
    check-cast p2, Lkotlin/coroutines/CoroutineContext$a;

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;->invoke(Ltgk/x0;Lkotlin/coroutines/CoroutineContext$a;)Ltgk/x0;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    return-object p1
.end method

.method public final invoke(Ltgk/x0;Lkotlin/coroutines/CoroutineContext$a;)Ltgk/x0;
    .locals 1

    .line 34537472
    instance-of v0, p2, Lngk/e3;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    check-cast p2, Lngk/e3;

    .line 34537477
    .line 34537478
    iget-object v0, p1, Ltgk/x0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 34537479
    .line 34537480
    invoke-interface {p2, v0}, Lngk/e3;->A(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object v0

    .line 34537484
    invoke-virtual {p1, p2, v0}, Ltgk/x0;->a(Lngk/e3;Ljava/lang/Object;)V

    .line 34537485
    .line 34537486
    .line 34537487
    :cond_0
    return-object p1
.end method
