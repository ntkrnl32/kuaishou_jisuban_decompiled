.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->c(Ljava/util/List;Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Lyy9/d;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lyy9/d;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$2;->$block:Lqfk/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 16

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v2, p1

    .line 18284547
    .line 18284548
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$2;

    .line 18284549
    .line 18284550
    const-string v3, "1"

    .line 18284551
    .line 18284552
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v1

    .line 18284556
    if-eqz v1, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    const-string v1, "it"

    .line 18284560
    .line 18284561
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18284565
    .line 18284566
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284569
    .line 18284570
    .line 18284571
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18284572
    .line 18284573
    iget-object v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 18284574
    .line 18284575
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    .line 18284578
    const-string v4, "fetchTags error"

    .line 18284579
    .line 18284580
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v3

    .line 18284587
    invoke-virtual {v1, v3, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284588
    .line 18284589
    .line 18284590
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18284591
    .line 18284592
    const/4 v3, 0x0

    .line 18284593
    const/4 v4, 0x0

    .line 18284594
    const/4 v5, 0x0

    .line 18284595
    const/4 v6, 0x0

    .line 18284596
    const/16 v7, 0x1e

    .line 18284597
    .line 18284598
    const/4 v8, 0x0

    .line 18284599
    move-object/from16 v2, p1

    .line 18284600
    .line 18284601
    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v11

    .line 18284605
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$2;->$block:Lqfk/p;

    .line 18284606
    .line 18284607
    const/4 v2, 0x0

    .line 18284608
    invoke-interface {v1, v2, v11}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284609
    .line 18284610
    .line 18284611
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18284612
    .line 18284613
    iget-object v9, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 18284614
    .line 18284615
    const/4 v12, 0x0

    .line 18284616
    const v13, 0x38d1b717    # 1.0E-4f

    .line 18284617
    .line 18284618
    .line 18284619
    const/4 v14, 0x4

    .line 18284620
    const/4 v15, 0x0

    .line 18284621
    const-string v10, "IMSDK.ConversationTag.Fetch"

    .line 18284622
    .line 18284623
    invoke-static/range {v9 .. v15}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 18284624
    .line 18284625
    .line 18284626
    return-void
.end method
