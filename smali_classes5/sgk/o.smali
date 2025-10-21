.class public final Lsgk/o;
.super Lkotlinx/coroutines/flow/SharedFlowImpl;
.source "kSourceFile"

# interfaces
.implements Lrgk/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/coroutines/flow/SharedFlowImpl<",
        "Ljava/lang/Integer;",
        ">;",
        "Lrgk/u<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 16908288
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    const v2, 0x7fffffff

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-direct {p0, v1, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;-><init>(IILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->d(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Q()Ljava/lang/Integer;
    .locals 1

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->C()Ljava/lang/Object;

    .line 524290
    .line 524291
    .line 524292
    move-result-object v0

    .line 524293
    check-cast v0, Ljava/lang/Number;

    .line 524294
    .line 524295
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524303
    monitor-exit p0

    .line 524304
    return-object v0

    .line 524305
    :catchall_0
    move-exception v0

    .line 524306
    monitor-exit p0

    .line 524307
    throw v0
.end method

.method public final R(I)Z
    .locals 1

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->C()Ljava/lang/Object;

    .line 16908290
    .line 16908291
    .line 16908292
    move-result-object v0

    .line 16908293
    check-cast v0, Ljava/lang/Number;

    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    add-int/2addr v0, p1

    .line 16908300
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->d(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908308
    monitor-exit p0

    .line 16908309
    return p1

    .line 16908310
    :catchall_0
    move-exception p1

    .line 16908311
    monitor-exit p0

    .line 16908312
    throw p1
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lsgk/o;->Q()Ljava/lang/Integer;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
