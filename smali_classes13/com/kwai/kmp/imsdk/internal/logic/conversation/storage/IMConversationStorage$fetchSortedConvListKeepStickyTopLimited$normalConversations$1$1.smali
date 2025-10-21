.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$fetchSortedConvListKeepStickyTopLimited$normalConversations$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$fetchSortedConvListKeepStickyTopLimited$normalConversations$1;->invoke(Lk4/d;)Lk4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Lk4/b<",
        "Ljava/util/List<",
        "+",
        "Lyy9/c;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $categoryId:I

.field public final synthetic $mapper:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lk4/c;",
            "Luy9/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "Luy9/f;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$fetchSortedConvListKeepStickyTopLimited$normalConversations$1$1;->$mapper:Lqfk/l;

    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$fetchSortedConvListKeepStickyTopLimited$normalConversations$1$1;->$categoryId:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$fetchSortedConvListKeepStickyTopLimited$normalConversations$1$1;->invoke(Lk4/c;)Lk4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/c;)Lk4/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Lk4/b<",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;>;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$fetchSortedConvListKeepStickyTopLimited$normalConversations$1$1;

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
    check-cast v0, Lk4/b;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "cursor"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$fetchSortedConvListKeepStickyTopLimited$normalConversations$1$1;->$mapper:Lqfk/l;

    .line 18284565
    .line 18284566
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$fetchSortedConvListKeepStickyTopLimited$normalConversations$1$1;->$categoryId:I

    .line 18284567
    .line 18284568
    invoke-static {}, Lwek/t;->j()Ljava/util/List;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v2

    .line 18284572
    :goto_0
    invoke-interface {p1}, Lk4/c;->next()Lk4/b;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v3

    .line 18284576
    invoke-interface {v3}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v3

    .line 18284580
    check-cast v3, Ljava/lang/Boolean;

    .line 18284581
    .line 18284582
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v3

    .line 18284586
    if-eqz v3, :cond_1

    .line 18284587
    .line 18284588
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v3

    .line 18284592
    check-cast v3, Luy9/f;

    .line 18284593
    .line 18284594
    invoke-static {v3}, Lqz9/b;->d(Luy9/f;)Lyy9/c;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v3

    .line 18284598
    int-to-long v4, v1

    .line 18284599
    invoke-virtual {v3, v4, v5}, Lyy9/c;->F(J)V

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284603
    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_1
    invoke-static {v2}, Lwek/t;->b(Ljava/util/List;)Ljava/util/List;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    invoke-static {p1}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    return-object p1
.end method
