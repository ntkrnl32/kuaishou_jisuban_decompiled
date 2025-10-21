.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->f(Ld0a/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;",
        "Ld0a/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;

    .line 33554433
    .line 33554434
    check-cast p2, Ld0a/a;

    .line 33554435
    .line 33554436
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1;->invoke(Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;Ld0a/a;)V

    .line 33554437
    .line 33554438
    .line 33554439
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33554440
    .line 33554441
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;Ld0a/a;)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "chunkMessage"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 33947670
    .line 33947671
    const/4 v0, 0x1

    .line 33947672
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947673
    .line 33947674
    const/4 v1, 0x0

    .line 33947675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v3, "[CHUNK]\u5b9a\u65f6\u5668\u8d85\u65f6 conversationID="

    .line 33947681
    .line 33947682
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {p2}, Ld0a/a;->f()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v3

    .line 33947689
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    const-string v3, " clientSeq="

    .line 33947693
    .line 33947694
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p2}, Ld0a/a;->c()J

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-wide v3

    .line 33947701
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v2

    .line 33947708
    aput-object v2, v0, v1

    .line 33947709
    .line 33947710
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947711
    .line 33947712
    .line 33947713
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 33947714
    .line 33947715
    iget-object v0, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->b:Lngk/o0;

    .line 33947716
    .line 33947717
    const/4 v1, 0x0

    .line 33947718
    const/4 v2, 0x0

    .line 33947719
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;

    .line 33947720
    .line 33947721
    const/4 v4, 0x0

    .line 33947722
    invoke-direct {v3, p1, p2, v4}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;Ld0a/a;Ldfk/c;)V

    .line 33947723
    .line 33947724
    .line 33947725
    const/4 v4, 0x3

    .line 33947726
    const/4 v5, 0x0

    .line 33947727
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947728
    .line 33947729
    .line 33947730
    return-void
.end method
