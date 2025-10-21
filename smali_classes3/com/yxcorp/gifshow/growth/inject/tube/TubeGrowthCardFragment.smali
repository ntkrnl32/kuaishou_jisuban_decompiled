.class public final Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;
.super Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment$a;
    }
.end annotation


# static fields
.field public static final R:Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment$a;


# instance fields
.field public final L:Ljava/lang/String;

.field public M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final N:Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

.field public O:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lwpf/j;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/kwai/video/wayne/player/main/PlayerState;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;->R:Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "TubeGrowthCardFragment"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;->L:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;->N:Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lwpf/f;

    invoke-direct {p1}, Lwpf/f;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

    new-instance v1, Lwpf/f;

    invoke-direct {v1}, Lwpf/f;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17563660
    .line 17563661
    .line 17563662
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563663
    .line 17563664
    if-eqz p1, :cond_b

    .line 17563665
    .line 17563666
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563667
    .line 17563668
    if-nez p1, :cond_1

    .line 17563669
    .line 17563670
    goto/16 :goto_3

    .line 17563671
    .line 17563672
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

    .line 17563673
    .line 17563674
    const-string v0, "4"

    .line 17563675
    .line 17563676
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result p1

    .line 17563680
    if-eqz p1, :cond_2

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_2
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;->O:Lpek/c;

    .line 17563688
    .line 17563689
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;->P:Lpek/c;

    .line 17563694
    .line 17563695
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

    .line 17563696
    .line 17563697
    const-string v0, "6"

    .line 17563698
    .line 17563699
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result p1

    .line 17563703
    if-eqz p1, :cond_3

    .line 17563704
    .line 17563705
    goto/16 :goto_3

    .line 17563706
    .line 17563707
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563708
    .line 17563709
    if-nez p1, :cond_5

    .line 17563710
    .line 17563711
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563712
    .line 17563713
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17563714
    .line 17563715
    .line 17563716
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17563717
    .line 17563718
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;-><init>()V

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563722
    .line 17563723
    .line 17563724
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 17563725
    .line 17563726
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563730
    .line 17563731
    .line 17563732
    new-instance v0, Lxpf/b;

    .line 17563733
    .line 17563734
    invoke-direct {v0}, Lxpf/b;-><init>()V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563738
    .line 17563739
    .line 17563740
    new-instance v0, Lxpf/f;

    .line 17563741
    .line 17563742
    invoke-direct {v0}, Lxpf/f;-><init>()V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563746
    .line 17563747
    .line 17563748
    new-instance v0, Lxpf/g;

    .line 17563749
    .line 17563750
    invoke-direct {v0}, Lxpf/g;-><init>()V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563754
    .line 17563755
    .line 17563756
    sget-object v0, Lt1e/g;->a:Lt1e/g;

    .line 17563757
    .line 17563758
    invoke-virtual {v0}, Lt1e/g;->b()Z

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v0

    .line 17563762
    if-eqz v0, :cond_4

    .line 17563763
    .line 17563764
    new-instance v0, Lx1e/g;

    .line 17563765
    .line 17563766
    invoke-direct {v0}, Lx1e/g;-><init>()V

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563770
    .line 17563771
    .line 17563772
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v0

    .line 17563776
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17563777
    .line 17563778
    .line 17563779
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563780
    .line 17563781
    :cond_5
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563782
    .line 17563783
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563784
    .line 17563785
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563786
    .line 17563787
    instance-of v0, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17563788
    .line 17563789
    const/4 v1, 0x0

    .line 17563790
    if-eqz v0, :cond_6

    .line 17563791
    .line 17563792
    check-cast p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17563793
    .line 17563794
    goto :goto_1

    .line 17563795
    :cond_6
    move-object p1, v1

    .line 17563796
    :goto_1
    if-eqz p1, :cond_7

    .line 17563797
    .line 17563798
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17563799
    .line 17563800
    if-eqz p1, :cond_7

    .line 17563801
    .line 17563802
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 17563803
    .line 17563804
    if-eqz p1, :cond_7

    .line 17563805
    .line 17563806
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->extObject:Ljava/lang/Object;

    .line 17563807
    .line 17563808
    goto :goto_2

    .line 17563809
    :cond_7
    move-object p1, v1

    .line 17563810
    :goto_2
    instance-of v0, p1, Ljava/util/List;

    .line 17563811
    .line 17563812
    if-eqz v0, :cond_8

    .line 17563813
    .line 17563814
    move-object v1, p1

    .line 17563815
    check-cast v1, Ljava/util/List;

    .line 17563816
    .line 17563817
    :cond_8
    if-nez v1, :cond_9

    .line 17563818
    .line 17563819
    new-instance v1, Ljava/util/ArrayList;

    .line 17563820
    .line 17563821
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563822
    .line 17563823
    .line 17563824
    :cond_9
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;->Q:Ljava/util/List;

    .line 17563825
    .line 17563826
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563827
    .line 17563828
    if-eqz p1, :cond_a

    .line 17563829
    .line 17563830
    const/4 v0, 0x4

    .line 17563831
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563832
    .line 17563833
    const/4 v2, 0x0

    .line 17563834
    aput-object p0, v0, v2

    .line 17563835
    .line 17563836
    const/4 v2, 0x1

    .line 17563837
    aput-object v1, v0, v2

    .line 17563838
    .line 17563839
    const/4 v1, 0x2

    .line 17563840
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563841
    .line 17563842
    .line 17563843
    move-result-object v2

    .line 17563844
    aput-object v2, v0, v1

    .line 17563845
    .line 17563846
    const/4 v1, 0x3

    .line 17563847
    iget-object v2, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 17563848
    .line 17563849
    aput-object v2, v0, v1

    .line 17563850
    .line 17563851
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17563852
    .line 17563853
    .line 17563854
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Eo()V

    .line 17563855
    .line 17563856
    .line 17563857
    :cond_b
    :goto_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

    .line 51576833
    .line 51576834
    const-string v5, "2"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "inflater"

    .line 51576852
    .line 51576853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51576857
    .line 51576858
    .line 51576859
    const p3, 0x7f0c0b32

    .line 51576860
    .line 51576861
    .line 51576862
    const/4 v0, 0x0

    .line 51576863
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object p1

    .line 51576867
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51576868
    .line 51576869
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->Oo()V

    .line 51576870
    .line 51576871
    .line 51576872
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51576873
    .line 51576874
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 23
    .line 24
    return-void
.end method

.method public oo()V
    .locals 6

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/TubeGrowthCardFragment;

    .line 2097153
    .line 2097154
    const-string v1, "5"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097164
    .line 2097165
    if-eqz v0, :cond_9

    .line 2097166
    .line 2097167
    iget-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097168
    .line 2097169
    if-eqz v1, :cond_9

    .line 2097170
    .line 2097171
    const/4 v2, 0x0

    .line 2097172
    if-eqz v0, :cond_1

    .line 2097173
    .line 2097174
    if-eqz v1, :cond_1

    .line 2097175
    .line 2097176
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097177
    .line 2097178
    goto :goto_0

    .line 2097179
    :cond_1
    move-object v0, v2

    .line 2097180
    :goto_0
    instance-of v1, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2097181
    .line 2097182
    if-eqz v1, :cond_2

    .line 2097183
    .line 2097184
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2097185
    .line 2097186
    goto :goto_1

    .line 2097187
    :cond_2
    move-object v0, v2

    .line 2097188
    :goto_1
    if-eqz v0, :cond_3

    .line 2097189
    .line 2097190
    iget-object v1, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2097191
    .line 2097192
    if-eqz v1, :cond_3

    .line 2097193
    .line 2097194
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 2097195
    .line 2097196
    if-eqz v1, :cond_3

    .line 2097197
    .line 2097198
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->extObject:Ljava/lang/Object;

    .line 2097199
    .line 2097200
    goto :goto_2

    .line 2097201
    :cond_3
    move-object v1, v2

    .line 2097202
    :goto_2
    instance-of v3, v1, Ljava/util/List;

    .line 2097203
    .line 2097204
    if-eqz v3, :cond_4

    .line 2097205
    .line 2097206
    check-cast v1, Ljava/util/List;

    .line 2097207
    .line 2097208
    goto :goto_3

    .line 2097209
    :cond_4
    move-object v1, v2

    .line 2097210
    :goto_3
    const-string v3, ""

    .line 2097211
    .line 2097212
    if-eqz v1, :cond_7

    .line 2097213
    .line 2097214
    new-instance v2, Ljava/util/ArrayList;

    .line 2097215
    .line 2097216
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2097217
    .line 2097218
    .line 2097219
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2097220
    .line 2097221
    .line 2097222
    move-result-object v1

    .line 2097223
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2097224
    .line 2097225
    .line 2097226
    move-result v4

    .line 2097227
    if-eqz v4, :cond_6

    .line 2097228
    .line 2097229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097230
    .line 2097231
    .line 2097232
    move-result-object v4

    .line 2097233
    check-cast v4, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 2097234
    .line 2097235
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->getTubeId()Ljava/lang/String;

    .line 2097236
    .line 2097237
    .line 2097238
    move-result-object v4

    .line 2097239
    if-nez v4, :cond_5

    .line 2097240
    .line 2097241
    move-object v4, v3

    .line 2097242
    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097243
    .line 2097244
    .line 2097245
    goto :goto_4

    .line 2097246
    :cond_6
    invoke-static {v2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 2097247
    .line 2097248
    .line 2097249
    move-result-object v2

    .line 2097250
    :cond_7
    new-instance v1, Ljava/util/HashMap;

    .line 2097251
    .line 2097252
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2097253
    .line 2097254
    .line 2097255
    const-string v4, "card_type"

    .line 2097256
    .line 2097257
    const-string v5, "function"

    .line 2097258
    .line 2097259
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097260
    .line 2097261
    .line 2097262
    const-string v4, "card_name"

    .line 2097263
    .line 2097264
    const-string v5, "TUBE_IMMERSE"

    .line 2097265
    .line 2097266
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097267
    .line 2097268
    .line 2097269
    if-nez v2, :cond_8

    .line 2097270
    .line 2097271
    goto :goto_5

    .line 2097272
    :cond_8
    move-object v3, v2

    .line 2097273
    :goto_5
    const-string v2, "extra_info.tube_params"

    .line 2097274
    .line 2097275
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097276
    .line 2097277
    .line 2097278
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097279
    .line 2097280
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097281
    .line 2097282
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 2097283
    .line 2097284
    .line 2097285
    move-result v2

    .line 2097286
    const/4 v3, 0x1

    .line 2097287
    xor-int/2addr v2, v3

    .line 2097288
    invoke-static {p0, v0, v2, v1}, Lr1e/g;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;ZLjava/util/Map;)V

    .line 2097289
    .line 2097290
    .line 2097291
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097292
    .line 2097293
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097294
    .line 2097295
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097296
    .line 2097297
    .line 2097298
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ao()V

    .line 2097299
    .line 2097300
    .line 2097301
    return-void
.end method
