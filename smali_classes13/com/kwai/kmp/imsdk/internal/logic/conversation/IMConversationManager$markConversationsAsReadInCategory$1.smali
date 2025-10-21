.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->O(ILqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$markConversationsAsReadInCategory$1"
    f = "IMConversationManager.kt"
    i = {
        0x0
    }
    l = {
        0x46a
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $categoryID:I

.field public J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ILqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "I",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->$categoryID:I

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->$block:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->$categoryID:I

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->$block:Lqfk/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ILqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->label:I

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
    iget-wide v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->J$0:J

    .line 18284569
    .line 18284570
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18284571
    .line 18284572
    .line 18284573
    goto :goto_0

    .line 18284574
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18284575
    .line 18284576
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18284577
    .line 18284578
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18284579
    .line 18284580
    .line 18284581
    throw p1

    .line 18284582
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18284583
    .line 18284584
    .line 18284585
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18284586
    .line 18284587
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-wide v3

    .line 18284591
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18284592
    .line 18284593
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->$categoryID:I

    .line 18284594
    .line 18284595
    iput-wide v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->J$0:J

    .line 18284596
    .line 18284597
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->label:I

    .line 18284598
    .line 18284599
    invoke-virtual {p1, v1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b0(ILdfk/c;)Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    if-ne p1, v0, :cond_3

    .line 18284604
    .line 18284605
    return-object v0

    .line 18284606
    :cond_3
    move-wide v0, v3

    .line 18284607
    :goto_0
    sget-object p1, Lrz9/a;->a:Lrz9/a;

    .line 18284608
    .line 18284609
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18284610
    .line 18284611
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18284612
    .line 18284613
    iget v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->$categoryID:I

    .line 18284614
    .line 18284615
    invoke-virtual {p1, v2, v0, v1, v3}, Lrz9/a;->e(Lmz9/a;JI)V

    .line 18284616
    .line 18284617
    .line 18284618
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;->$block:Lqfk/l;

    .line 18284619
    .line 18284620
    const/4 v0, 0x0

    .line 18284621
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284622
    .line 18284623
    .line 18284624
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284625
    .line 18284626
    return-object p1
.end method
