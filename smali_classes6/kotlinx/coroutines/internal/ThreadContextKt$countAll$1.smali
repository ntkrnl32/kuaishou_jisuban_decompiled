.class public final Lkotlinx/coroutines/internal/ThreadContextKt$countAll$1;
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
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/CoroutineContext$a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/coroutines/internal/ThreadContextKt$countAll$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/ThreadContextKt$countAll$1;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/ThreadContextKt$countAll$1;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/ThreadContextKt$countAll$1;->INSTANCE:Lkotlinx/coroutines/internal/ThreadContextKt$countAll$1;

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
    check-cast p2, Lkotlin/coroutines/CoroutineContext$a;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/ThreadContextKt$countAll$1;->invoke(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext$a;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext$a;)Ljava/lang/Object;
    .locals 1

    .line 34537472
    instance-of v0, p2, Lngk/e3;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_3

    .line 34537475
    .line 34537476
    instance-of v0, p1, Ljava/lang/Integer;

    .line 34537477
    .line 34537478
    if-eqz v0, :cond_0

    .line 34537479
    .line 34537480
    check-cast p1, Ljava/lang/Integer;

    .line 34537481
    .line 34537482
    goto :goto_0

    .line 34537483
    :cond_0
    const/4 p1, 0x0

    .line 34537484
    :goto_0
    const/4 v0, 0x1

    .line 34537485
    if-eqz p1, :cond_1

    .line 34537486
    .line 34537487
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p1

    .line 34537491
    goto :goto_1

    .line 34537492
    :cond_1
    const/4 p1, 0x1

    .line 34537493
    :goto_1
    if-nez p1, :cond_2

    .line 34537494
    .line 34537495
    goto :goto_2

    .line 34537496
    :cond_2
    add-int/2addr p1, v0

    .line 34537497
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p2

    .line 34537501
    :goto_2
    return-object p2

    .line 34537502
    :cond_3
    return-object p1
.end method
