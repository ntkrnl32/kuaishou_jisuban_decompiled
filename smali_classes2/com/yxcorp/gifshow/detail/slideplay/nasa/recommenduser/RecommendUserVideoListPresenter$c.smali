.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$a;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v2

    .line 33947656
    if-eqz v2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 33947660
    .line 33947661
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33947662
    .line 33947663
    if-nez v3, :cond_1

    .line 33947664
    .line 33947665
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33947670
    .line 33947671
    iput-object p1, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33947672
    .line 33947673
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 33947674
    .line 33947675
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33947676
    .line 33947677
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v2

    .line 33947681
    iput v2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->M:I

    .line 33947682
    .line 33947683
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 33947684
    .line 33947685
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p1

    .line 33947691
    const/4 v2, 0x1

    .line 33947692
    if-ne p2, v2, :cond_2

    .line 33947693
    .line 33947694
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 33947695
    .line 33947696
    iget v3, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->M:I

    .line 33947697
    .line 33947698
    sub-int/2addr v3, v2

    .line 33947699
    if-ne p1, v3, :cond_2

    .line 33947700
    .line 33947701
    iget-boolean p1, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->J:Z

    .line 33947702
    .line 33947703
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p3

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 52035600
    .line 52035601
    if-lez p2, :cond_1

    .line 52035602
    .line 52035603
    const/4 p2, 0x1

    .line 52035604
    goto :goto_0

    .line 52035605
    :cond_1
    const/4 p2, 0x0

    .line 52035606
    :goto_0
    iput-boolean p2, p3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->J:Z

    .line 52035607
    .line 52035608
    iget-object p2, p3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035609
    .line 52035610
    if-nez p2, :cond_2

    .line 52035611
    .line 52035612
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p1

    .line 52035616
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035617
    .line 52035618
    iput-object p1, p3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035619
    .line 52035620
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 52035621
    .line 52035622
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035623
    .line 52035624
    if-eqz p2, :cond_4

    .line 52035625
    .line 52035626
    iget p3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->M:I

    .line 52035627
    .line 52035628
    if-nez p3, :cond_3

    .line 52035629
    .line 52035630
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 52035631
    .line 52035632
    .line 52035633
    move-result p2

    .line 52035634
    iput p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->M:I

    .line 52035635
    .line 52035636
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 52035637
    .line 52035638
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->Ke()V

    .line 52035639
    .line 52035640
    .line 52035641
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 52035642
    .line 52035643
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035644
    .line 52035645
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 52035646
    .line 52035647
    .line 52035648
    move-result p2

    .line 52035649
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 52035650
    .line 52035651
    iget-object p3, p3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035652
    .line 52035653
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 52035654
    .line 52035655
    .line 52035656
    move-result p3

    .line 52035657
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->Je(II)V

    .line 52035658
    .line 52035659
    .line 52035660
    :cond_4
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;

    .line 52035661
    .line 52035662
    const-string p2, "2"

    .line 52035663
    .line 52035664
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035665
    .line 52035666
    .line 52035667
    return-void
.end method
