.class public final Lt0a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lngk/r1;
.end annotation


# static fields
.field public static final a:Lt0a/a;

.field public static final b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public static final c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public static final d:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public static final e:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public static final f:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lt0a/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lt0a/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lt0a/a;->a:Lt0a/a;

    .line 65542
    .line 65543
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const/16 v1, 0x10

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CoroutineDispatcher;->M(I)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sput-object v0, Lt0a/a;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65554
    .line 65555
    const/16 v0, 0x8

    .line 65556
    .line 65557
    const-string v1, "IMDispatcher#Concurrent"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlinx/coroutines/c;->a(ILjava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    sput-object v0, Lt0a/a;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    const-string v1, "IMDispatcher#Default"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lkotlinx/coroutines/c;->a(ILjava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    sput-object v1, Lt0a/a;->d:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 65573
    .line 65574
    const-string v1, "IMDispatcher#Statistics"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlinx/coroutines/c;->a(ILjava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    sput-object v1, Lt0a/a;->e:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 65581
    .line 65582
    const-string v1, "IMDispatcher#RtcVoiceCallState"

    .line 65583
    .line 65584
    invoke-static {v0, v1}, Lkotlinx/coroutines/c;->a(ILjava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    sput-object v0, Lt0a/a;->f:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 65589
    .line 65590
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
.method public final a()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 65536
    sget-object v0, Lt0a/a;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 1

    .line 65536
    sget-object v0, Lt0a/a;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 1

    .line 65536
    sget-object v0, Lt0a/a;->d:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 65537
    .line 65538
    return-object v0
.end method
