.class public final Lplf/c;
.super Lfkh/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lplf/c$a;
    }
.end annotation


# static fields
.field public static final N:Lplf/c$a;


# instance fields
.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/lang/String;

.field public H:Lmq7/e;

.field public final I:Lkbg/q3$a;

.field public final J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation
.end field

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lplf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lplf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lplf/c;->N:Lplf/c$a;

    return-void
.end method

.method public constructor <init>(Ldkh/a;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldkh/a;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "callerContextList"

    .line 34078721
    .line 34078722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const/4 v3, 0x0

    .line 34078726
    const/4 v4, 0x0

    .line 34078727
    const/4 v5, 0x0

    .line 34078728
    const/16 v6, 0xe

    .line 34078729
    .line 34078730
    const/4 v7, 0x0

    .line 34078731
    move-object v1, p0

    .line 34078732
    move-object v2, p1

    .line 34078733
    invoke-direct/range {v1 .. v7}, Lfkh/m;-><init>(Ldkh/a;Ljava/util/List;Ljava/lang/Boolean;Laei/h;ILrfk/u;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iput-object p2, p0, Lplf/c;->F:Ljava/util/List;

    .line 34078737
    .line 34078738
    const-string p2, "UNIVERSAL_FEED_TAB"

    .line 34078739
    .line 34078740
    iput-object p2, p0, Lplf/c;->G:Ljava/lang/String;

    .line 34078741
    .line 34078742
    new-instance p2, Lplf/c$b;

    .line 34078743
    .line 34078744
    invoke-direct {p2, p0, p1}, Lplf/c$b;-><init>(Lplf/c;Ldkh/a;)V

    .line 34078745
    .line 34078746
    .line 34078747
    iput-object p2, p0, Lplf/c;->I:Lkbg/q3$a;

    .line 34078748
    .line 34078749
    new-instance p1, Ljava/util/ArrayList;

    .line 34078750
    .line 34078751
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34078752
    .line 34078753
    .line 34078754
    iput-object p1, p0, Lplf/c;->J:Ljava/util/ArrayList;

    .line 34078755
    .line 34078756
    return-void
.end method


# virtual methods
.method public final G2(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)Z
    .locals 2

    .line 17367040
    const-class v0, Lplf/c;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMNativeData()Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;->getMRecoUser()Lcom/kwai/framework/model/user/RecoUser;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 p1, 0x0

    .line 17367073
    :goto_0
    if-eqz p1, :cond_2

    .line 17367074
    .line 17367075
    const/4 p1, 0x1

    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_2
    const/4 p1, 0x0

    .line 17367078
    :goto_1
    return p1
.end method

.method public Y0(I)I
    .locals 6

    .line 17563648
    const-class v0, Lplf/c;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 17563668
    .line 17563669
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p1

    .line 17563673
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17563674
    .line 17563675
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    const/4 v1, 0x0

    .line 17563680
    const/4 v2, 0x0

    .line 17563681
    const/4 v3, 0x1

    .line 17563682
    if-ne v0, v3, :cond_3

    .line 17563683
    .line 17563684
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    const-string v4, "GEMINI_MORTISE_PHOTO"

    .line 17563689
    .line 17563690
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    instance-of v4, v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563695
    .line 17563696
    if-eqz v4, :cond_1

    .line 17563697
    .line 17563698
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_1
    move-object v0, v1

    .line 17563702
    :goto_0
    if-eqz v0, :cond_2

    .line 17563703
    .line 17563704
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    if-ne v0, v3, :cond_2

    .line 17563709
    .line 17563710
    const/4 v0, 0x1

    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_2
    const/4 v0, 0x0

    .line 17563713
    :goto_1
    if-eqz v0, :cond_3

    .line 17563714
    .line 17563715
    const/4 v0, 0x1

    .line 17563716
    goto :goto_2

    .line 17563717
    :cond_3
    const/4 v0, 0x0

    .line 17563718
    :goto_2
    if-eqz v0, :cond_4

    .line 17563719
    .line 17563720
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    const/4 v4, 0x2

    .line 17563725
    const-string v5, "-ad"

    .line 17563726
    .line 17563727
    invoke-static {v0, v5, v2, v4, v1}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v0

    .line 17563731
    if-nez v0, :cond_4

    .line 17563732
    .line 17563733
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v1

    .line 17563742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMCid(Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    :cond_4
    iget-object v0, p0, Lplf/c;->J:Ljava/util/ArrayList;

    .line 17563756
    .line 17563757
    instance-of v1, v0, Ljava/util/Collection;

    .line 17563758
    .line 17563759
    if-eqz v1, :cond_5

    .line 17563760
    .line 17563761
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v1

    .line 17563765
    if-eqz v1, :cond_5

    .line 17563766
    .line 17563767
    goto :goto_3

    .line 17563768
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v1

    .line 17563776
    if-eqz v1, :cond_7

    .line 17563777
    .line 17563778
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v1

    .line 17563782
    check-cast v1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17563783
    .line 17563784
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v1

    .line 17563788
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v4

    .line 17563792
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v1

    .line 17563796
    if-eqz v1, :cond_6

    .line 17563797
    .line 17563798
    const/4 v3, 0x0

    .line 17563799
    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    .line 17563800
    .line 17563801
    iget-object v0, p0, Lplf/c;->J:Ljava/util/ArrayList;

    .line 17563802
    .line 17563803
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563804
    .line 17563805
    .line 17563806
    :cond_8
    iget-object v0, p0, Lplf/c;->J:Ljava/util/ArrayList;

    .line 17563807
    .line 17563808
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v0

    .line 17563812
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563813
    .line 17563814
    .line 17563815
    move-result v1

    .line 17563816
    if-eqz v1, :cond_a

    .line 17563817
    .line 17563818
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v1

    .line 17563822
    check-cast v1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17563823
    .line 17563824
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v1

    .line 17563828
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v3

    .line 17563832
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563833
    .line 17563834
    .line 17563835
    move-result v1

    .line 17563836
    if-eqz v1, :cond_9

    .line 17563837
    .line 17563838
    goto :goto_5

    .line 17563839
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 17563840
    .line 17563841
    goto :goto_4

    .line 17563842
    :cond_a
    const/4 v2, -0x1

    .line 17563843
    :goto_5
    return v2
.end method

.method public b2(Lydi/f;ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v0, Lplf/c;

    .line 52035585
    .line 52035586
    const-string v1, "3"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "holder"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "payloads"

    .line 52035605
    .line 52035606
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    iget-boolean v0, p0, Lplf/c;->K:Z

    .line 52035610
    .line 52035611
    const/4 v1, 0x1

    .line 52035612
    if-nez v0, :cond_1

    .line 52035613
    .line 52035614
    const/4 v3, 0x0

    .line 52035615
    const/4 v4, 0x0

    .line 52035616
    const/4 v5, 0x0

    .line 52035617
    const/16 v6, 0xe

    .line 52035618
    .line 52035619
    const/4 v7, 0x0

    .line 52035620
    const-string v2, "life_page_cover_begin"

    .line 52035621
    .line 52035622
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52035623
    .line 52035624
    .line 52035625
    iput-boolean v1, p0, Lplf/c;->K:Z

    .line 52035626
    .line 52035627
    :cond_1
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v0

    .line 52035631
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 52035632
    .line 52035633
    const/4 v2, 0x0

    .line 52035634
    if-eqz v0, :cond_2

    .line 52035635
    .line 52035636
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMLayout()Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object v0

    .line 52035640
    if-eqz v0, :cond_2

    .line 52035641
    .line 52035642
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;->getMValues()Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo$Valuse;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object v0

    .line 52035646
    if-eqz v0, :cond_2

    .line 52035647
    .line 52035648
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo$Valuse;->getMIsSingleColumn()Z

    .line 52035649
    .line 52035650
    .line 52035651
    move-result v0

    .line 52035652
    if-ne v0, v1, :cond_2

    .line 52035653
    .line 52035654
    const/4 v2, 0x1

    .line 52035655
    :cond_2
    if-eqz v2, :cond_5

    .line 52035656
    .line 52035657
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52035658
    .line 52035659
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object v0

    .line 52035663
    instance-of v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 52035664
    .line 52035665
    if-eqz v2, :cond_3

    .line 52035666
    .line 52035667
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 52035668
    .line 52035669
    goto :goto_0

    .line 52035670
    :cond_3
    const/4 v0, 0x0

    .line 52035671
    :goto_0
    if-nez v0, :cond_4

    .line 52035672
    .line 52035673
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 52035674
    .line 52035675
    const/4 v2, -0x1

    .line 52035676
    const/4 v3, -0x2

    .line 52035677
    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    .line 52035678
    .line 52035679
    .line 52035680
    :cond_4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->c(Z)V

    .line 52035681
    .line 52035682
    .line 52035683
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52035684
    .line 52035685
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52035686
    .line 52035687
    .line 52035688
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lfkh/m;->b2(Lydi/f;ILjava/util/List;)V

    .line 52035689
    .line 52035690
    .line 52035691
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 16

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move-object/from16 v1, p1

    .line 35913731
    .line 35913732
    move/from16 v2, p2

    .line 35913733
    .line 35913734
    const-class v3, Lplf/c;

    .line 35913735
    .line 35913736
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35913737
    .line 35913738
    const-string v5, "1"

    .line 35913739
    .line 35913740
    invoke-static {v3, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35913741
    .line 35913742
    .line 35913743
    move-result-object v5

    .line 35913744
    if-eq v5, v4, :cond_0

    .line 35913745
    .line 35913746
    check-cast v5, Lydi/f;

    .line 35913747
    .line 35913748
    return-object v5

    .line 35913749
    :cond_0
    const-string v5, "parent"

    .line 35913750
    .line 35913751
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913752
    .line 35913753
    .line 35913754
    new-instance v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913755
    .line 35913756
    invoke-direct {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35913757
    .line 35913758
    .line 35913759
    new-instance v6, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913760
    .line 35913761
    invoke-direct {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35913762
    .line 35913763
    .line 35913764
    iget-object v7, v0, Lplf/c;->J:Ljava/util/ArrayList;

    .line 35913765
    .line 35913766
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35913767
    .line 35913768
    .line 35913769
    move-result-object v2

    .line 35913770
    const-string v7, "mTypesList[viewType]"

    .line 35913771
    .line 35913772
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913773
    .line 35913774
    .line 35913775
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 35913776
    .line 35913777
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35913778
    .line 35913779
    .line 35913780
    move-result-object v7

    .line 35913781
    invoke-virtual {v0, v2}, Lplf/c;->G2(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)Z

    .line 35913782
    .line 35913783
    .line 35913784
    move-result v8

    .line 35913785
    const/4 v9, 0x0

    .line 35913786
    if-eqz v8, :cond_6

    .line 35913787
    .line 35913788
    const-string v5, "2"

    .line 35913789
    .line 35913790
    invoke-static {v1, v2, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913791
    .line 35913792
    .line 35913793
    move-result-object v3

    .line 35913794
    if-eq v3, v4, :cond_1

    .line 35913795
    .line 35913796
    move-object v9, v3

    .line 35913797
    check-cast v9, Lydi/f;

    .line 35913798
    .line 35913799
    goto :goto_0

    .line 35913800
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lfkh/m;->A2()Ldkh/a;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object v3

    .line 35913804
    if-eqz v3, :cond_4

    .line 35913805
    .line 35913806
    iget-object v3, v3, Ldkh/a;->j:Ljava/util/Map;

    .line 35913807
    .line 35913808
    if-eqz v3, :cond_4

    .line 35913809
    .line 35913810
    const-string v4, "FOLLOW_MORTISE_PYMK_PARAM"

    .line 35913811
    .line 35913812
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913813
    .line 35913814
    .line 35913815
    move-result-object v3

    .line 35913816
    if-nez v3, :cond_2

    .line 35913817
    .line 35913818
    goto :goto_0

    .line 35913819
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMNativeData()Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;

    .line 35913820
    .line 35913821
    .line 35913822
    move-result-object v2

    .line 35913823
    if-eqz v2, :cond_4

    .line 35913824
    .line 35913825
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;->getMRecoUser()Lcom/kwai/framework/model/user/RecoUser;

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-object v2

    .line 35913829
    if-eqz v2, :cond_4

    .line 35913830
    .line 35913831
    iget v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 35913832
    .line 35913833
    if-nez v2, :cond_3

    .line 35913834
    .line 35913835
    goto :goto_0

    .line 35913836
    :cond_3
    const v4, -0xe6fdff0

    .line 35913837
    .line 35913838
    .line 35913839
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913840
    .line 35913841
    .line 35913842
    move-result-object v4

    .line 35913843
    check-cast v4, Lqm8/d;

    .line 35913844
    .line 35913845
    invoke-interface {v4, v1, v2, v3}, Lqm8/c;->NN0(Landroid/view/ViewGroup;ILjava/lang/Object;)Lydi/f;

    .line 35913846
    .line 35913847
    .line 35913848
    move-result-object v9

    .line 35913849
    :cond_4
    :goto_0
    if-nez v9, :cond_5

    .line 35913850
    .line 35913851
    new-instance v1, Lydi/f;

    .line 35913852
    .line 35913853
    new-instance v2, Landroid/view/View;

    .line 35913854
    .line 35913855
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35913856
    .line 35913857
    .line 35913858
    invoke-direct {v1, v2, v6}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35913859
    .line 35913860
    .line 35913861
    return-object v1

    .line 35913862
    :cond_5
    return-object v9

    .line 35913863
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 35913864
    .line 35913865
    .line 35913866
    move-result v1

    .line 35913867
    const/4 v3, 0x1

    .line 35913868
    const/4 v8, 0x0

    .line 35913869
    if-ne v1, v3, :cond_9

    .line 35913870
    .line 35913871
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 35913872
    .line 35913873
    .line 35913874
    move-result-object v1

    .line 35913875
    const-string v10, "GEMINI_MORTISE_PHOTO"

    .line 35913876
    .line 35913877
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v1

    .line 35913881
    instance-of v10, v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913882
    .line 35913883
    if-eqz v10, :cond_7

    .line 35913884
    .line 35913885
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913886
    .line 35913887
    goto :goto_1

    .line 35913888
    :cond_7
    move-object v1, v9

    .line 35913889
    :goto_1
    if-eqz v1, :cond_8

    .line 35913890
    .line 35913891
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 35913892
    .line 35913893
    .line 35913894
    move-result v1

    .line 35913895
    if-ne v1, v3, :cond_8

    .line 35913896
    .line 35913897
    const/4 v1, 0x1

    .line 35913898
    goto :goto_2

    .line 35913899
    :cond_8
    const/4 v1, 0x0

    .line 35913900
    :goto_2
    if-eqz v1, :cond_9

    .line 35913901
    .line 35913902
    const/4 v1, 0x1

    .line 35913903
    goto :goto_3

    .line 35913904
    :cond_9
    const/4 v1, 0x0

    .line 35913905
    :goto_3
    if-eqz v1, :cond_a

    .line 35913906
    .line 35913907
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 35913908
    .line 35913909
    .line 35913910
    move-result-object v10

    .line 35913911
    const/4 v13, 0x0

    .line 35913912
    const/4 v14, 0x4

    .line 35913913
    const/4 v15, 0x0

    .line 35913914
    const-string v11, "-ad"

    .line 35913915
    .line 35913916
    const-string v12, ""

    .line 35913917
    .line 35913918
    invoke-static/range {v10 .. v15}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 35913919
    .line 35913920
    .line 35913921
    move-result-object v10

    .line 35913922
    invoke-virtual {v2, v10}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMCid(Ljava/lang/String;)V

    .line 35913923
    .line 35913924
    .line 35913925
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lfkh/m;->A2()Ldkh/a;

    .line 35913926
    .line 35913927
    .line 35913928
    move-result-object v10

    .line 35913929
    if-eqz v10, :cond_b

    .line 35913930
    .line 35913931
    iget-object v10, v10, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 35913932
    .line 35913933
    if-eqz v10, :cond_b

    .line 35913934
    .line 35913935
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 35913936
    .line 35913937
    .line 35913938
    move-result v10

    .line 35913939
    goto :goto_4

    .line 35913940
    :cond_b
    const/4 v10, 0x0

    .line 35913941
    :goto_4
    sget-object v11, Lylf/b;->a:Lylf/b;

    .line 35913942
    .line 35913943
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 35913944
    .line 35913945
    .line 35913946
    move-result-object v12

    .line 35913947
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913948
    .line 35913949
    .line 35913950
    const-class v13, Lylf/b;

    .line 35913951
    .line 35913952
    const-string v14, "5"

    .line 35913953
    .line 35913954
    invoke-static {v13, v14, v11, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35913955
    .line 35913956
    .line 35913957
    move-result-object v11

    .line 35913958
    const-string v13, "cid"

    .line 35913959
    .line 35913960
    if-eq v11, v4, :cond_c

    .line 35913961
    .line 35913962
    move-object v9, v11

    .line 35913963
    check-cast v9, Lydi/f;

    .line 35913964
    .line 35913965
    goto :goto_7

    .line 35913966
    :cond_c
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913967
    .line 35913968
    .line 35913969
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913970
    .line 35913971
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913972
    .line 35913973
    .line 35913974
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913975
    .line 35913976
    .line 35913977
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913978
    .line 35913979
    .line 35913980
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913981
    .line 35913982
    .line 35913983
    move-result-object v4

    .line 35913984
    sget-object v10, Lylf/b;->c:Ljava/util/Map;

    .line 35913985
    .line 35913986
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913987
    .line 35913988
    .line 35913989
    move-result-object v11

    .line 35913990
    check-cast v11, Ljava/util/Collection;

    .line 35913991
    .line 35913992
    if-eqz v11, :cond_e

    .line 35913993
    .line 35913994
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 35913995
    .line 35913996
    .line 35913997
    move-result v11

    .line 35913998
    if-eqz v11, :cond_d

    .line 35913999
    .line 35914000
    goto :goto_5

    .line 35914001
    :cond_d
    const/4 v11, 0x0

    .line 35914002
    goto :goto_6

    .line 35914003
    :cond_e
    :goto_5
    const/4 v11, 0x1

    .line 35914004
    :goto_6
    if-eqz v11, :cond_f

    .line 35914005
    .line 35914006
    goto :goto_7

    .line 35914007
    :cond_f
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914008
    .line 35914009
    .line 35914010
    move-result-object v4

    .line 35914011
    check-cast v4, Ljava/util/List;

    .line 35914012
    .line 35914013
    if-eqz v4, :cond_10

    .line 35914014
    .line 35914015
    invoke-interface {v4, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 35914016
    .line 35914017
    .line 35914018
    move-result-object v4

    .line 35914019
    move-object v9, v4

    .line 35914020
    check-cast v9, Lydi/f;

    .line 35914021
    .line 35914022
    :cond_10
    :goto_7
    const-string v4, "GeminiMortiseListAdapte"

    .line 35914023
    .line 35914024
    if-eqz v9, :cond_11

    .line 35914025
    .line 35914026
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 35914027
    .line 35914028
    .line 35914029
    move-result-object v1

    .line 35914030
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35914031
    .line 35914032
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914033
    .line 35914034
    .line 35914035
    const-string v5, "\u4f7f\u7528\u9884\u521b\u5efa\u7684ViewHolder "

    .line 35914036
    .line 35914037
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914038
    .line 35914039
    .line 35914040
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 35914041
    .line 35914042
    .line 35914043
    move-result-object v2

    .line 35914044
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914045
    .line 35914046
    .line 35914047
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914048
    .line 35914049
    .line 35914050
    move-result-object v2

    .line 35914051
    new-array v3, v8, [Ljava/lang/Object;

    .line 35914052
    .line 35914053
    invoke-virtual {v1, v4, v2, v3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914054
    .line 35914055
    .line 35914056
    return-object v9

    .line 35914057
    :cond_11
    sget-object v9, Lwkh/b;->a:Lwkh/b;

    .line 35914058
    .line 35914059
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 35914060
    .line 35914061
    .line 35914062
    move-result-object v10

    .line 35914063
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 35914064
    .line 35914065
    .line 35914066
    move-result v11

    .line 35914067
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 35914068
    .line 35914069
    .line 35914070
    move-result-object v12

    .line 35914071
    invoke-virtual {v9, v10, v11, v12}, Lwkh/b;->g(Ljava/lang/String;ILjava/lang/String;)Lbkh/a;

    .line 35914072
    .line 35914073
    .line 35914074
    move-result-object v10

    .line 35914075
    const/16 v11, 0xe

    .line 35914076
    .line 35914077
    const-string v12, "newInstance()\n        .a\u2026Type)\n        .toString()"

    .line 35914078
    .line 35914079
    const-string v14, "renderType"

    .line 35914080
    .line 35914081
    const/16 v15, 0x3002

    .line 35914082
    .line 35914083
    const-string v3, "renderType = "

    .line 35914084
    .line 35914085
    if-nez v10, :cond_12

    .line 35914086
    .line 35914087
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 35914088
    .line 35914089
    .line 35914090
    move-result-object v1

    .line 35914091
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35914092
    .line 35914093
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914094
    .line 35914095
    .line 35914096
    const-string v9, "\u903b\u8f91\u4e0a\u6b64\u5904\u4e0d\u5e94\u8be5\u5b58\u5728component\u4e3aNull\u7684\u60c5\u51b5\u3002cid = "

    .line 35914097
    .line 35914098
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914099
    .line 35914100
    .line 35914101
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 35914102
    .line 35914103
    .line 35914104
    move-result-object v9

    .line 35914105
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914106
    .line 35914107
    .line 35914108
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914109
    .line 35914110
    .line 35914111
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 35914112
    .line 35914113
    .line 35914114
    move-result v3

    .line 35914115
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914116
    .line 35914117
    .line 35914118
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914119
    .line 35914120
    .line 35914121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914122
    .line 35914123
    .line 35914124
    move-result-object v3

    .line 35914125
    new-array v5, v8, [Ljava/lang/Object;

    .line 35914126
    .line 35914127
    invoke-virtual {v1, v4, v3, v5}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914128
    .line 35914129
    .line 35914130
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35914131
    .line 35914132
    .line 35914133
    move-result-object v1

    .line 35914134
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v3

    .line 35914138
    invoke-virtual {v1, v13, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35914139
    .line 35914140
    .line 35914141
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 35914142
    .line 35914143
    .line 35914144
    move-result v2

    .line 35914145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914146
    .line 35914147
    .line 35914148
    move-result-object v2

    .line 35914149
    invoke-virtual {v1, v14, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35914150
    .line 35914151
    .line 35914152
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 35914153
    .line 35914154
    .line 35914155
    move-result-object v1

    .line 35914156
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914157
    .line 35914158
    .line 35914159
    const-string v2, "UN_FIND_COMPONENT"

    .line 35914160
    .line 35914161
    invoke-static {v2, v1, v11}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35914162
    .line 35914163
    .line 35914164
    new-instance v1, Lydi/f;

    .line 35914165
    .line 35914166
    new-instance v2, Landroid/view/View;

    .line 35914167
    .line 35914168
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35914169
    .line 35914170
    .line 35914171
    invoke-direct {v1, v2, v6}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35914172
    .line 35914173
    .line 35914174
    return-object v1

    .line 35914175
    :cond_12
    :try_start_0
    const-string v11, "context"

    .line 35914176
    .line 35914177
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914178
    .line 35914179
    .line 35914180
    invoke-virtual/range {p0 .. p0}, Lfkh/m;->A2()Ldkh/a;

    .line 35914181
    .line 35914182
    .line 35914183
    move-result-object v11

    .line 35914184
    const/4 v15, 0x1

    .line 35914185
    invoke-virtual {v10, v2, v7, v11, v15}, Lbkh/a;->o(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Landroid/content/Context;Ldkh/a;Z)V

    .line 35914186
    .line 35914187
    .line 35914188
    invoke-virtual {v10}, Lbkh/a;->f()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914189
    .line 35914190
    .line 35914191
    move-result-object v11

    .line 35914192
    if-eqz v11, :cond_13

    .line 35914193
    .line 35914194
    invoke-virtual {v5, v11}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35914195
    .line 35914196
    .line 35914197
    :cond_13
    if-eqz v1, :cond_14

    .line 35914198
    .line 35914199
    const-string v1, "common-na-ad-card-logic"

    .line 35914200
    .line 35914201
    invoke-virtual {v9, v1}, Lwkh/b;->f(Ljava/lang/String;)Lbkh/b;

    .line 35914202
    .line 35914203
    .line 35914204
    move-result-object v1

    .line 35914205
    if-eqz v1, :cond_14

    .line 35914206
    .line 35914207
    invoke-virtual {v1}, Lbkh/b;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914208
    .line 35914209
    .line 35914210
    move-result-object v1

    .line 35914211
    if-eqz v1, :cond_14

    .line 35914212
    .line 35914213
    invoke-virtual {v6, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914214
    .line 35914215
    .line 35914216
    :cond_14
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMLogicCidList()Ljava/util/List;

    .line 35914217
    .line 35914218
    .line 35914219
    move-result-object v1

    .line 35914220
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 35914221
    .line 35914222
    .line 35914223
    move-result v1

    .line 35914224
    const/4 v3, 0x1

    .line 35914225
    xor-int/2addr v1, v3

    .line 35914226
    if-eqz v1, :cond_16

    .line 35914227
    .line 35914228
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMLogicCidList()Ljava/util/List;

    .line 35914229
    .line 35914230
    .line 35914231
    move-result-object v1

    .line 35914232
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914233
    .line 35914234
    .line 35914235
    move-result-object v1

    .line 35914236
    :cond_15
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35914237
    .line 35914238
    .line 35914239
    move-result v2

    .line 35914240
    if-eqz v2, :cond_16

    .line 35914241
    .line 35914242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914243
    .line 35914244
    .line 35914245
    move-result-object v2

    .line 35914246
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;

    .line 35914247
    .line 35914248
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->getMCid()Ljava/lang/String;

    .line 35914249
    .line 35914250
    .line 35914251
    move-result-object v2

    .line 35914252
    sget-object v3, Lwkh/b;->a:Lwkh/b;

    .line 35914253
    .line 35914254
    invoke-virtual {v3, v2}, Lwkh/b;->f(Ljava/lang/String;)Lbkh/b;

    .line 35914255
    .line 35914256
    .line 35914257
    move-result-object v2

    .line 35914258
    if-eqz v2, :cond_15

    .line 35914259
    .line 35914260
    invoke-virtual {v2}, Lbkh/b;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914261
    .line 35914262
    .line 35914263
    move-result-object v2

    .line 35914264
    if-eqz v2, :cond_15

    .line 35914265
    .line 35914266
    invoke-virtual {v6, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914267
    .line 35914268
    .line 35914269
    goto :goto_8

    .line 35914270
    :cond_16
    new-instance v1, Lydi/f;

    .line 35914271
    .line 35914272
    invoke-virtual {v10}, Lbkh/a;->m()Landroid/view/View;

    .line 35914273
    .line 35914274
    .line 35914275
    move-result-object v2

    .line 35914276
    invoke-direct {v1, v2, v5}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35914277
    .line 35914278
    .line 35914279
    new-instance v2, Lo1g/v;

    .line 35914280
    .line 35914281
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35914282
    .line 35914283
    invoke-direct {v2, v6, v3, v8}, Lo1g/v;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;Z)V

    .line 35914284
    .line 35914285
    .line 35914286
    invoke-virtual {v5, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914287
    .line 35914288
    .line 35914289
    invoke-virtual {v1, v2}, Lydi/f;->n(Leei/g;)V

    .line 35914290
    .line 35914291
    .line 35914292
    return-object v1

    .line 35914293
    :catch_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 35914294
    .line 35914295
    .line 35914296
    move-result-object v1

    .line 35914297
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35914298
    .line 35914299
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914300
    .line 35914301
    .line 35914302
    const-string v9, "\u521d\u59cb\u5316\u7ec4\u4ef6\u53d1\u751f\u5f02\u5e38\u3002cid = "

    .line 35914303
    .line 35914304
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914305
    .line 35914306
    .line 35914307
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 35914308
    .line 35914309
    .line 35914310
    move-result-object v9

    .line 35914311
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914312
    .line 35914313
    .line 35914314
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914315
    .line 35914316
    .line 35914317
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 35914318
    .line 35914319
    .line 35914320
    move-result v3

    .line 35914321
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914322
    .line 35914323
    .line 35914324
    const/16 v3, 0x3002

    .line 35914325
    .line 35914326
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914327
    .line 35914328
    .line 35914329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914330
    .line 35914331
    .line 35914332
    move-result-object v3

    .line 35914333
    new-array v5, v8, [Ljava/lang/Object;

    .line 35914334
    .line 35914335
    invoke-virtual {v1, v4, v3, v5}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914336
    .line 35914337
    .line 35914338
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35914339
    .line 35914340
    .line 35914341
    move-result-object v1

    .line 35914342
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 35914343
    .line 35914344
    .line 35914345
    move-result-object v3

    .line 35914346
    invoke-virtual {v1, v13, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35914347
    .line 35914348
    .line 35914349
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 35914350
    .line 35914351
    .line 35914352
    move-result v2

    .line 35914353
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914354
    .line 35914355
    .line 35914356
    move-result-object v2

    .line 35914357
    invoke-virtual {v1, v14, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35914358
    .line 35914359
    .line 35914360
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 35914361
    .line 35914362
    .line 35914363
    move-result-object v1

    .line 35914364
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914365
    .line 35914366
    .line 35914367
    const-string v2, "ERROR_FIND_COMPONENT"

    .line 35914368
    .line 35914369
    const/16 v3, 0xe

    .line 35914370
    .line 35914371
    invoke-static {v2, v1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35914372
    .line 35914373
    .line 35914374
    new-instance v1, Lydi/f;

    .line 35914375
    .line 35914376
    new-instance v2, Landroid/view/View;

    .line 35914377
    .line 35914378
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35914379
    .line 35914380
    .line 35914381
    invoke-direct {v1, v2, v6}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35914382
    .line 35914383
    .line 35914384
    return-object v1
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 51380224
    check-cast p1, Lydi/f;

    .line 51380225
    .line 51380226
    invoke-virtual {p0, p1, p2, p3}, Lplf/c;->b2(Lydi/f;ILjava/util/List;)V

    .line 51380227
    .line 51380228
    .line 51380229
    return-void
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17367040
    const-class v0, Lplf/c;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "recyclerView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Leld/a;->a:Leld/a$a;

    .line 17367057
    .line 17367058
    const v1, 0x7f0915ca

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1, v1}, Leld/a$a;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-super {p0, p1}, Lfkh/m;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public s2(Lydi/f;)V
    .locals 3

    .line 17367040
    const-class v0, Lplf/c;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "holder"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    sget-object v1, Leld/a;->a:Leld/a$a;

    .line 17367061
    .line 17367062
    const-string v2, "holder.itemView"

    .line 17367063
    .line 17367064
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const v2, 0x7f0915ca

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1, v0, v2}, Leld/a$a;->a(Landroid/view/View;I)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    invoke-super {p0, p1}, Lydi/g;->s2(Lydi/f;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public t2(Lydi/f;)V
    .locals 3

    .line 17367040
    const-class v0, Lplf/c;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "holder"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    sget-object v1, Leld/a;->a:Leld/a$a;

    .line 17367061
    .line 17367062
    const-string v2, "holder.itemView"

    .line 17367063
    .line 17367064
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const v2, 0x7f0915ca

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1, v0, v2}, Leld/a$a;->b(Landroid/view/View;I)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    invoke-super {p0, p1}, Lydi/g;->t2(Lydi/f;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public z2(ILydi/f;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lplf/c;

    .line 35913731
    .line 35913732
    const-string v2, "5"

    .line 35913733
    .line 35913734
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Ljava/util/List;

    .line 35913741
    .line 35913742
    return-object v2

    .line 35913743
    :cond_0
    const-string v2, "holder"

    .line 35913744
    .line 35913745
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913746
    .line 35913747
    .line 35913748
    new-instance p2, Ljava/util/ArrayList;

    .line 35913749
    .line 35913750
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35913751
    .line 35913752
    .line 35913753
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 35913754
    .line 35913755
    .line 35913756
    move-result-object v2

    .line 35913757
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 35913758
    .line 35913759
    invoke-virtual {p0, v2}, Lplf/c;->G2(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)Z

    .line 35913760
    .line 35913761
    .line 35913762
    move-result v2

    .line 35913763
    const/4 v3, 0x0

    .line 35913764
    if-eqz v2, :cond_2

    .line 35913765
    .line 35913766
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 35913767
    .line 35913768
    .line 35913769
    move-result-object p1

    .line 35913770
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 35913771
    .line 35913772
    if-eqz p1, :cond_1

    .line 35913773
    .line 35913774
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMNativeData()Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;

    .line 35913775
    .line 35913776
    .line 35913777
    move-result-object p1

    .line 35913778
    if-eqz p1, :cond_1

    .line 35913779
    .line 35913780
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;->getMRecoUser()Lcom/kwai/framework/model/user/RecoUser;

    .line 35913781
    .line 35913782
    .line 35913783
    move-result-object v3

    .line 35913784
    :cond_1
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35913785
    .line 35913786
    .line 35913787
    iget-object p1, p0, Lplf/c;->F:Ljava/util/List;

    .line 35913788
    .line 35913789
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35913790
    .line 35913791
    .line 35913792
    return-object p2

    .line 35913793
    :cond_2
    new-instance v2, Leqc/c;

    .line 35913794
    .line 35913795
    iget-object v4, p0, Lplf/c;->I:Lkbg/q3$a;

    .line 35913796
    .line 35913797
    const-string v5, "PHOTO_CLICK_LOGGER"

    .line 35913798
    .line 35913799
    invoke-direct {v2, v5, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913800
    .line 35913801
    .line 35913802
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35913803
    .line 35913804
    .line 35913805
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 35913806
    .line 35913807
    .line 35913808
    move-result-object v2

    .line 35913809
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 35913810
    .line 35913811
    if-eqz v2, :cond_3

    .line 35913812
    .line 35913813
    sget-object v4, Lylf/h;->a:Lylf/h;

    .line 35913814
    .line 35913815
    invoke-virtual {v4, v2}, Lylf/h;->a(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913816
    .line 35913817
    .line 35913818
    move-result-object v2

    .line 35913819
    goto :goto_0

    .line 35913820
    :cond_3
    move-object v2, v3

    .line 35913821
    :goto_0
    const-string v4, "GeminiMortiseListAdapte"

    .line 35913822
    .line 35913823
    const/4 v5, 0x1

    .line 35913824
    const/4 v6, 0x0

    .line 35913825
    if-nez v2, :cond_7

    .line 35913826
    .line 35913827
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 35913828
    .line 35913829
    .line 35913830
    move-result-object p2

    .line 35913831
    new-array v0, v6, [Ljava/lang/Object;

    .line 35913832
    .line 35913833
    const-string v1, "getBizAdditionalContexts -- photo is null"

    .line 35913834
    .line 35913835
    invoke-virtual {p2, v4, v1, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913836
    .line 35913837
    .line 35913838
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 35913839
    .line 35913840
    .line 35913841
    move-result-object p1

    .line 35913842
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 35913843
    .line 35913844
    const/4 p2, 0x3

    .line 35913845
    new-array p2, p2, [Lkotlin/Pair;

    .line 35913846
    .line 35913847
    if-eqz p1, :cond_4

    .line 35913848
    .line 35913849
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 35913850
    .line 35913851
    .line 35913852
    move-result v0

    .line 35913853
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913854
    .line 35913855
    .line 35913856
    move-result-object v0

    .line 35913857
    goto :goto_1

    .line 35913858
    :cond_4
    move-object v0, v3

    .line 35913859
    :goto_1
    const-string v1, "renderType"

    .line 35913860
    .line 35913861
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35913862
    .line 35913863
    .line 35913864
    move-result-object v0

    .line 35913865
    aput-object v0, p2, v6

    .line 35913866
    .line 35913867
    if-eqz p1, :cond_5

    .line 35913868
    .line 35913869
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 35913870
    .line 35913871
    .line 35913872
    move-result-object v0

    .line 35913873
    goto :goto_2

    .line 35913874
    :cond_5
    move-object v0, v3

    .line 35913875
    :goto_2
    const-string v1, "instanceId"

    .line 35913876
    .line 35913877
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v0

    .line 35913881
    aput-object v0, p2, v5

    .line 35913882
    .line 35913883
    const/4 v0, 0x2

    .line 35913884
    if-eqz p1, :cond_6

    .line 35913885
    .line 35913886
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-object v3

    .line 35913890
    :cond_6
    const-string p1, "cid"

    .line 35913891
    .line 35913892
    invoke-static {p1, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35913893
    .line 35913894
    .line 35913895
    move-result-object p1

    .line 35913896
    aput-object p1, p2, v0

    .line 35913897
    .line 35913898
    invoke-static {p2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object v2

    .line 35913902
    const/4 v3, 0x0

    .line 35913903
    const/4 v4, 0x0

    .line 35913904
    const/16 v5, 0xc

    .line 35913905
    .line 35913906
    const/4 v6, 0x0

    .line 35913907
    const-string v1, "mortise_photo_is_null"

    .line 35913908
    .line 35913909
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35913910
    .line 35913911
    .line 35913912
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35913913
    .line 35913914
    .line 35913915
    move-result-object p1

    .line 35913916
    return-object p1

    .line 35913917
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35913918
    .line 35913919
    .line 35913920
    move-result p1

    .line 35913921
    const-string v7, "FEED_ITEM_VIEW_PARAM"

    .line 35913922
    .line 35913923
    if-eqz p1, :cond_1e

    .line 35913924
    .line 35913925
    const-string p1, "7"

    .line 35913926
    .line 35913927
    invoke-static {v2, p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913928
    .line 35913929
    .line 35913930
    move-result p1

    .line 35913931
    if-eqz p1, :cond_8

    .line 35913932
    .line 35913933
    goto/16 :goto_12

    .line 35913934
    .line 35913935
    :cond_8
    iget-object p1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913936
    .line 35913937
    const-string v8, "photo.mEntity"

    .line 35913938
    .line 35913939
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913940
    .line 35913941
    .line 35913942
    const-string v8, "13"

    .line 35913943
    .line 35913944
    invoke-static {p1, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913945
    .line 35913946
    .line 35913947
    move-result-object v1

    .line 35913948
    if-eq v1, v0, :cond_9

    .line 35913949
    .line 35913950
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 35913951
    .line 35913952
    goto/16 :goto_e

    .line 35913953
    .line 35913954
    :cond_9
    invoke-virtual {p0}, Lfkh/m;->A2()Ldkh/a;

    .line 35913955
    .line 35913956
    .line 35913957
    move-result-object v0

    .line 35913958
    if-eqz v0, :cond_a

    .line 35913959
    .line 35913960
    iget-object v0, v0, Ldkh/a;->j:Ljava/util/Map;

    .line 35913961
    .line 35913962
    if-eqz v0, :cond_a

    .line 35913963
    .line 35913964
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913965
    .line 35913966
    .line 35913967
    move-result-object v0

    .line 35913968
    goto :goto_3

    .line 35913969
    :cond_a
    move-object v0, v3

    .line 35913970
    :goto_3
    instance-of v1, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 35913971
    .line 35913972
    if-eqz v1, :cond_b

    .line 35913973
    .line 35913974
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 35913975
    .line 35913976
    goto :goto_4

    .line 35913977
    :cond_b
    move-object v0, v3

    .line 35913978
    :goto_4
    if-eqz v0, :cond_c

    .line 35913979
    .line 35913980
    iget v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 35913981
    .line 35913982
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913983
    .line 35913984
    .line 35913985
    move-result-object v0

    .line 35913986
    goto :goto_5

    .line 35913987
    :cond_c
    move-object v0, v3

    .line 35913988
    :goto_5
    const/16 v1, 0x8

    .line 35913989
    .line 35913990
    const v8, 0x3b210bc9

    .line 35913991
    .line 35913992
    .line 35913993
    const-string v9, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 35913994
    .line 35913995
    const v10, -0x58fbc50f

    .line 35913996
    .line 35913997
    .line 35913998
    const-string v11, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 35913999
    .line 35914000
    if-nez v0, :cond_d

    .line 35914001
    .line 35914002
    goto :goto_8

    .line 35914003
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35914004
    .line 35914005
    .line 35914006
    move-result v12

    .line 35914007
    if-ne v12, v1, :cond_10

    .line 35914008
    .line 35914009
    invoke-static {}, Laq4/f;->g()Z

    .line 35914010
    .line 35914011
    .line 35914012
    move-result v0

    .line 35914013
    if-eqz v0, :cond_e

    .line 35914014
    .line 35914015
    invoke-virtual {p0}, Lfkh/m;->A2()Ldkh/a;

    .line 35914016
    .line 35914017
    .line 35914018
    move-result-object v0

    .line 35914019
    if-eqz v0, :cond_e

    .line 35914020
    .line 35914021
    iget-object v0, v0, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 35914022
    .line 35914023
    if-eqz v0, :cond_e

    .line 35914024
    .line 35914025
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914026
    .line 35914027
    .line 35914028
    move-result-object v0

    .line 35914029
    if-eqz v0, :cond_e

    .line 35914030
    .line 35914031
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914032
    .line 35914033
    .line 35914034
    move-result-object v1

    .line 35914035
    check-cast v1, Lli8/r;

    .line 35914036
    .line 35914037
    sget-object v10, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->HOT_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 35914038
    .line 35914039
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914040
    .line 35914041
    .line 35914042
    move-object v9, p1

    .line 35914043
    check-cast v9, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35914044
    .line 35914045
    invoke-interface {v1, v0, v10, v9}, Lli8/r;->CP0(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 35914046
    .line 35914047
    .line 35914048
    move-result-object v0

    .line 35914049
    iput-object v0, p0, Lplf/c;->M:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 35914050
    .line 35914051
    :cond_e
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914052
    .line 35914053
    .line 35914054
    move-result-object v0

    .line 35914055
    check-cast v0, Lab8/k;

    .line 35914056
    .line 35914057
    invoke-virtual {p0}, Lfkh/m;->A2()Ldkh/a;

    .line 35914058
    .line 35914059
    .line 35914060
    move-result-object v1

    .line 35914061
    if-eqz v1, :cond_f

    .line 35914062
    .line 35914063
    iget-object v1, v1, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 35914064
    .line 35914065
    goto :goto_6

    .line 35914066
    :cond_f
    move-object v1, v3

    .line 35914067
    :goto_6
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914068
    .line 35914069
    .line 35914070
    invoke-interface {v0, p1, v1}, Lab8/k;->Al0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/Object;

    .line 35914071
    .line 35914072
    .line 35914073
    move-result-object p1

    .line 35914074
    instance-of v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 35914075
    .line 35914076
    if-eqz v0, :cond_1a

    .line 35914077
    .line 35914078
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 35914079
    .line 35914080
    :goto_7
    move-object v1, p1

    .line 35914081
    goto/16 :goto_e

    .line 35914082
    .line 35914083
    :cond_10
    :goto_8
    const/16 v1, 0x10

    .line 35914084
    .line 35914085
    if-nez v0, :cond_11

    .line 35914086
    .line 35914087
    goto :goto_a

    .line 35914088
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35914089
    .line 35914090
    .line 35914091
    move-result v12

    .line 35914092
    if-ne v12, v1, :cond_14

    .line 35914093
    .line 35914094
    const v0, -0xe6fdff0

    .line 35914095
    .line 35914096
    .line 35914097
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914098
    .line 35914099
    .line 35914100
    move-result-object v1

    .line 35914101
    check-cast v1, Lqm8/d;

    .line 35914102
    .line 35914103
    invoke-interface {v1, p1}, Lqm8/c;->UL0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35914104
    .line 35914105
    .line 35914106
    move-result-object v1

    .line 35914107
    iput-object v1, p0, Lplf/c;->L:Ljava/lang/String;

    .line 35914108
    .line 35914109
    invoke-static {}, Laq4/f;->g()Z

    .line 35914110
    .line 35914111
    .line 35914112
    move-result v1

    .line 35914113
    if-eqz v1, :cond_12

    .line 35914114
    .line 35914115
    invoke-virtual {p0}, Lfkh/m;->A2()Ldkh/a;

    .line 35914116
    .line 35914117
    .line 35914118
    move-result-object v1

    .line 35914119
    if-eqz v1, :cond_12

    .line 35914120
    .line 35914121
    iget-object v1, v1, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 35914122
    .line 35914123
    if-eqz v1, :cond_12

    .line 35914124
    .line 35914125
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914126
    .line 35914127
    .line 35914128
    move-result-object v1

    .line 35914129
    if-eqz v1, :cond_12

    .line 35914130
    .line 35914131
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914132
    .line 35914133
    .line 35914134
    move-result-object v8

    .line 35914135
    check-cast v8, Lli8/r;

    .line 35914136
    .line 35914137
    sget-object v10, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->FOLLOW_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 35914138
    .line 35914139
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914140
    .line 35914141
    .line 35914142
    move-object v9, p1

    .line 35914143
    check-cast v9, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35914144
    .line 35914145
    invoke-interface {v8, v1, v10, v9}, Lli8/r;->CP0(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 35914146
    .line 35914147
    .line 35914148
    move-result-object v1

    .line 35914149
    iput-object v1, p0, Lplf/c;->M:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 35914150
    .line 35914151
    :cond_12
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914152
    .line 35914153
    .line 35914154
    move-result-object v0

    .line 35914155
    check-cast v0, Lqm8/d;

    .line 35914156
    .line 35914157
    invoke-virtual {p0}, Lfkh/m;->A2()Ldkh/a;

    .line 35914158
    .line 35914159
    .line 35914160
    move-result-object v1

    .line 35914161
    if-eqz v1, :cond_13

    .line 35914162
    .line 35914163
    iget-object v1, v1, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 35914164
    .line 35914165
    goto :goto_9

    .line 35914166
    :cond_13
    move-object v1, v3

    .line 35914167
    :goto_9
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914168
    .line 35914169
    .line 35914170
    iget-object v8, p0, Lplf/c;->L:Ljava/lang/String;

    .line 35914171
    .line 35914172
    invoke-interface {v0, p1, v1, v8}, Lqm8/c;->AQ0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914173
    .line 35914174
    .line 35914175
    move-result-object p1

    .line 35914176
    instance-of v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 35914177
    .line 35914178
    if-eqz v0, :cond_1a

    .line 35914179
    .line 35914180
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 35914181
    .line 35914182
    goto :goto_7

    .line 35914183
    :cond_14
    :goto_a
    const/16 v1, 0x9

    .line 35914184
    .line 35914185
    if-nez v0, :cond_15

    .line 35914186
    .line 35914187
    goto :goto_c

    .line 35914188
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35914189
    .line 35914190
    .line 35914191
    move-result v0

    .line 35914192
    if-ne v0, v1, :cond_18

    .line 35914193
    .line 35914194
    const v0, -0x28941475

    .line 35914195
    .line 35914196
    .line 35914197
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914198
    .line 35914199
    .line 35914200
    move-result-object v1

    .line 35914201
    check-cast v1, Lap8/a;

    .line 35914202
    .line 35914203
    invoke-interface {v1, p1}, Lap8/a;->Cj0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35914204
    .line 35914205
    .line 35914206
    move-result-object v1

    .line 35914207
    iput-object v1, p0, Lplf/c;->L:Ljava/lang/String;

    .line 35914208
    .line 35914209
    invoke-static {}, Laq4/f;->g()Z

    .line 35914210
    .line 35914211
    .line 35914212
    move-result v1

    .line 35914213
    if-eqz v1, :cond_16

    .line 35914214
    .line 35914215
    invoke-virtual {p0}, Lfkh/m;->A2()Ldkh/a;

    .line 35914216
    .line 35914217
    .line 35914218
    move-result-object v1

    .line 35914219
    if-eqz v1, :cond_16

    .line 35914220
    .line 35914221
    iget-object v1, v1, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 35914222
    .line 35914223
    if-eqz v1, :cond_16

    .line 35914224
    .line 35914225
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914226
    .line 35914227
    .line 35914228
    move-result-object v1

    .line 35914229
    if-eqz v1, :cond_16

    .line 35914230
    .line 35914231
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914232
    .line 35914233
    .line 35914234
    move-result-object v8

    .line 35914235
    check-cast v8, Lli8/r;

    .line 35914236
    .line 35914237
    sget-object v10, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->NEARBY_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 35914238
    .line 35914239
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914240
    .line 35914241
    .line 35914242
    move-object v9, p1

    .line 35914243
    check-cast v9, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35914244
    .line 35914245
    invoke-interface {v8, v1, v10, v9}, Lli8/r;->CP0(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 35914246
    .line 35914247
    .line 35914248
    move-result-object v1

    .line 35914249
    iput-object v1, p0, Lplf/c;->M:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 35914250
    .line 35914251
    :cond_16
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914252
    .line 35914253
    .line 35914254
    move-result-object v0

    .line 35914255
    check-cast v0, Lap8/a;

    .line 35914256
    .line 35914257
    invoke-virtual {p0}, Lfkh/m;->A2()Ldkh/a;

    .line 35914258
    .line 35914259
    .line 35914260
    move-result-object v1

    .line 35914261
    if-eqz v1, :cond_17

    .line 35914262
    .line 35914263
    iget-object v1, v1, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 35914264
    .line 35914265
    goto :goto_b

    .line 35914266
    :cond_17
    move-object v1, v3

    .line 35914267
    :goto_b
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914268
    .line 35914269
    .line 35914270
    iget-object v8, p0, Lplf/c;->L:Ljava/lang/String;

    .line 35914271
    .line 35914272
    invoke-interface {v0, p1, v1, v8}, Lap8/a;->rZ(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914273
    .line 35914274
    .line 35914275
    move-result-object p1

    .line 35914276
    instance-of v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 35914277
    .line 35914278
    if-eqz v0, :cond_1a

    .line 35914279
    .line 35914280
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 35914281
    .line 35914282
    goto/16 :goto_7

    .line 35914283
    .line 35914284
    :cond_18
    :goto_c
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914285
    .line 35914286
    .line 35914287
    move-result-object v0

    .line 35914288
    check-cast v0, Lab8/k;

    .line 35914289
    .line 35914290
    invoke-virtual {p0}, Lfkh/m;->A2()Ldkh/a;

    .line 35914291
    .line 35914292
    .line 35914293
    move-result-object v1

    .line 35914294
    if-eqz v1, :cond_19

    .line 35914295
    .line 35914296
    iget-object v1, v1, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 35914297
    .line 35914298
    goto :goto_d

    .line 35914299
    :cond_19
    move-object v1, v3

    .line 35914300
    :goto_d
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914301
    .line 35914302
    .line 35914303
    invoke-interface {v0, p1, v1}, Lab8/k;->Al0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/Object;

    .line 35914304
    .line 35914305
    .line 35914306
    move-result-object p1

    .line 35914307
    instance-of v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 35914308
    .line 35914309
    if-eqz v0, :cond_1a

    .line 35914310
    .line 35914311
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 35914312
    .line 35914313
    goto/16 :goto_7

    .line 35914314
    .line 35914315
    :cond_1a
    move-object v1, v3

    .line 35914316
    :goto_e
    if-eqz v1, :cond_1b

    .line 35914317
    .line 35914318
    new-instance p1, Lykd/s;

    .line 35914319
    .line 35914320
    invoke-direct {p1, v1}, Lykd/s;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V

    .line 35914321
    .line 35914322
    .line 35914323
    goto :goto_f

    .line 35914324
    :cond_1b
    move-object p1, v3

    .line 35914325
    :goto_f
    iget-object v0, p0, Lplf/c;->M:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 35914326
    .line 35914327
    if-eqz v0, :cond_1c

    .line 35914328
    .line 35914329
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 35914330
    .line 35914331
    .line 35914332
    move-result v0

    .line 35914333
    if-ne v0, v5, :cond_1c

    .line 35914334
    .line 35914335
    goto :goto_10

    .line 35914336
    :cond_1c
    const/4 v5, 0x0

    .line 35914337
    :goto_10
    if-eqz v5, :cond_1d

    .line 35914338
    .line 35914339
    if-eqz p1, :cond_1d

    .line 35914340
    .line 35914341
    iget-object v0, p0, Lplf/c;->M:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 35914342
    .line 35914343
    invoke-virtual {p1, v0}, Lykd/s;->u0(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;)V

    .line 35914344
    .line 35914345
    .line 35914346
    :cond_1d
    new-instance v0, Leqc/c;

    .line 35914347
    .line 35914348
    const-string v1, "AUTO_PLAY_LIVE_MODULE"

    .line 35914349
    .line 35914350
    invoke-direct {v0, v1, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914351
    .line 35914352
    .line 35914353
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914354
    .line 35914355
    .line 35914356
    new-instance p1, Leqc/c;

    .line 35914357
    .line 35914358
    iget-object v0, p0, Lplf/c;->L:Ljava/lang/String;

    .line 35914359
    .line 35914360
    const-string v1, "PLAYER_REUSE_SESSION_ID"

    .line 35914361
    .line 35914362
    invoke-direct {p1, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914363
    .line 35914364
    .line 35914365
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914366
    .line 35914367
    .line 35914368
    new-instance p1, Leqc/c;

    .line 35914369
    .line 35914370
    iget-object v0, p0, Lplf/c;->M:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 35914371
    .line 35914372
    const-string v1, "AUTO_PLAY_LIVE_DUAL_FLOW"

    .line 35914373
    .line 35914374
    invoke-direct {p1, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914375
    .line 35914376
    .line 35914377
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914378
    .line 35914379
    .line 35914380
    new-instance p1, Leqc/c;

    .line 35914381
    .line 35914382
    new-instance v0, Leld/f;

    .line 35914383
    .line 35914384
    invoke-direct {v0}, Leld/f;-><init>()V

    .line 35914385
    .line 35914386
    .line 35914387
    const-string v1, "LIVE_PLAY_INFO_DISPATCHER_FOLLOW_ENHANCE"

    .line 35914388
    .line 35914389
    invoke-direct {p1, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914390
    .line 35914391
    .line 35914392
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914393
    .line 35914394
    .line 35914395
    new-instance p1, Leqc/c;

    .line 35914396
    .line 35914397
    new-instance v0, Lqpc/b;

    .line 35914398
    .line 35914399
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35914400
    .line 35914401
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 35914402
    .line 35914403
    .line 35914404
    const-string v1, "SHOULD_CACHE_LIVE_PLAYER_CONTROLLER"

    .line 35914405
    .line 35914406
    invoke-direct {p1, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914407
    .line 35914408
    .line 35914409
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914410
    .line 35914411
    .line 35914412
    new-instance p1, Leqc/c;

    .line 35914413
    .line 35914414
    new-instance v0, Lplf/d;

    .line 35914415
    .line 35914416
    invoke-direct {v0}, Lplf/d;-><init>()V

    .line 35914417
    .line 35914418
    .line 35914419
    const-string v1, "AUTO_PLAY_LIVE_CONFIG"

    .line 35914420
    .line 35914421
    invoke-direct {p1, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914422
    .line 35914423
    .line 35914424
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914425
    .line 35914426
    .line 35914427
    goto :goto_12

    .line 35914428
    :cond_1e
    const-string p1, "6"

    .line 35914429
    .line 35914430
    invoke-static {v2, p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914431
    .line 35914432
    .line 35914433
    move-result p1

    .line 35914434
    if-eqz p1, :cond_1f

    .line 35914435
    .line 35914436
    goto :goto_12

    .line 35914437
    :cond_1f
    new-instance p1, Leqc/c;

    .line 35914438
    .line 35914439
    new-instance v0, Ljava/lang/Object;

    .line 35914440
    .line 35914441
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35914442
    .line 35914443
    .line 35914444
    const-string v1, "AUTO_PLAY_VIDEO_CONFIG"

    .line 35914445
    .line 35914446
    invoke-direct {p1, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914447
    .line 35914448
    .line 35914449
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914450
    .line 35914451
    .line 35914452
    new-instance p1, Leqc/c;

    .line 35914453
    .line 35914454
    new-instance v0, Lbld/f;

    .line 35914455
    .line 35914456
    invoke-direct {v0}, Lbld/f;-><init>()V

    .line 35914457
    .line 35914458
    .line 35914459
    const-string v1, "AUTO_PLAY_DETAIL_CALLBACK"

    .line 35914460
    .line 35914461
    invoke-direct {p1, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914462
    .line 35914463
    .line 35914464
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914465
    .line 35914466
    .line 35914467
    new-instance p1, Leqc/c;

    .line 35914468
    .line 35914469
    new-instance v0, Lxkd/r;

    .line 35914470
    .line 35914471
    invoke-direct {v0}, Lxkd/r;-><init>()V

    .line 35914472
    .line 35914473
    .line 35914474
    const-string v1, "AUTO_PLAY_VIDEO_STATE_RECORD_CALLBACK"

    .line 35914475
    .line 35914476
    invoke-direct {p1, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914477
    .line 35914478
    .line 35914479
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914480
    .line 35914481
    .line 35914482
    invoke-virtual {p0}, Lfkh/m;->A2()Ldkh/a;

    .line 35914483
    .line 35914484
    .line 35914485
    move-result-object p1

    .line 35914486
    if-eqz p1, :cond_20

    .line 35914487
    .line 35914488
    iget-object p1, p1, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 35914489
    .line 35914490
    goto :goto_11

    .line 35914491
    :cond_20
    move-object p1, v3

    .line 35914492
    :goto_11
    if-eqz p1, :cond_21

    .line 35914493
    .line 35914494
    new-instance v0, Leqc/c;

    .line 35914495
    .line 35914496
    new-instance v1, Lfld/b;

    .line 35914497
    .line 35914498
    new-instance v8, Lfld/c$a;

    .line 35914499
    .line 35914500
    invoke-direct {v8, v2, p1}, Lfld/c$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 35914501
    .line 35914502
    .line 35914503
    invoke-virtual {v8, v5}, Lfld/c$a;->b(Z)Lfld/c$a;

    .line 35914504
    .line 35914505
    .line 35914506
    move-result-object p1

    .line 35914507
    invoke-virtual {p1}, Lfld/c$a;->a()Lfld/c;

    .line 35914508
    .line 35914509
    .line 35914510
    move-result-object p1

    .line 35914511
    invoke-direct {v1, p1}, Lfld/b;-><init>(Lfld/c;)V

    .line 35914512
    .line 35914513
    .line 35914514
    const-string p1, "AUTO_PLAY_VIDEO_MODULE"

    .line 35914515
    .line 35914516
    invoke-direct {v0, p1, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914517
    .line 35914518
    .line 35914519
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914520
    .line 35914521
    .line 35914522
    :cond_21
    :goto_12
    iget-object p1, p0, Lplf/c;->H:Lmq7/e;

    .line 35914523
    .line 35914524
    if-eqz p1, :cond_22

    .line 35914525
    .line 35914526
    new-instance v0, Leqc/c;

    .line 35914527
    .line 35914528
    const-string v1, "PHOTO_CLICK_LISTENER"

    .line 35914529
    .line 35914530
    invoke-direct {v0, v1, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914531
    .line 35914532
    .line 35914533
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914534
    .line 35914535
    .line 35914536
    :cond_22
    iget-object p1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35914537
    .line 35914538
    if-eqz p1, :cond_23

    .line 35914539
    .line 35914540
    new-instance v0, Leqc/c;

    .line 35914541
    .line 35914542
    const v1, 0x32876504

    .line 35914543
    .line 35914544
    .line 35914545
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914546
    .line 35914547
    .line 35914548
    move-result-object v1

    .line 35914549
    check-cast v1, Lqm8/c;

    .line 35914550
    .line 35914551
    invoke-interface {v1, p1}, Lqm8/c;->Vq(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35914552
    .line 35914553
    .line 35914554
    move-result p1

    .line 35914555
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914556
    .line 35914557
    .line 35914558
    move-result-object p1

    .line 35914559
    const-string v1, "FOLLOW_NEED_SHOW_PLC"

    .line 35914560
    .line 35914561
    invoke-direct {v0, v1, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914562
    .line 35914563
    .line 35914564
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914565
    .line 35914566
    .line 35914567
    :cond_23
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914568
    .line 35914569
    .line 35914570
    invoke-virtual {p0}, Lfkh/m;->A2()Ldkh/a;

    .line 35914571
    .line 35914572
    .line 35914573
    move-result-object p1

    .line 35914574
    if-eqz p1, :cond_24

    .line 35914575
    .line 35914576
    iget-object p1, p1, Ldkh/a;->j:Ljava/util/Map;

    .line 35914577
    .line 35914578
    if-eqz p1, :cond_24

    .line 35914579
    .line 35914580
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914581
    .line 35914582
    .line 35914583
    move-result-object v3

    .line 35914584
    :cond_24
    if-eqz v3, :cond_25

    .line 35914585
    .line 35914586
    new-instance p1, Leqc/c;

    .line 35914587
    .line 35914588
    invoke-direct {p1, v7, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914589
    .line 35914590
    .line 35914591
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914592
    .line 35914593
    .line 35914594
    new-instance p1, Leqc/c;

    .line 35914595
    .line 35914596
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 35914597
    .line 35914598
    .line 35914599
    move-result-object v0

    .line 35914600
    const-string v1, "feedCoversubject"

    .line 35914601
    .line 35914602
    invoke-direct {p1, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914603
    .line 35914604
    .line 35914605
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914606
    .line 35914607
    .line 35914608
    iget-object p1, p0, Lplf/c;->F:Ljava/util/List;

    .line 35914609
    .line 35914610
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35914611
    .line 35914612
    .line 35914613
    return-object p2

    .line 35914614
    :cond_25
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 35914615
    .line 35914616
    .line 35914617
    move-result-object p1

    .line 35914618
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914619
    .line 35914620
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914621
    .line 35914622
    .line 35914623
    const-string v0, "GeminiMortiseListAdapter -- param is null, "

    .line 35914624
    .line 35914625
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914626
    .line 35914627
    .line 35914628
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914629
    .line 35914630
    .line 35914631
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914632
    .line 35914633
    .line 35914634
    move-result-object p2

    .line 35914635
    new-array v0, v6, [Ljava/lang/Object;

    .line 35914636
    .line 35914637
    invoke-virtual {p1, v4, p2, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914638
    .line 35914639
    .line 35914640
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35914641
    .line 35914642
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914643
    .line 35914644
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914645
    .line 35914646
    .line 35914647
    const-string v0, "GeminiMortiseListAdapter: param can\'t be null."

    .line 35914648
    .line 35914649
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914650
    .line 35914651
    .line 35914652
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914653
    .line 35914654
    .line 35914655
    move-result-object v0

    .line 35914656
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914657
    .line 35914658
    .line 35914659
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914660
    .line 35914661
    .line 35914662
    move-result-object p2

    .line 35914663
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35914664
    .line 35914665
    .line 35914666
    throw p1
.end method
