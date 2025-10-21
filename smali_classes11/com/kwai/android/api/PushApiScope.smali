.class public final Lcom/kwai/android/api/PushApiScope;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngk/o0;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/api/PushApiScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/api/PushApiScope;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/api/PushApiScope;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/api/PushApiScope;->INSTANCE:Lcom/kwai/android/api/PushApiScope;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3

    .line 0
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance v1, Lcom/kwai/android/api/PushApiScope$coroutineContext$$inlined$CoroutineExceptionHandler$1;

    .line 5
    .line 6
    sget-object v2, Lngk/j0;->I6:Lngk/j0$b;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/kwai/android/api/PushApiScope$coroutineContext$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ldfk/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
