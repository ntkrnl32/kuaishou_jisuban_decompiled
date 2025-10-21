.class public final Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery$execute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery;->a(Lqfk/l;)Lk4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMessageQueries.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageQueries.kt\ncom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery$execute$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2212:1\n1864#2,3:2213\n*S KotlinDebug\n*F\n+ 1 MessageQueries.kt\ncom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery$execute$1\n*L\n1819#1:2213,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/e;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery$execute$1;->invoke(Lk4/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery$execute$1;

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
    const-string v0, "$this$executeQuery"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery;

    .line 18284561
    .line 18284562
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery;->b:Ljava/lang/String;

    .line 18284563
    .line 18284564
    const/4 v1, 0x0

    .line 18284565
    invoke-interface {p1, v1, v0}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery;

    .line 18284569
    .line 18284570
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery;->c:Ljava/util/Collection;

    .line 18284571
    .line 18284572
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v2

    .line 18284580
    if-eqz v2, :cond_2

    .line 18284581
    .line 18284582
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v2

    .line 18284586
    add-int/lit8 v3, v1, 0x1

    .line 18284587
    .line 18284588
    if-gez v1, :cond_1

    .line 18284589
    .line 18284590
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18284591
    .line 18284592
    .line 18284593
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 18284594
    .line 18284595
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-wide v1

    .line 18284599
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    invoke-interface {p1, v3, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18284604
    .line 18284605
    .line 18284606
    move v1, v3

    .line 18284607
    goto :goto_0

    .line 18284608
    :cond_2
    return-void
.end method
