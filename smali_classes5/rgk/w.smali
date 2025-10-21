.class public final Lrgk/w;
.super Lsgk/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsgk/c<",
        "Lkotlinx/coroutines/flow/StateFlowImpl<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lrgk/w;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lrgk/w;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 524288
    invoke-direct {p0}, Lsgk/c;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const/4 v0, 0x0

    .line 524292
    iput-object v0, p0, Lrgk/w;->_state:Ljava/lang/Object;

    .line 524293
    .line 524294
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lkotlinx/coroutines/flow/StateFlowImpl;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lrgk/w;->c(Lkotlinx/coroutines/flow/StateFlowImpl;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)[Ldfk/c;
    .locals 0

    .line 16908288
    check-cast p1, Lkotlinx/coroutines/flow/StateFlowImpl;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lrgk/w;->e(Lkotlinx/coroutines/flow/StateFlowImpl;)[Ldfk/c;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

.method public c(Lkotlinx/coroutines/flow/StateFlowImpl;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/StateFlowImpl<",
            "*>;)Z"
        }
    .end annotation

    .line 16908288
    iget-object p1, p0, Lrgk/w;->_state:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    const/4 p1, 0x0

    .line 16908293
    return p1

    .line 16908294
    :cond_0
    sget-object p1, Lrgk/v;->a:Ltgk/n0;

    .line 16908295
    .line 16908296
    iput-object p1, p0, Lrgk/w;->_state:Ljava/lang/Object;

    .line 16908297
    .line 16908298
    const/4 p1, 0x1

    .line 16908299
    return p1
.end method

.method public final d(Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16908288
    new-instance v0, Lngk/o;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    const/4 v2, 0x1

    .line 16908295
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 16908299
    .line 16908300
    .line 16908301
    sget-object v1, Lrgk/w;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16908302
    .line 16908303
    sget-object v2, Lrgk/v;->a:Ltgk/n0;

    .line 16908304
    .line 16908305
    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    if-nez v1, :cond_0

    .line 16908310
    .line 16908311
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908312
    .line 16908313
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908314
    .line 16908315
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-interface {v0, v1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_0
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    if-ne v0, v1, :cond_1

    .line 16908331
    .line 16908332
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_1
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    if-ne v0, p1, :cond_2

    .line 16908340
    .line 16908341
    return-object v0

    .line 16908342
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908343
    .line 16908344
    return-object p1
.end method

.method public e(Lkotlinx/coroutines/flow/StateFlowImpl;)[Ldfk/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/StateFlowImpl<",
            "*>;)[",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 16908288
    const/4 p1, 0x0

    .line 16908289
    iput-object p1, p0, Lrgk/w;->_state:Ljava/lang/Object;

    .line 16908290
    .line 16908291
    sget-object p1, Lsgk/b;->a:[Ldfk/c;

    .line 16908292
    .line 16908293
    return-object p1
.end method

.method public final f()V
    .locals 3

    .line 786432
    :cond_0
    iget-object v0, p0, Lrgk/w;->_state:Ljava/lang/Object;

    .line 786433
    .line 786434
    if-nez v0, :cond_1

    .line 786435
    .line 786436
    return-void

    .line 786437
    :cond_1
    sget-object v1, Lrgk/v;->b:Ltgk/n0;

    .line 786438
    .line 786439
    if-ne v0, v1, :cond_2

    .line 786440
    .line 786441
    return-void

    .line 786442
    :cond_2
    sget-object v2, Lrgk/v;->a:Ltgk/n0;

    .line 786443
    .line 786444
    if-ne v0, v2, :cond_3

    .line 786445
    .line 786446
    sget-object v2, Lrgk/w;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 786447
    .line 786448
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_0

    .line 786453
    .line 786454
    return-void

    .line 786455
    :cond_3
    sget-object v1, Lrgk/w;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 786456
    .line 786457
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    if-eqz v1, :cond_0

    .line 786462
    .line 786463
    check-cast v0, Lngk/o;

    .line 786464
    .line 786465
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786466
    .line 786467
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786468
    .line 786469
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-interface {v0, v1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 524288
    sget-object v0, Lrgk/w;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 524289
    .line 524290
    sget-object v1, Lrgk/v;->a:Ltgk/n0;

    .line 524291
    .line 524292
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524297
    .line 524298
    .line 524299
    sget-object v1, Lrgk/v;->b:Ltgk/n0;

    .line 524300
    .line 524301
    if-ne v0, v1, :cond_0

    .line 524302
    .line 524303
    const/4 v0, 0x1

    .line 524304
    goto :goto_0

    .line 524305
    :cond_0
    const/4 v0, 0x0

    .line 524306
    :goto_0
    return v0
.end method
