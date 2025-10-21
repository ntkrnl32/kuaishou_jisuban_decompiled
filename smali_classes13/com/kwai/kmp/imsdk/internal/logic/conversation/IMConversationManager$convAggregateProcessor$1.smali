.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;-><init>(Lmz9/a;Lngk/o0;Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Lnz9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/q<",
        "Ljava/lang/String;",
        "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
        "Ldfk/c<",
        "-",
        "Lyy9/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$convAggregateProcessor$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {
        0x94
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    check-cast p3, Ldfk/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;->invoke(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
            "Ldfk/c<",
            "-",
            "Lyy9/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;

    const-string v5, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    invoke-direct {v0, v1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;->L$1:Ljava/lang/Object;

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;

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
    move-result-object v0

    .line 18284561
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;->label:I

    .line 18284562
    .line 18284563
    const/4 v2, 0x1

    .line 18284564
    if-eqz v1, :cond_2

    .line 18284565
    .line 18284566
    if-ne v1, v2, :cond_1

    .line 18284567
    .line 18284568
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18284569
    .line 18284570
    .line 18284571
    goto :goto_0

    .line 18284572
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18284573
    .line 18284574
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18284575
    .line 18284576
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    throw p1

    .line 18284580
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18284581
    .line 18284582
    .line 18284583
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;->L$0:Ljava/lang/Object;

    .line 18284584
    .line 18284585
    move-object v4, p1

    .line 18284586
    check-cast v4, Ljava/lang/String;

    .line 18284587
    .line 18284588
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;->L$1:Ljava/lang/Object;

    .line 18284589
    .line 18284590
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18284591
    .line 18284592
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18284593
    .line 18284594
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v5

    .line 18284598
    const/4 v6, 0x0

    .line 18284599
    const/4 v8, 0x4

    .line 18284600
    const/4 v9, 0x0

    .line 18284601
    const/4 p1, 0x0

    .line 18284602
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;->L$0:Ljava/lang/Object;

    .line 18284603
    .line 18284604
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;->label:I

    .line 18284605
    .line 18284606
    move-object v7, p0

    .line 18284607
    invoke-static/range {v3 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->V(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/lang/String;IZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    if-ne p1, v0, :cond_3

    .line 18284612
    .line 18284613
    return-object v0

    .line 18284614
    :cond_3
    :goto_0
    return-object p1
.end method
