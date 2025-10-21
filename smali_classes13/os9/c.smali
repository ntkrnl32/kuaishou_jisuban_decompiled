.class public final Los9/c;
.super Landroidx/recyclerview/widget/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public E(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 17039360
    const-class v0, Los9/c;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17039380
    .line 17039381
    .line 17039382
    const/4 p1, 0x0

    .line 17039383
    return p1
.end method

.method public G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 4

    .line 86048768
    const-class v0, Los9/c;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v3

    .line 86048787
    aput-object v3, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v3

    .line 86048794
    aput-object v3, v1, v2

    .line 86048795
    .line 86048796
    const/4 v2, 0x3

    .line 86048797
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v3

    .line 86048801
    aput-object v3, v1, v2

    .line 86048802
    .line 86048803
    const/4 v2, 0x4

    .line 86048804
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v3

    .line 86048808
    aput-object v3, v1, v2

    .line 86048809
    .line 86048810
    const-string v2, "2"

    .line 86048811
    .line 86048812
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048813
    .line 86048814
    .line 86048815
    move-result-object v0

    .line 86048816
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048817
    .line 86048818
    if-eq v0, v1, :cond_0

    .line 86048819
    .line 86048820
    check-cast v0, Ljava/lang/Boolean;

    .line 86048821
    .line 86048822
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86048823
    .line 86048824
    .line 86048825
    move-result p1

    .line 86048826
    return p1

    .line 86048827
    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/g;->G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    .line 86048828
    .line 86048829
    .line 86048830
    move-result p1

    .line 86048831
    return p1
.end method

.method public H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 17039360
    const-class v0, Los9/c;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    const/4 p1, 0x1

    .line 17039383
    return p1
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z
    .locals 7

    .line 67567616
    const-class v5, Los9/c;

    .line 67567617
    .line 67567618
    const-string v6, "4"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object v0

    .line 67567629
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq v0, v1, :cond_0

    .line 67567632
    .line 67567633
    check-cast v0, Ljava/lang/Boolean;

    .line 67567634
    .line 67567635
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67567636
    .line 67567637
    .line 67567638
    move-result p1

    .line 67567639
    return p1

    .line 67567640
    :cond_0
    const-string v0, "oldHolder"

    .line 67567641
    .line 67567642
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567643
    .line 67567644
    .line 67567645
    const-string v0, "newHolder"

    .line 67567646
    .line 67567647
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567648
    .line 67567649
    .line 67567650
    const-string v0, "preInfo"

    .line 67567651
    .line 67567652
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567653
    .line 67567654
    .line 67567655
    const-string p3, "postInfo"

    .line 67567656
    .line 67567657
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567658
    .line 67567659
    .line 67567660
    const/4 p3, 0x0

    .line 67567661
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/a0;->J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 67567662
    .line 67567663
    .line 67567664
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/a0;->J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 67567665
    .line 67567666
    .line 67567667
    return p3
.end method
