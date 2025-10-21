.class public final Lsgk/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldfk/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldfk/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lsgk/j;

.field public static final c:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lsgk/j;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lsgk/j;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lsgk/j;->b:Lsgk/j;

    .line 524294
    .line 524295
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 524296
    .line 524297
    sput-object v0, Lsgk/j;->c:Lkotlin/coroutines/CoroutineContext;

    .line 524298
    .line 524299
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 65536
    sget-object v0, Lsgk/j;->c:Lkotlin/coroutines/CoroutineContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
