.class public final Lkotlin/coroutines/CombinedContext$writeReplace$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/coroutines/CombinedContext;->writeReplace()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ltek/q1;",
        "Lkotlin/coroutines/CoroutineContext$a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $elements:[Lkotlin/coroutines/CoroutineContext;

.field public final synthetic $index:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>([Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lkotlin/coroutines/CombinedContext$writeReplace$1;->$elements:[Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lkotlin/coroutines/CombinedContext$writeReplace$1;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33751040
    check-cast p1, Ltek/q1;

    .line 33751041
    .line 33751042
    check-cast p2, Lkotlin/coroutines/CoroutineContext$a;

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/CombinedContext$writeReplace$1;->invoke(Ltek/q1;Lkotlin/coroutines/CoroutineContext$a;)V

    .line 33751045
    .line 33751046
    .line 33751047
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751048
    .line 33751049
    return-object p1
.end method

.method public final invoke(Ltek/q1;Lkotlin/coroutines/CoroutineContext$a;)V
    .locals 3

    .line 34537472
    const-string v0, "<anonymous parameter 0>"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string p1, "element"

    .line 34537478
    .line 34537479
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object p1, p0, Lkotlin/coroutines/CombinedContext$writeReplace$1;->$elements:[Lkotlin/coroutines/CoroutineContext;

    .line 34537483
    .line 34537484
    iget-object v0, p0, Lkotlin/coroutines/CombinedContext$writeReplace$1;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34537485
    .line 34537486
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34537487
    .line 34537488
    add-int/lit8 v2, v1, 0x1

    .line 34537489
    .line 34537490
    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34537491
    .line 34537492
    aput-object p2, p1, v1

    .line 34537493
    .line 34537494
    return-void
.end method
