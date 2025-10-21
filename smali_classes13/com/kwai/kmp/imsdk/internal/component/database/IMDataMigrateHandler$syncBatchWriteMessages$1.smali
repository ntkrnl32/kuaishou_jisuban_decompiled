.class public final Lcom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteMessages$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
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
        "SMAP\nIMDataMigrateHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMDataMigrateHandler.kt\ncom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteMessages$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,223:1\n1855#2,2:224\n*S KotlinDebug\n*F\n+ 1 IMDataMigrateHandler.kt\ncom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteMessages$1\n*L\n48#1:224,2\n*E\n"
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

.field public final synthetic this$0:Lfz9/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfz9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Lfz9/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteMessages$1;->$messages:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteMessages$1;->this$0:Lfz9/a;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteMessages$1;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)V
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteMessages$1;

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteMessages$1;->$messages:Ljava/util/List;

    .line 18284561
    .line 18284562
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteMessages$1;->this$0:Lfz9/a;

    .line 18284563
    .line 18284564
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v2

    .line 18284572
    if-eqz v2, :cond_3

    .line 18284573
    .line 18284574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v2

    .line 18284578
    check-cast v2, Laz9/g;

    .line 18284579
    .line 18284580
    iget-object v3, v1, Lfz9/a;->c:Ljava/util/List;

    .line 18284581
    .line 18284582
    if-eqz v3, :cond_1

    .line 18284583
    .line 18284584
    invoke-virtual {v2}, Laz9/g;->D()I

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v4

    .line 18284588
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v4

    .line 18284592
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v3

    .line 18284596
    goto :goto_1

    .line 18284597
    :cond_1
    const/4 v3, 0x0

    .line 18284598
    :goto_1
    if-eqz v3, :cond_2

    .line 18284599
    .line 18284600
    invoke-virtual {v2}, Laz9/g;->v()Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v4

    .line 18284604
    goto :goto_2

    .line 18284605
    :cond_2
    const-string v4, ""

    .line 18284606
    .line 18284607
    :goto_2
    invoke-static {v2, v3, v4}, Lg0a/a;->a(Laz9/g;ZLjava/lang/String;)Luy9/m;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v2

    .line 18284611
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/imsdk/MessageQueries;->t(Luy9/m;)V

    .line 18284612
    .line 18284613
    .line 18284614
    goto :goto_0

    .line 18284615
    :cond_3
    return-void
.end method
