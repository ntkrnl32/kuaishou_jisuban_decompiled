.class public final Lcom/yxcorp/gifshow/util/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/b$b;,
        Lcom/yxcorp/gifshow/util/b$a;,
        Lcom/yxcorp/gifshow/util/b$e;,
        Lcom/yxcorp/gifshow/util/b$c;,
        Lcom/yxcorp/gifshow/util/b$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yxcorp/gifshow/util/b$d<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/util/b$b;

.field public static final k:Ljava/lang/String; = "ARecyclerAdapter"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final l:Landroid/util/Size;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lbgk/d<",
            "*>;",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Landroid/util/Size;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lbgk/d<",
            "+",
            "Lcom/yxcorp/gifshow/util/b$d<",
            "*>;>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yxcorp/gifshow/util/b$c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lqfk/l<",
            "Landroid/view/ViewGroup;",
            "Lcom/yxcorp/gifshow/util/b$d<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/util/b$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/util/b$b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/util/b$b;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/gifshow/util/b;->j:Lcom/yxcorp/gifshow/util/b$b;

    .line 327687
    .line 327688
    new-instance v0, Landroid/util/Size;

    .line 327689
    .line 327690
    const/4 v1, 0x0

    .line 327691
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 327692
    .line 327693
    .line 327694
    sput-object v0, Lcom/yxcorp/gifshow/util/b;->l:Landroid/util/Size;

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/HashMap;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/b;->e:Ljava/util/HashMap;

    .line 327689
    .line 327690
    new-instance v0, Ljava/util/HashMap;

    .line 327691
    .line 327692
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/b;->f:Ljava/util/HashMap;

    .line 327696
    .line 327697
    new-instance v0, Landroid/util/SparseArray;

    .line 327698
    .line 327699
    const/4 v1, 0x0

    .line 327700
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/b;->g:Landroid/util/SparseArray;

    .line 327704
    .line 327705
    new-instance v0, Landroid/util/SparseArray;

    .line 327706
    .line 327707
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 327708
    .line 327709
    .line 327710
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/b;->h:Landroid/util/SparseArray;

    .line 327711
    .line 327712
    new-instance v0, Ljava/util/ArrayList;

    .line 327713
    .line 327714
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327715
    .line 327716
    .line 327717
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 327718
    .line 327719
    return-void
.end method

.method public static D1(Lcom/yxcorp/gifshow/util/b;ILbgk/d;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lcom/yxcorp/gifshow/util/b;
    .locals 3

    .line 119799808
    const/4 p4, 0x0

    .line 119799809
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119799810
    .line 119799811
    .line 119799812
    const-string p5, "holder"

    .line 119799813
    .line 119799814
    invoke-static {p2, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799815
    .line 119799816
    .line 119799817
    iget-object p5, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 119799818
    .line 119799819
    invoke-static {p5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->G(Ljava/util/Collection;)Lagk/l;

    .line 119799820
    .line 119799821
    .line 119799822
    move-result-object p5

    .line 119799823
    invoke-virtual {p5}, Lagk/j;->e()I

    .line 119799824
    .line 119799825
    .line 119799826
    move-result p6

    .line 119799827
    invoke-virtual {p5}, Lagk/j;->f()I

    .line 119799828
    .line 119799829
    .line 119799830
    move-result v0

    .line 119799831
    const/4 v1, 0x0

    .line 119799832
    const/4 v2, 0x1

    .line 119799833
    if-gt p1, v0, :cond_0

    .line 119799834
    .line 119799835
    if-gt p6, p1, :cond_0

    .line 119799836
    .line 119799837
    const/4 p6, 0x1

    .line 119799838
    goto :goto_0

    .line 119799839
    :cond_0
    const/4 p6, 0x0

    .line 119799840
    :goto_0
    if-nez p6, :cond_1

    .line 119799841
    .line 119799842
    new-instance p6, Lsvi/b;

    .line 119799843
    .line 119799844
    const-string v0, "change"

    .line 119799845
    .line 119799846
    const-string v2, "index"

    .line 119799847
    .line 119799848
    invoke-direct {p6, v0, v2, p1, p5}, Lsvi/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILagk/l;)V

    .line 119799849
    .line 119799850
    .line 119799851
    invoke-virtual {p0, p5, p6}, Lcom/yxcorp/gifshow/util/b;->N1(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 119799852
    .line 119799853
    .line 119799854
    goto :goto_1

    .line 119799855
    :cond_1
    const/4 v1, 0x1

    .line 119799856
    :goto_1
    if-eqz v1, :cond_2

    .line 119799857
    .line 119799858
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/util/b;->I1(Lbgk/d;)Ljava/lang/Integer;

    .line 119799859
    .line 119799860
    .line 119799861
    move-result-object p2

    .line 119799862
    if-eqz p2, :cond_2

    .line 119799863
    .line 119799864
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 119799865
    .line 119799866
    .line 119799867
    move-result p2

    .line 119799868
    iget-object p5, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 119799869
    .line 119799870
    new-instance p6, Lcom/yxcorp/gifshow/util/b$e;

    .line 119799871
    .line 119799872
    invoke-direct {p6, p2, p3}, Lcom/yxcorp/gifshow/util/b$e;-><init>(ILjava/lang/Object;)V

    .line 119799873
    .line 119799874
    .line 119799875
    invoke-virtual {p5, p1, p6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 119799876
    .line 119799877
    .line 119799878
    invoke-virtual {p0, p1, p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 119799879
    .line 119799880
    .line 119799881
    :cond_2
    return-object p0
.end method

.method public static synthetic M1(Lcom/yxcorp/gifshow/util/b;Lbgk/d;Lcom/yxcorp/gifshow/util/b$c;Lqfk/l;ILjava/lang/Object;)I
    .locals 0

    .line 101187584
    const/4 p2, 0x0

    .line 101187585
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/util/b;->L1(Lbgk/d;Lcom/yxcorp/gifshow/util/b$c;Lqfk/l;)I

    .line 101187586
    .line 101187587
    .line 101187588
    move-result p0

    .line 101187589
    return p0
.end method


# virtual methods
.method public final A1(Lbgk/d;Ljava/lang/Object;)Lcom/yxcorp/gifshow/util/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DataT:",
            "Ljava/lang/Object;",
            "HolderT:",
            "Lcom/yxcorp/gifshow/util/b$d<",
            "TDataT;>;>(",
            "Lbgk/d<",
            "THolderT;>;TDataT;)",
            "Lcom/yxcorp/gifshow/util/b;"
        }
    .end annotation

    .line 33751040
    const-string v0, "holder"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/b;->I1(Lbgk/d;)Ljava/lang/Integer;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    if-eqz p1, :cond_0

    .line 33751050
    .line 33751051
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p1

    .line 33751055
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 33751056
    .line 33751057
    new-instance v1, Lcom/yxcorp/gifshow/util/b$e;

    .line 33751058
    .line 33751059
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/util/b$e;-><init>(ILjava/lang/Object;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 33751066
    .line 33751067
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33751068
    .line 33751069
    .line 33751070
    move-result p1

    .line 33751071
    add-int/lit8 p1, p1, -0x1

    .line 33751072
    .line 33751073
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 33751074
    .line 33751075
    .line 33751076
    :cond_0
    return-object p0
.end method

.method public final B1(Lbgk/d;Ljava/util/List;)Lcom/yxcorp/gifshow/util/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DataT:",
            "Ljava/lang/Object;",
            "HolderT:",
            "Lcom/yxcorp/gifshow/util/b$d<",
            "TDataT;>;>(",
            "Lbgk/d<",
            "THolderT;>;",
            "Ljava/util/List<",
            "+TDataT;>;)",
            "Lcom/yxcorp/gifshow/util/b;"
        }
    .end annotation

    .line 34537472
    const-string v0, "holder"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "data"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    xor-int/lit8 v0, v0, 0x1

    .line 34537487
    .line 34537488
    if-eqz v0, :cond_1

    .line 34537489
    .line 34537490
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/b;->I1(Lbgk/d;)Ljava/lang/Integer;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1

    .line 34537494
    if-eqz p1, :cond_1

    .line 34537495
    .line 34537496
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p1

    .line 34537500
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 34537501
    .line 34537502
    new-instance v1, Ljava/util/ArrayList;

    .line 34537503
    .line 34537504
    const/16 v2, 0xa

    .line 34537505
    .line 34537506
    invoke-static {p2, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v2

    .line 34537510
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v2

    .line 34537517
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v3

    .line 34537521
    if-eqz v3, :cond_0

    .line 34537522
    .line 34537523
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v3

    .line 34537527
    new-instance v4, Lcom/yxcorp/gifshow/util/b$e;

    .line 34537528
    .line 34537529
    invoke-direct {v4, p1, v3}, Lcom/yxcorp/gifshow/util/b$e;-><init>(ILjava/lang/Object;)V

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537533
    .line 34537534
    .line 34537535
    goto :goto_0

    .line 34537536
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34537537
    .line 34537538
    .line 34537539
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 34537540
    .line 34537541
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34537542
    .line 34537543
    .line 34537544
    move-result p1

    .line 34537545
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v0

    .line 34537549
    sub-int/2addr p1, v0

    .line 34537550
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34537551
    .line 34537552
    .line 34537553
    move-result p2

    .line 34537554
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 34537555
    .line 34537556
    .line 34537557
    nop

    .line 34537558
    :cond_1
    return-object p0
.end method

.method public final C1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    return-object p1
.end method

.method public final E1()Lcom/yxcorp/gifshow/util/b;
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-lez v0, :cond_0

    .line 327687
    .line 327688
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 327689
    .line 327690
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 327691
    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 327695
    .line 327696
    .line 327697
    :cond_0
    return-object p0
.end method

.method public final F1()Lcom/yxcorp/gifshow/util/b$a;
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/util/b$a;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/util/b$a;-><init>(Lcom/yxcorp/gifshow/util/b;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public final G1(Lbgk/d;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DataT:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TDataT;>;",
            "Lqfk/l<",
            "-TDataT;",
            "Landroid/util/Size;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "type"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b;->e:Ljava/util/HashMap;

    .line 33751051
    .line 33751052
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public final H1(I)Ljava/lang/Object;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Lcom/yxcorp/gifshow/util/b$e;

    .line 17235975
    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/b$e;->a()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 p1, 0x0

    .line 17235984
    :goto_0
    return-object p1
.end method

.method public final I1(Lbgk/d;)Ljava/lang/Integer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DataT:",
            "Ljava/lang/Object;",
            "HolderT:",
            "Lcom/yxcorp/gifshow/util/b$d<",
            "TDataT;>;>(",
            "Lbgk/d<",
            "THolderT;>;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b;->f:Ljava/util/HashMap;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Ljava/lang/Integer;

    .line 17235975
    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    const/4 v0, 0x0

    .line 17235979
    new-instance v1, Lsvi/d;

    .line 17235980
    .line 17235981
    invoke-direct {v1, p1}, Lsvi/d;-><init>(Lbgk/d;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/util/b;->N1(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    check-cast v0, Ljava/lang/Integer;

    .line 17235988
    .line 17235989
    :cond_0
    return-object v0
.end method

.method public final J1(Lqfk/l;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 17235968
    const-string v0, "data"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 17235974
    .line 17235975
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    const/4 v1, 0x0

    .line 17235980
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v2

    .line 17235984
    if-eqz v2, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v2

    .line 17235990
    check-cast v2, Lcom/yxcorp/gifshow/util/b$e;

    .line 17235991
    .line 17235992
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/util/b$e;->a()Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    check-cast v2, Ljava/lang/Boolean;

    .line 17236001
    .line 17236002
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v2

    .line 17236006
    if-eqz v2, :cond_0

    .line 17236007
    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    const/4 v1, -0x1

    .line 17236013
    :goto_1
    return v1
.end method

.method public final K1(Ljava/lang/Object;)Lcom/yxcorp/gifshow/util/b;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    const/4 v1, 0x0

    .line 17039367
    invoke-virtual {p0, v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j1(IILjava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object p0
.end method

.method public final L1(Lbgk/d;Lcom/yxcorp/gifshow/util/b$c;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DataT:",
            "Ljava/lang/Object;",
            "HolderT:",
            "Lcom/yxcorp/gifshow/util/b$d<",
            "TDataT;>;>(",
            "Lbgk/d<",
            "THolderT;>;",
            "Lcom/yxcorp/gifshow/util/b$c<",
            "TDataT;>;",
            "Lqfk/l<",
            "-",
            "Landroid/view/ViewGroup;",
            "+THolderT;>;)I"
        }
    .end annotation

    .line 52035584
    const-string v0, "type"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "factory"

    .line 52035590
    .line 52035591
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b;->f:Ljava/util/HashMap;

    .line 52035595
    .line 52035596
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v0

    .line 52035600
    check-cast v0, Ljava/lang/Integer;

    .line 52035601
    .line 52035602
    if-eqz v0, :cond_0

    .line 52035603
    .line 52035604
    new-instance v1, Lsvi/c;

    .line 52035605
    .line 52035606
    invoke-direct {v1, p1}, Lsvi/c;-><init>(Lbgk/d;)V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/util/b;->N1(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    goto :goto_0

    .line 52035613
    :cond_0
    const/4 v0, 0x0

    .line 52035614
    :goto_0
    if-nez v0, :cond_2

    .line 52035615
    .line 52035616
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b;->f:Ljava/util/HashMap;

    .line 52035617
    .line 52035618
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 52035619
    .line 52035620
    .line 52035621
    move-result v0

    .line 52035622
    if-eqz p2, :cond_1

    .line 52035623
    .line 52035624
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/b;->g:Landroid/util/SparseArray;

    .line 52035625
    .line 52035626
    invoke-virtual {v1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52035627
    .line 52035628
    .line 52035629
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/b;->h:Landroid/util/SparseArray;

    .line 52035630
    .line 52035631
    invoke-virtual {p2, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object p2

    .line 52035638
    iget-object p3, p0, Lcom/yxcorp/gifshow/util/b;->f:Ljava/util/HashMap;

    .line 52035639
    .line 52035640
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035641
    .line 52035642
    .line 52035643
    goto :goto_1

    .line 52035644
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52035645
    .line 52035646
    .line 52035647
    move-result v0

    .line 52035648
    :goto_1
    return v0
.end method

.method public final N1(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    .line 33751040
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    new-instance v1, Ljava/lang/Throwable;

    .line 33751045
    .line 33751046
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p2

    .line 33751050
    check-cast p2, Ljava/lang/String;

    .line 33751051
    .line 33751052
    invoke-direct {v1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    return-object p1
.end method

.method public Y0(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    check-cast p1, Lcom/yxcorp/gifshow/util/b$e;

    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/b$e;->b()I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public getItemCount()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/util/b$d;

    .line 33751041
    .line 33751042
    const-string p2, "holder"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 7

    .line 53411840
    check-cast p1, Lcom/yxcorp/gifshow/util/b$d;

    .line 53411841
    .line 53411842
    const-string v0, "holder"

    .line 53411843
    .line 53411844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411845
    .line 53411846
    .line 53411847
    const-string v0, "payloads"

    .line 53411848
    .line 53411849
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411850
    .line 53411851
    .line 53411852
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 53411853
    .line 53411854
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53411855
    .line 53411856
    .line 53411857
    move-result-object v0

    .line 53411858
    const-string v1, "items[position]"

    .line 53411859
    .line 53411860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411861
    .line 53411862
    .line 53411863
    check-cast v0, Lcom/yxcorp/gifshow/util/b$e;

    .line 53411864
    .line 53411865
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/b$e;->a()Ljava/lang/Object;

    .line 53411866
    .line 53411867
    .line 53411868
    move-result-object v1

    .line 53411869
    const/4 v2, 0x0

    .line 53411870
    const/4 v3, 0x1

    .line 53411871
    if-nez v1, :cond_0

    .line 53411872
    .line 53411873
    goto :goto_0

    .line 53411874
    :cond_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/util/b;->e:Ljava/util/HashMap;

    .line 53411875
    .line 53411876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53411877
    .line 53411878
    .line 53411879
    move-result-object v5

    .line 53411880
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 53411881
    .line 53411882
    .line 53411883
    move-result-object v5

    .line 53411884
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411885
    .line 53411886
    .line 53411887
    move-result-object v4

    .line 53411888
    check-cast v4, Lqfk/l;

    .line 53411889
    .line 53411890
    if-nez v4, :cond_1

    .line 53411891
    .line 53411892
    goto :goto_0

    .line 53411893
    :cond_1
    invoke-interface {v4, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411894
    .line 53411895
    .line 53411896
    move-result-object v4

    .line 53411897
    check-cast v4, Landroid/util/Size;

    .line 53411898
    .line 53411899
    sget-object v5, Lcom/yxcorp/gifshow/util/b;->l:Landroid/util/Size;

    .line 53411900
    .line 53411901
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411902
    .line 53411903
    .line 53411904
    move-result v5

    .line 53411905
    if-eqz v5, :cond_2

    .line 53411906
    .line 53411907
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53411908
    .line 53411909
    const/16 v5, 0x8

    .line 53411910
    .line 53411911
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 53411912
    .line 53411913
    .line 53411914
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53411915
    .line 53411916
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53411917
    .line 53411918
    .line 53411919
    move-result-object v4

    .line 53411920
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 53411921
    .line 53411922
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53411923
    .line 53411924
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53411925
    .line 53411926
    .line 53411927
    move-result-object v4

    .line 53411928
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53411929
    .line 53411930
    const/4 v4, 0x1

    .line 53411931
    goto :goto_1

    .line 53411932
    :cond_2
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53411933
    .line 53411934
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53411935
    .line 53411936
    .line 53411937
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53411938
    .line 53411939
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53411940
    .line 53411941
    .line 53411942
    move-result-object v5

    .line 53411943
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 53411944
    .line 53411945
    .line 53411946
    move-result v6

    .line 53411947
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 53411948
    .line 53411949
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53411950
    .line 53411951
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53411952
    .line 53411953
    .line 53411954
    move-result-object v5

    .line 53411955
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 53411956
    .line 53411957
    .line 53411958
    move-result v4

    .line 53411959
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53411960
    .line 53411961
    :goto_0
    const/4 v4, 0x0

    .line 53411962
    :goto_1
    if-eqz v4, :cond_3

    .line 53411963
    .line 53411964
    goto :goto_3

    .line 53411965
    :cond_3
    iput-object v1, p1, Lcom/yxcorp/gifshow/util/b$d;->a:Ljava/lang/Object;

    .line 53411966
    .line 53411967
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 53411968
    .line 53411969
    .line 53411970
    move-result v1

    .line 53411971
    if-eqz v1, :cond_5

    .line 53411972
    .line 53411973
    if-eq v1, v3, :cond_4

    .line 53411974
    .line 53411975
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53411976
    .line 53411977
    .line 53411978
    move-result-object p3

    .line 53411979
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53411980
    .line 53411981
    .line 53411982
    move-result v1

    .line 53411983
    if-eqz v1, :cond_6

    .line 53411984
    .line 53411985
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53411986
    .line 53411987
    .line 53411988
    move-result-object v1

    .line 53411989
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/b$e;->a()Ljava/lang/Object;

    .line 53411990
    .line 53411991
    .line 53411992
    move-result-object v2

    .line 53411993
    invoke-virtual {p1, p2, v2, v1}, Lcom/yxcorp/gifshow/util/b$d;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53411994
    .line 53411995
    .line 53411996
    goto :goto_2

    .line 53411997
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/b$e;->a()Ljava/lang/Object;

    .line 53411998
    .line 53411999
    .line 53412000
    move-result-object v0

    .line 53412001
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53412002
    .line 53412003
    .line 53412004
    move-result-object p3

    .line 53412005
    invoke-virtual {p1, p2, v0, p3}, Lcom/yxcorp/gifshow/util/b$d;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53412006
    .line 53412007
    .line 53412008
    goto :goto_3

    .line 53412009
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/b$e;->a()Ljava/lang/Object;

    .line 53412010
    .line 53412011
    .line 53412012
    move-result-object p3

    .line 53412013
    const/4 v0, 0x0

    .line 53412014
    invoke-virtual {p1, p2, p3, v0}, Lcom/yxcorp/gifshow/util/b$d;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53412015
    .line 53412016
    .line 53412017
    :cond_6
    :goto_3
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 33751040
    const-string v0, "parent"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b;->h:Landroid/util/SparseArray;

    .line 33751046
    .line 33751047
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p2

    .line 33751051
    check-cast p2, Lqfk/l;

    .line 33751052
    .line 33751053
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    check-cast p1, Lcom/yxcorp/gifshow/util/b$d;

    .line 33751058
    .line 33751059
    return-object p1
.end method

.method public t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/util/b$d;

    .line 17235969
    .line 17235970
    const-string v0, "holder"

    .line 17235971
    .line 17235972
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/b$d;->m()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/b$d;->o(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/util/b$d;

    .line 17235969
    .line 17235970
    const-string v0, "holder"

    .line 17235971
    .line 17235972
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/b$d;->m()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/b$d;->p(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
