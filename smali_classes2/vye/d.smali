.class public final Lvye/d;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final y:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/Number;)V
    .locals 1

    .line 51445760
    const-string v0, "photo"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "fragment"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "fromPage"

    .line 51445771
    .line 51445772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 51445776
    .line 51445777
    .line 51445778
    iput-object p1, p0, Lvye/d;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lvye/d;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lvye/d;->y:Ljava/lang/Number;

    .line 51445783
    .line 51445784
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lvye/d;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, p2, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Ljava/util/ArrayList;

    .line 33947661
    .line 33947662
    return-object p1

    .line 33947663
    :cond_0
    const/4 p1, 0x3

    .line 33947664
    new-array p1, p1, [Ljava/lang/Object;

    .line 33947665
    .line 33947666
    const/4 p2, 0x0

    .line 33947667
    new-instance v0, Leqc/c;

    .line 33947668
    .line 33947669
    iget-object v1, p0, Lvye/d;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947670
    .line 33947671
    const-string v2, "FAVORITE_PHOTO"

    .line 33947672
    .line 33947673
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947674
    .line 33947675
    .line 33947676
    aput-object v0, p1, p2

    .line 33947677
    .line 33947678
    const/4 p2, 0x1

    .line 33947679
    new-instance v0, Leqc/c;

    .line 33947680
    .line 33947681
    iget-object v1, p0, Lvye/d;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947682
    .line 33947683
    const-string v2, "FAVORITE_FRAGMENT"

    .line 33947684
    .line 33947685
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    aput-object v0, p1, p2

    .line 33947689
    .line 33947690
    const/4 p2, 0x2

    .line 33947691
    new-instance v0, Leqc/c;

    .line 33947692
    .line 33947693
    iget-object v1, p0, Lvye/d;->y:Ljava/lang/Number;

    .line 33947694
    .line 33947695
    const-string v2, "FOLLOW_FROM_PAGE_NAME_VALUE"

    .line 33947696
    .line 33947697
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947698
    .line 33947699
    .line 33947700
    aput-object v0, p1, p2

    .line 33947701
    .line 33947702
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    const-string p2, "asArrayList(NamedParam(F\u2026GE_NAME_VALUE, fromPage))"

    .line 33947707
    .line 33947708
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    return-object p1
.end method

.method public Y0(I)I
    .locals 6

    .line 17956864
    const-class v0, Lvye/d;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Number;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object p1

    .line 17956887
    check-cast p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 17956888
    .line 17956889
    const/4 v0, 0x1

    .line 17956890
    const/4 v1, 0x0

    .line 17956891
    if-eqz p1, :cond_1

    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->getUserId()J

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-wide v2

    .line 17956897
    const-wide/16 v4, 0x0

    .line 17956898
    .line 17956899
    cmp-long p1, v2, v4

    .line 17956900
    .line 17956901
    if-nez p1, :cond_1

    .line 17956902
    .line 17956903
    const/4 p1, 0x1

    .line 17956904
    goto :goto_0

    .line 17956905
    :cond_1
    const/4 p1, 0x0

    .line 17956906
    :goto_0
    if-eqz p1, :cond_2

    .line 17956907
    .line 17956908
    return v0

    .line 17956909
    :cond_2
    return v1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 4

    .line 34209792
    const-class v0, Lvye/d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const/4 v0, 0x0

    .line 34209813
    const/4 v1, 0x1

    .line 34209814
    if-ne p2, v1, :cond_1

    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    const v3, 0x7f0c0148

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-static {v2, v3, p1, v0}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v2

    .line 34209832
    const v3, 0x7f0c0149

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {v2, v3, p1, v0}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    :goto_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209840
    .line 34209841
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209842
    .line 34209843
    .line 34209844
    if-eq p2, v1, :cond_2

    .line 34209845
    .line 34209846
    new-instance p2, Lvye/b;

    .line 34209847
    .line 34209848
    invoke-direct {p2}, Lvye/b;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209852
    .line 34209853
    .line 34209854
    :cond_2
    new-instance p2, Lydi/f;

    .line 34209855
    .line 34209856
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209857
    .line 34209858
    .line 34209859
    return-object p2
.end method
