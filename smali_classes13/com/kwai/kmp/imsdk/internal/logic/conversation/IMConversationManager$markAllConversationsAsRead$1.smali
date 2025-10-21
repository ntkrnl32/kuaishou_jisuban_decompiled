.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->v(Lqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$markAllConversationsAsRead$1"
    f = "IMConversationManager.kt"
    i = {
        0x0
    }
    l = {
        0x45b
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

.field public J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;->$block:Lqfk/l;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;->$block:Lqfk/l;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;->label:I

    .line 18284562
    .line 18284563
    const/4 v2, -0x1

    .line 18284564
    const/4 v3, 0x1

    .line 18284565
    if-eqz v1, :cond_2

    .line 18284566
    .line 18284567
    if-ne v1, v3, :cond_1

    .line 18284568
    .line 18284569
    iget-wide v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;->J$0:J

    .line 18284570
    .line 18284571
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18284572
    .line 18284573
    .line 18284574
    goto :goto_0

    .line 18284575
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18284576
    .line 18284577
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18284578
    .line 18284579
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18284580
    .line 18284581
    .line 18284582
    throw p1

    .line 18284583
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18284584
    .line 18284585
    .line 18284586
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18284587
    .line 18284588
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-wide v4

    .line 18284592
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18284593
    .line 18284594
    iput-wide v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;->J$0:J

    .line 18284595
    .line 18284596
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;->label:I

    .line 18284597
    .line 18284598
    invoke-virtual {p1, v2, p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b0(ILdfk/c;)Ljava/lang/Object;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    if-ne p1, v0, :cond_3

    .line 18284603
    .line 18284604
    return-object v0

    .line 18284605
    :cond_3
    move-wide v0, v4

    .line 18284606
    :goto_0
    sget-object p1, Lrz9/a;->a:Lrz9/a;

    .line 18284607
    .line 18284608
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18284609
    .line 18284610
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18284611
    .line 18284612
    invoke-virtual {p1, v3, v0, v1, v2}, Lrz9/a;->e(Lmz9/a;JI)V

    .line 18284613
    .line 18284614
    .line 18284615
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;->$block:Lqfk/l;

    .line 18284616
    .line 18284617
    const/4 v0, 0x0

    .line 18284618
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284619
    .line 18284620
    .line 18284621
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284622
    .line 18284623
    return-object p1
.end method
