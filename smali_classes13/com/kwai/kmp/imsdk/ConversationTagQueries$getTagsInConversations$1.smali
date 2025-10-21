.class public final Lcom/kwai/kmp/imsdk/ConversationTagQueries$getTagsInConversations$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mapper:Lqfk/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/u<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "[B",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/u<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-[B-",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$getTagsInConversations$1;->$mapper:Lqfk/u;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/ConversationTagQueries$getTagsInConversations$1;->invoke(Lk4/c;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$getTagsInConversations$1;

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
    const-string v0, "cursor"

    .line 18284558
    .line 18284559
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284560
    .line 18284561
    .line 18284562
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$getTagsInConversations$1;->$mapper:Lqfk/u;

    .line 18284563
    .line 18284564
    const/4 v0, 0x0

    .line 18284565
    invoke-interface {p1, v0}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v2

    .line 18284569
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284570
    .line 18284571
    .line 18284572
    const/4 v0, 0x1

    .line 18284573
    invoke-interface {p1, v0}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v3

    .line 18284577
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284578
    .line 18284579
    .line 18284580
    const/4 v0, 0x2

    .line 18284581
    invoke-interface {p1, v0}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v4

    .line 18284585
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284586
    .line 18284587
    .line 18284588
    const/4 v0, 0x3

    .line 18284589
    invoke-interface {p1, v0}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v5

    .line 18284593
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284594
    .line 18284595
    .line 18284596
    const/4 v0, 0x4

    .line 18284597
    invoke-interface {p1, v0}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v6

    .line 18284601
    const/4 v0, 0x5

    .line 18284602
    invoke-interface {p1, v0}, Lk4/c;->a(I)[B

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v7

    .line 18284606
    const/4 v0, 0x6

    .line 18284607
    invoke-interface {p1, v0}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v8

    .line 18284611
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-interface/range {v1 .. v8}, Lqfk/u;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object p1

    .line 18284618
    return-object p1
.end method
