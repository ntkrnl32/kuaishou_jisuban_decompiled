.class public final Lcom/kwai/kds/list/KdsRecycleListView$c;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/list/KdsRecycleListView;->setLayoutManager(Lcom/facebook/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/kwai/kds/list/KdsRecycleListView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/list/KdsRecycleListView;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/list/KdsRecycleListView$c;->e:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 6

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kds/list/KdsRecycleListView$c;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v3

    .line 18284554
    if-eq v3, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v3, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    iget-object v3, p0, Lcom/kwai/kds/list/KdsRecycleListView$c;->e:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18284564
    .line 18284565
    iget-object v3, v3, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18284566
    .line 18284567
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284568
    .line 18284569
    .line 18284570
    const-class v4, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18284571
    .line 18284572
    const-string v5, "34"

    .line 18284573
    .line 18284574
    invoke-static {v4, v5, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v4

    .line 18284578
    if-eq v4, v0, :cond_1

    .line 18284579
    .line 18284580
    check-cast v4, Ljava/lang/Number;

    .line 18284581
    .line 18284582
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18284583
    .line 18284584
    .line 18284585
    move-result p1

    .line 18284586
    goto :goto_1

    .line 18284587
    :cond_1
    iget-object v0, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 18284588
    .line 18284589
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v0

    .line 18284593
    if-ltz p1, :cond_3

    .line 18284594
    .line 18284595
    if-ge v0, p1, :cond_2

    .line 18284596
    .line 18284597
    goto :goto_0

    .line 18284598
    :cond_2
    iget-object v0, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 18284599
    .line 18284600
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object p1

    .line 18284604
    check-cast p1, Lau9/c;

    .line 18284605
    .line 18284606
    invoke-virtual {p1}, Lau9/c;->c()I

    .line 18284607
    .line 18284608
    .line 18284609
    move-result p1

    .line 18284610
    if-nez p1, :cond_4

    .line 18284611
    .line 18284612
    const/4 p1, 0x1

    .line 18284613
    goto :goto_1

    .line 18284614
    :cond_3
    :goto_0
    iget p1, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->v:I

    .line 18284615
    .line 18284616
    :cond_4
    :goto_1
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284617
    .line 18284618
    .line 18284619
    return p1
.end method
