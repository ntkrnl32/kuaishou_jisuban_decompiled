.class public final Liqi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngk/o0;


# static fields
.field public static final b:Liqi/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liqi/b;

    invoke-direct {v0}, Liqi/b;-><init>()V

    sput-object v0, Liqi/b;->b:Liqi/b;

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
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3

    .line 524288
    const-class v0, Liqi/b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    sget-object v1, Lngk/j0;->I6:Lngk/j0$b;

    .line 524308
    .line 524309
    new-instance v2, Liqi/b$a;

    .line 524310
    .line 524311
    invoke-direct {v2, v1}, Liqi/b$a;-><init>(Lngk/j0$b;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0, v2}, Ldfk/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    return-object v0
.end method
