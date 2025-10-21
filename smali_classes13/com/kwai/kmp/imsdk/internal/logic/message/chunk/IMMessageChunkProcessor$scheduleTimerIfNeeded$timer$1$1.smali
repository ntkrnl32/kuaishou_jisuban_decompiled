.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1;->invoke(Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;Ld0a/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.message.chunk.IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1"
    f = "IMMessageChunkProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $chunkMessage:Ld0a/a;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;Ld0a/a;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;",
            "Ld0a/a;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;->$chunkMessage:Ld0a/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;->$chunkMessage:Ld0a/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;Ld0a/a;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    return-object v0

    .line 18284557
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;->label:I

    .line 18284561
    .line 18284562
    if-nez v0, :cond_1

    .line 18284563
    .line 18284564
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18284565
    .line 18284566
    .line 18284567
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 18284568
    .line 18284569
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;->$chunkMessage:Ld0a/a;

    .line 18284570
    .line 18284571
    invoke-virtual {p1}, Ld0a/a;->f()Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v2

    .line 18284575
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;->$chunkMessage:Ld0a/a;

    .line 18284576
    .line 18284577
    invoke-virtual {p1}, Ld0a/a;->g()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object p1

    .line 18284581
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v3

    .line 18284585
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;->$chunkMessage:Ld0a/a;

    .line 18284586
    .line 18284587
    invoke-virtual {p1}, Ld0a/a;->c()J

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-wide v4

    .line 18284591
    const/4 v6, 0x0

    .line 18284592
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->b(Ljava/lang/String;IJLd0a/a;)V

    .line 18284593
    .line 18284594
    .line 18284595
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284596
    .line 18284597
    return-object p1

    .line 18284598
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18284599
    .line 18284600
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18284601
    .line 18284602
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18284603
    .line 18284604
    .line 18284605
    throw p1
.end method
