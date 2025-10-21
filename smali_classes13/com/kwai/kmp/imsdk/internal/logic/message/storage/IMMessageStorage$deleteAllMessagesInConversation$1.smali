.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteAllMessagesInConversation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/MessageQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $conversationKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteAllMessagesInConversation$1;->$conversationKey:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteAllMessagesInConversation$1;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)V
    .locals 6

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteAllMessagesInConversation$1;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteAllMessagesInConversation$1;->$conversationKey:Ljava/lang/String;

    .line 18284561
    .line 18284562
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    const-class v1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18284566
    .line 18284567
    const-string v2, "34"

    .line 18284568
    .line 18284569
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v1

    .line 18284573
    if-eqz v1, :cond_1

    .line 18284574
    .line 18284575
    goto :goto_0

    .line 18284576
    :cond_1
    const-string v1, "conversationKey"

    .line 18284577
    .line 18284578
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-virtual {p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v1

    .line 18284585
    const v2, -0x43c6127a

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v3

    .line 18284592
    const/4 v4, 0x1

    .line 18284593
    new-instance v5, Lcom/kwai/kmp/imsdk/MessageQueries$deleteAllMessagesInConversation$1;

    .line 18284594
    .line 18284595
    invoke-direct {v5, v0}, Lcom/kwai/kmp/imsdk/MessageQueries$deleteAllMessagesInConversation$1;-><init>(Ljava/lang/String;)V

    .line 18284596
    .line 18284597
    .line 18284598
    const-string v0, "DELETE FROM IMMessageTable\nWHERE\n    conversationKey = ?"

    .line 18284599
    .line 18284600
    invoke-interface {v1, v3, v0, v4, v5}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18284601
    .line 18284602
    .line 18284603
    sget-object v0, Lcom/kwai/kmp/imsdk/MessageQueries$deleteAllMessagesInConversation$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$deleteAllMessagesInConversation$2;

    .line 18284604
    .line 18284605
    invoke-virtual {p1, v2, v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18284606
    .line 18284607
    .line 18284608
    :goto_0
    return-void
.end method
