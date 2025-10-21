.class public final Lcom/kwai/eve/theadpool/SchedulersInLSC$gcThreadService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/eve/theadpool/SchedulersInLSC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lq88/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/eve/theadpool/SchedulersInLSC$gcThreadService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/eve/theadpool/SchedulersInLSC$gcThreadService$2;

    invoke-direct {v0}, Lcom/kwai/eve/theadpool/SchedulersInLSC$gcThreadService$2;-><init>()V

    sput-object v0, Lcom/kwai/eve/theadpool/SchedulersInLSC$gcThreadService$2;->INSTANCE:Lcom/kwai/eve/theadpool/SchedulersInLSC$gcThreadService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/eve/theadpool/SchedulersInLSC$gcThreadService$2;->invoke()Lq88/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Lq88/d;
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/eve/theadpool/SchedulersInLSC$gcThreadService$2;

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
    check-cast v0, Lq88/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lq88/d;

    .line 524304
    .line 524305
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 524306
    .line 524307
    const/4 v2, 0x1

    .line 524308
    const/4 v3, 0x4

    .line 524309
    const-wide/16 v4, 0x3c

    .line 524310
    .line 524311
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524312
    .line 524313
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 524314
    .line 524315
    const v1, 0x7fffffff

    .line 524316
    .line 524317
    .line 524318
    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 524319
    .line 524320
    .line 524321
    new-instance v8, Lcom/kwai/eve/theadpool/SchedulersInLSC$gcThreadService$2$a;

    .line 524322
    .line 524323
    invoke-direct {v8}, Lcom/kwai/eve/theadpool/SchedulersInLSC$gcThreadService$2$a;-><init>()V

    .line 524324
    .line 524325
    .line 524326
    move-object v1, v9

    .line 524327
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 524328
    .line 524329
    .line 524330
    const-string v1, "gcThreadService"

    .line 524331
    .line 524332
    invoke-direct {v0, v1, v9}, Lq88/d;-><init>(Ljava/lang/String;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 524333
    .line 524334
    .line 524335
    return-object v0
.end method
