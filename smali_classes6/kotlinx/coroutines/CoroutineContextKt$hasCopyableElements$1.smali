.class public final Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/CoroutineContextKt;->c(Lkotlin/coroutines/CoroutineContext;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/CoroutineContext$a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;

    invoke-direct {v0}, Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;-><init>()V

    sput-object v0, Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;->INSTANCE:Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ZLkotlin/coroutines/CoroutineContext$a;)Ljava/lang/Boolean;
    .locals 0

    .line 33751040
    if-nez p1, :cond_1

    .line 33751041
    .line 33751042
    instance-of p1, p2, Lngk/h0;

    .line 33751043
    .line 33751044
    if-eqz p1, :cond_0

    .line 33751045
    .line 33751046
    goto :goto_0

    .line 33751047
    :cond_0
    const/4 p1, 0x0

    .line 33751048
    goto :goto_1

    .line 33751049
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33751050
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34537472
    check-cast p1, Ljava/lang/Boolean;

    .line 34537473
    .line 34537474
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537475
    .line 34537476
    .line 34537477
    move-result p1

    .line 34537478
    check-cast p2, Lkotlin/coroutines/CoroutineContext$a;

    .line 34537479
    .line 34537480
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;->invoke(ZLkotlin/coroutines/CoroutineContext$a;)Ljava/lang/Boolean;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object p1

    .line 34537484
    return-object p1
.end method
