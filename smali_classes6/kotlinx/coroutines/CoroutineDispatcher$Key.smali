.class public final Lkotlinx/coroutines/CoroutineDispatcher$Key;
.super Ldfk/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/CoroutineDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Key"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldfk/b<",
        "Ldfk/d;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/c;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    sget-object v0, Ldfk/d;->N4:Ldfk/d$b;

    .line 327681
    .line 327682
    sget-object v1, Lkotlinx/coroutines/CoroutineDispatcher$Key$1;->INSTANCE:Lkotlinx/coroutines/CoroutineDispatcher$Key$1;

    .line 327683
    .line 327684
    invoke-direct {p0, v0, v1}, Ldfk/b;-><init>(Lkotlin/coroutines/CoroutineContext$b;Lqfk/l;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher$Key;-><init>()V

    return-void
.end method
