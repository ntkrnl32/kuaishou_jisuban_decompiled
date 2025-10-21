.class public Lcxj/b;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Lcxj/b;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcxj/b;->v:Lydi/g;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcxj/b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lxwj/b;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "FRAGMENT"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 851989
    .line 851990
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    instance-of v1, v1, Lm0e/b;

    .line 851995
    .line 851996
    if-eqz v1, :cond_1

    .line 851997
    .line 851998
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852003
    .line 852004
    iput-object v0, p0, Lcxj/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852008
    .line 852009
    iput-object v0, p0, Lcxj/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852010
    .line 852011
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcxj/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0905ab

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcxj/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1179648
    const-class v0, Lcxj/b;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179660
    .line 1179661
    invoke-static {v0}, Lswj/i;->A(Lvzh/i;)Z

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v0

    .line 1179665
    if-eqz v0, :cond_1

    .line 1179666
    .line 1179667
    return-void

    .line 1179668
    :cond_1
    iget-object v0, p0, Lcxj/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179669
    .line 1179670
    const-string v1, "SearchAdChildLinkAdapterPresenter"

    .line 1179671
    .line 1179672
    const/4 v2, 0x0

    .line 1179673
    if-nez v0, :cond_2

    .line 1179674
    .line 1179675
    new-array v0, v2, [Ljava/lang/Object;

    .line 1179676
    .line 1179677
    const-string v2, "mRecyclerView is null"

    .line 1179678
    .line 1179679
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179680
    .line 1179681
    .line 1179682
    return-void

    .line 1179683
    :cond_2
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179684
    .line 1179685
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v0

    .line 1179689
    const/16 v3, 0x8

    .line 1179690
    .line 1179691
    if-nez v0, :cond_3

    .line 1179692
    .line 1179693
    new-array v0, v2, [Ljava/lang/Object;

    .line 1179694
    .line 1179695
    const-string v2, "current photo is null"

    .line 1179696
    .line 1179697
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179698
    .line 1179699
    .line 1179700
    iget-object v0, p0, Lcxj/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179701
    .line 1179702
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1179703
    .line 1179704
    .line 1179705
    return-void

    .line 1179706
    :cond_3
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179707
    .line 1179708
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v0

    .line 1179712
    invoke-static {v0}, Lswj/i;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v0

    .line 1179716
    if-nez v0, :cond_4

    .line 1179717
    .line 1179718
    new-array v0, v2, [Ljava/lang/Object;

    .line 1179719
    .line 1179720
    const-string v2, "product list is null"

    .line 1179721
    .line 1179722
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179723
    .line 1179724
    .line 1179725
    iget-object v0, p0, Lcxj/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179726
    .line 1179727
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1179728
    .line 1179729
    .line 1179730
    return-void

    .line 1179731
    :cond_4
    const/4 v1, 0x0

    .line 1179732
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1179733
    .line 1179734
    .line 1179735
    move-result v3

    .line 1179736
    if-ge v1, v3, :cond_5

    .line 1179737
    .line 1179738
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v3

    .line 1179742
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 1179743
    .line 1179744
    add-int/lit8 v1, v1, 0x1

    .line 1179745
    .line 1179746
    iput v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;->mIndex:I

    .line 1179747
    .line 1179748
    goto :goto_0

    .line 1179749
    :cond_5
    iget-object v1, p0, Lcxj/b;->v:Lydi/g;

    .line 1179750
    .line 1179751
    if-nez v1, :cond_6

    .line 1179752
    .line 1179753
    new-instance v1, Lcxj/a;

    .line 1179754
    .line 1179755
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179756
    .line 1179757
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v3

    .line 1179761
    iget-object v4, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179762
    .line 1179763
    iget-object v5, p0, Lcxj/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179764
    .line 1179765
    invoke-direct {v1, v3, v4, v5}, Lcxj/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lvzh/i;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1179766
    .line 1179767
    .line 1179768
    iput-object v1, p0, Lcxj/b;->v:Lydi/g;

    .line 1179769
    .line 1179770
    iget-object v3, p0, Lcxj/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179771
    .line 1179772
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1179773
    .line 1179774
    .line 1179775
    :cond_6
    iget-object v1, p0, Lcxj/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179776
    .line 1179777
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1179778
    .line 1179779
    .line 1179780
    iget-object v1, p0, Lcxj/b;->v:Lydi/g;

    .line 1179781
    .line 1179782
    invoke-virtual {v1, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1179783
    .line 1179784
    .line 1179785
    iget-object v0, p0, Lcxj/b;->v:Lydi/g;

    .line 1179786
    .line 1179787
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1179788
    .line 1179789
    .line 1179790
    return-void
.end method
