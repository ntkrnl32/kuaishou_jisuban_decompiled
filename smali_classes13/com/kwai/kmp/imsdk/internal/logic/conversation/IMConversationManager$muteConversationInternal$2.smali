.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->o0(Lyy9/a;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;Lqfk/l;)V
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

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$2;->$block:Lqfk/l;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$2;->invoke(Ljava/lang/Throwable;)V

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
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$2;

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
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18284565
    .line 18284566
    const/4 v3, 0x0

    .line 18284567
    const/4 v4, 0x0

    .line 18284568
    const/4 v5, 0x0

    .line 18284569
    const/4 v6, 0x0

    .line 18284570
    const/16 v7, 0x1e

    .line 18284571
    .line 18284572
    const/4 v8, 0x0

    .line 18284573
    move-object/from16 v2, p1

    .line 18284574
    .line 18284575
    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    sget-object v2, Lrz9/a;->a:Lrz9/a;

    .line 18284580
    .line 18284581
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18284582
    .line 18284583
    iget-object v9, v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18284584
    .line 18284585
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    const-class v3, Lrz9/a;

    .line 18284589
    .line 18284590
    const-string v4, "25"

    .line 18284591
    .line 18284592
    invoke-static {v9, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v2

    .line 18284596
    if-eqz v2, :cond_1

    .line 18284597
    .line 18284598
    goto :goto_0

    .line 18284599
    :cond_1
    const-string v2, "context"

    .line 18284600
    .line 18284601
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284602
    .line 18284603
    .line 18284604
    const-string v2, "error"

    .line 18284605
    .line 18284606
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    const/4 v12, 0x0

    .line 18284610
    const v13, 0x38d1b717    # 1.0E-4f

    .line 18284611
    .line 18284612
    .line 18284613
    const/4 v14, 0x4

    .line 18284614
    const/4 v15, 0x0

    .line 18284615
    const-string v10, "IMSDK.Conversation.MuteType"

    .line 18284616
    .line 18284617
    move-object v11, v1

    .line 18284618
    invoke-static/range {v9 .. v15}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 18284619
    .line 18284620
    .line 18284621
    :goto_0
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$2;->$block:Lqfk/l;

    .line 18284622
    .line 18284623
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284624
    .line 18284625
    .line 18284626
    return-void
.end method
