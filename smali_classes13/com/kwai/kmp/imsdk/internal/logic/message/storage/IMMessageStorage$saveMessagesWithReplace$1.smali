.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->j(Ljava/util/List;)Ljava/util/List;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,607:1\n1855#2,2:608\n*S KotlinDebug\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$1\n*L\n181#1:608,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$1;->$messages:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$1;->$result:Ljava/util/List;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$1;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)V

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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$1;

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
    const-string v0, "$this$withTransactionHandling"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$1;->$messages:Ljava/util/List;

    .line 18284561
    .line 18284562
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18284563
    .line 18284564
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithReplace$1;->$result:Ljava/util/List;

    .line 18284565
    .line 18284566
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v3

    .line 18284574
    if-eqz v3, :cond_2

    .line 18284575
    .line 18284576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v3

    .line 18284580
    check-cast v3, Laz9/g;

    .line 18284581
    .line 18284582
    iget-object v4, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c:Lg0a/b;

    .line 18284583
    .line 18284584
    invoke-interface {v4, v3}, Lg0a/b;->t(Laz9/g;)Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v4

    .line 18284588
    iget-object v5, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c:Lg0a/b;

    .line 18284589
    .line 18284590
    invoke-interface {v5, v3}, Lg0a/b;->A(Laz9/g;)Ljava/lang/String;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v5

    .line 18284594
    if-nez v5, :cond_1

    .line 18284595
    .line 18284596
    const-string v5, ""

    .line 18284597
    .line 18284598
    :cond_1
    invoke-static {v3, v4, v5}, Lg0a/a;->a(Laz9/g;ZLjava/lang/String;)Luy9/m;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v4

    .line 18284602
    invoke-virtual {p1, v4}, Lcom/kwai/kmp/imsdk/MessageQueries;->t(Luy9/m;)V

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284606
    .line 18284607
    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_2
    return-void
.end method
