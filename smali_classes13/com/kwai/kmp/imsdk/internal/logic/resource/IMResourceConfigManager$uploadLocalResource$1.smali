.class public final Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->f(Ljava/lang/String;Ljava/lang/String;IZLqfk/l;Lqfk/p;)J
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
    c = "com.kwai.kmp.imsdk.internal.logic.resource.IMResourceConfigManager$uploadLocalResource$1"
    f = "IMResourceConfigManager.kt"
    i = {}
    l = {
        0xd7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $clientSeq:J

.field public final synthetic $conversationID:Ljava/lang/String;

.field public final synthetic $conversationType:I

.field public final synthetic $filePath:Ljava/lang/String;

.field public final synthetic $isPublic:Z

.field public final synthetic $progressBlock:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resultBlock:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;ILjava/lang/String;JLjava/lang/String;ZLqfk/l;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$conversationType:I

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$filePath:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$clientSeq:J

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$conversationID:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$isPublic:Z

    iput-object p8, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$progressBlock:Lqfk/l;

    iput-object p9, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$resultBlock:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 11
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$conversationType:I

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$filePath:Ljava/lang/String;

    iget-wide v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$clientSeq:J

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$conversationID:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$isPublic:Z

    iget-object v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$progressBlock:Lqfk/l;

    iget-object v9, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$resultBlock:Lqfk/p;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;ILjava/lang/String;JLjava/lang/String;ZLqfk/l;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->label:I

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
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 18284584
    .line 18284585
    iget-object v3, p1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;

    .line 18284586
    .line 18284587
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 18284588
    .line 18284589
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$conversationType:I

    .line 18284590
    .line 18284591
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v8

    .line 18284595
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$filePath:Ljava/lang/String;

    .line 18284596
    .line 18284597
    iget-wide v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$clientSeq:J

    .line 18284598
    .line 18284599
    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$conversationID:Ljava/lang/String;

    .line 18284600
    .line 18284601
    iget-boolean v9, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$isPublic:Z

    .line 18284602
    .line 18284603
    const/4 v10, 0x0

    .line 18284604
    iget-object v11, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$progressBlock:Lqfk/l;

    .line 18284605
    .line 18284606
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->label:I

    .line 18284607
    .line 18284608
    move-object v12, p0

    .line 18284609
    invoke-virtual/range {v3 .. v12}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->d(Ljava/lang/String;JLjava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;ZZLqfk/l;Ldfk/c;)Ljava/lang/Object;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    if-ne p1, v0, :cond_3

    .line 18284614
    .line 18284615
    return-object v0

    .line 18284616
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 18284617
    .line 18284618
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;->$resultBlock:Lqfk/p;

    .line 18284619
    .line 18284620
    const/4 v1, 0x0

    .line 18284621
    invoke-interface {v0, p1, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284622
    .line 18284623
    .line 18284624
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284625
    .line 18284626
    return-object p1
.end method
