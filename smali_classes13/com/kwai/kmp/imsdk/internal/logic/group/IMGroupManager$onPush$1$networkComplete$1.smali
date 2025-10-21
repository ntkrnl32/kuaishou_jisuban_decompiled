.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/r<",
        "Ljava/util/List<",
        "+",
        "Lzy9/f;",
        ">;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ljava/lang/Long;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$onPush$1$networkComplete$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $groupId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;->$groupId:Ljava/lang/String;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    move-object v2, p2

    check-cast v2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p4

    check-cast v5, Ldfk/c;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;->invoke(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;JLdfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;JLdfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "J",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;

    const-string v7, "2"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, p4, :cond_0

    return-object p3

    :cond_0
    new-instance p3, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;

    iget-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;->$groupId:Ljava/lang/String;

    invoke-direct {p3, p4, v0, p5}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Ldfk/c;)V

    iput-object p1, p3, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;->L$0:Ljava/lang/Object;

    iput-object p2, p3, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;->L$1:Ljava/lang/Object;

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p3, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;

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
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;->label:I

    .line 18284561
    .line 18284562
    if-nez v0, :cond_4

    .line 18284563
    .line 18284564
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18284565
    .line 18284566
    .line 18284567
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;->L$0:Ljava/lang/Object;

    .line 18284568
    .line 18284569
    check-cast p1, Ljava/util/List;

    .line 18284570
    .line 18284571
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;->L$1:Ljava/lang/Object;

    .line 18284572
    .line 18284573
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18284574
    .line 18284575
    if-nez v0, :cond_3

    .line 18284576
    .line 18284577
    if-eqz p1, :cond_2

    .line 18284578
    .line 18284579
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v0

    .line 18284583
    if-eqz v0, :cond_1

    .line 18284584
    .line 18284585
    goto :goto_0

    .line 18284586
    :cond_1
    const/4 v0, 0x0

    .line 18284587
    goto :goto_1

    .line 18284588
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18284589
    :goto_1
    if-nez v0, :cond_3

    .line 18284590
    .line 18284591
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18284592
    .line 18284593
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->f:Lvz9/a;

    .line 18284594
    .line 18284595
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$networkComplete$1;->$groupId:Ljava/lang/String;

    .line 18284596
    .line 18284597
    invoke-virtual {v1, v0, v2, p1}, Lvz9/a;->a(Lvy9/l;Ljava/lang/String;Ljava/util/List;)V

    .line 18284598
    .line 18284599
    .line 18284600
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284601
    .line 18284602
    return-object p1

    .line 18284603
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18284604
    .line 18284605
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18284606
    .line 18284607
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    throw p1
.end method
