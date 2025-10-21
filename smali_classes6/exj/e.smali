.class public Lexj/e;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public A:Lvzh/l;

.field public B:Lsvj/c;

.field public C:Lnhj/a;

.field public D:Ljava/lang/String;

.field public E:Landroid/view/View;

.field public F:I

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lr0k/b;

.field public w:I

.field public x:Lykd/s;

.field public y:Lbld/i;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lsvj/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lexj/e;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lexj/e;->F:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 4

    .line 327680
    const-class v0, Lexj/e;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iget-object v1, p0, Lexj/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327701
    .line 327702
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 327703
    .line 327704
    const/4 v3, 0x1

    .line 327705
    invoke-interface {v0, v1, v2, v3}, Lwl8/a;->DQ(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;I)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public Ke()V
    .locals 7

    .line 1179648
    const-class v0, Lexj/e;

    .line 1179649
    .line 1179650
    const-string v1, "8"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v1, "10"

    .line 1179660
    .line 1179661
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v1

    .line 1179665
    const/4 v2, 0x1

    .line 1179666
    if-eqz v1, :cond_1

    .line 1179667
    .line 1179668
    goto/16 :goto_1

    .line 1179669
    .line 1179670
    :cond_1
    iget-object v1, p0, Lexj/e;->v:Lr0k/b;

    .line 1179671
    .line 1179672
    invoke-interface {v1}, Lr0k/b;->k()Z

    .line 1179673
    .line 1179674
    .line 1179675
    move-result v1

    .line 1179676
    if-nez v1, :cond_2

    .line 1179677
    .line 1179678
    goto :goto_1

    .line 1179679
    :cond_2
    iget-object v1, p0, Lexj/e;->v:Lr0k/b;

    .line 1179680
    .line 1179681
    invoke-interface {v1}, Lr0k/b;->a()Ljava/lang/Object;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v1

    .line 1179685
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179686
    .line 1179687
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v3

    .line 1179691
    if-eqz v3, :cond_3

    .line 1179692
    .line 1179693
    const-string v4, "search_item_click_type"

    .line 1179694
    .line 1179695
    invoke-interface {v3, v4}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v5

    .line 1179699
    if-nez v5, :cond_3

    .line 1179700
    .line 1179701
    const/16 v5, 0x92

    .line 1179702
    .line 1179703
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v5

    .line 1179707
    invoke-interface {v3, v4, v5}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1179708
    .line 1179709
    .line 1179710
    :cond_3
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v3

    .line 1179714
    iget-object v4, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179715
    .line 1179716
    iget-object v5, p0, Lexj/e;->E:Landroid/view/View;

    .line 1179717
    .line 1179718
    iget-object v6, p0, Lexj/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179719
    .line 1179720
    invoke-interface {v3, v1, v4, v5, v6}, Lwl8/a;->Xr0(Lcom/yxcorp/gifshow/entity/QPhoto;Lvzh/i;Landroid/view/View;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)I

    .line 1179721
    .line 1179722
    .line 1179723
    move-result v1

    .line 1179724
    iput v1, p0, Lexj/e;->F:I

    .line 1179725
    .line 1179726
    iget-object v1, p0, Lexj/e;->y:Lbld/i;

    .line 1179727
    .line 1179728
    invoke-virtual {v1, v2}, Lbld/i;->b(Z)V

    .line 1179729
    .line 1179730
    .line 1179731
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v1

    .line 1179735
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179736
    .line 1179737
    const-string v4, "11"

    .line 1179738
    .line 1179739
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v0

    .line 1179743
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1179744
    .line 1179745
    if-eq v0, v4, :cond_4

    .line 1179746
    .line 1179747
    check-cast v0, Lnhj/a;

    .line 1179748
    .line 1179749
    goto :goto_0

    .line 1179750
    :cond_4
    iget-object v0, p0, Lexj/e;->C:Lnhj/a;

    .line 1179751
    .line 1179752
    if-nez v0, :cond_5

    .line 1179753
    .line 1179754
    new-instance v0, Lexj/a;

    .line 1179755
    .line 1179756
    invoke-direct {v0, p0}, Lexj/a;-><init>(Lexj/e;)V

    .line 1179757
    .line 1179758
    .line 1179759
    iput-object v0, p0, Lexj/e;->C:Lnhj/a;

    .line 1179760
    .line 1179761
    :cond_5
    iget-object v0, p0, Lexj/e;->C:Lnhj/a;

    .line 1179762
    .line 1179763
    :goto_0
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 1179764
    .line 1179765
    .line 1179766
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v0

    .line 1179770
    if-eqz v0, :cond_6

    .line 1179771
    .line 1179772
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179773
    .line 1179774
    .line 1179775
    move-result-object v0

    .line 1179776
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1179777
    .line 1179778
    .line 1179779
    move-result v0

    .line 1179780
    iget v1, p0, Lexj/e;->w:I

    .line 1179781
    .line 1179782
    iget-object v4, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179783
    .line 1179784
    invoke-interface {v3, v0, v1, v4}, Lwl8/a;->y70(IILvzh/i;)V

    .line 1179785
    .line 1179786
    .line 1179787
    :cond_6
    :goto_1
    iget-object v0, p0, Lexj/e;->A:Lvzh/l;

    .line 1179788
    .line 1179789
    iget-object v1, p0, Lexj/e;->v:Lr0k/b;

    .line 1179790
    .line 1179791
    invoke-interface {v1}, Lr0k/b;->k()Z

    .line 1179792
    .line 1179793
    .line 1179794
    move-result v1

    .line 1179795
    if-eqz v1, :cond_7

    .line 1179796
    .line 1179797
    iget-object v1, p0, Lexj/e;->v:Lr0k/b;

    .line 1179798
    .line 1179799
    invoke-interface {v1}, Lr0k/b;->a()Ljava/lang/Object;

    .line 1179800
    .line 1179801
    .line 1179802
    move-result-object v1

    .line 1179803
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179804
    .line 1179805
    goto :goto_2

    .line 1179806
    :cond_7
    const/4 v1, 0x0

    .line 1179807
    :goto_2
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179808
    .line 1179809
    invoke-interface {v0, v1, v3, v2}, Lvzh/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lvzh/i;I)V

    .line 1179810
    .line 1179811
    .line 1179812
    return-void
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Lexj/e;

    .line 1179649
    .line 1179650
    const-string v1, "2"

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
    invoke-super {p0}, Lxwj/b;->be()V

    .line 1179660
    .line 1179661
    .line 1179662
    const-string v0, "FRAGMENT"

    .line 1179663
    .line 1179664
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v0

    .line 1179668
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1179669
    .line 1179670
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v1

    .line 1179674
    instance-of v1, v1, Lm0e/b;

    .line 1179675
    .line 1179676
    if-eqz v1, :cond_1

    .line 1179677
    .line 1179678
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v0

    .line 1179682
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179683
    .line 1179684
    iput-object v0, p0, Lexj/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179685
    .line 1179686
    goto :goto_0

    .line 1179687
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179688
    .line 1179689
    iput-object v0, p0, Lexj/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179690
    .line 1179691
    :goto_0
    const-string v0, "SEARCH_PLAY_PHOTO_WRAPPER"

    .line 1179692
    .line 1179693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v0

    .line 1179697
    check-cast v0, Lr0k/b;

    .line 1179698
    .line 1179699
    iput-object v0, p0, Lexj/e;->v:Lr0k/b;

    .line 1179700
    .line 1179701
    const-string v0, "ADAPTER_POSITION"

    .line 1179702
    .line 1179703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v0

    .line 1179707
    check-cast v0, Ljava/lang/Integer;

    .line 1179708
    .line 1179709
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1179710
    .line 1179711
    .line 1179712
    move-result v0

    .line 1179713
    iput v0, p0, Lexj/e;->w:I

    .line 1179714
    .line 1179715
    const-string v0, "SEARCH_PLAY_LIVE_PLAY_MODULE"

    .line 1179716
    .line 1179717
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v0

    .line 1179721
    check-cast v0, Lykd/s;

    .line 1179722
    .line 1179723
    iput-object v0, p0, Lexj/e;->x:Lykd/s;

    .line 1179724
    .line 1179725
    const-string v0, "HOST_PLAY_BACK_FROM_DETAIL"

    .line 1179726
    .line 1179727
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v0

    .line 1179731
    check-cast v0, Lbld/i;

    .line 1179732
    .line 1179733
    iput-object v0, p0, Lexj/e;->y:Lbld/i;

    .line 1179734
    .line 1179735
    const-string v0, "SEARCH_FRAGMENT_DELEGATE"

    .line 1179736
    .line 1179737
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v0

    .line 1179741
    check-cast v0, Lvzh/l;

    .line 1179742
    .line 1179743
    iput-object v0, p0, Lexj/e;->A:Lvzh/l;

    .line 1179744
    .line 1179745
    const-string v0, "SEARCH_FLOW_CARD_OPEN_DETAIL_LISTENER"

    .line 1179746
    .line 1179747
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1179748
    .line 1179749
    .line 1179750
    move-result-object v0

    .line 1179751
    iput-object v0, p0, Lexj/e;->z:Leqc/f;

    .line 1179752
    .line 1179753
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lexj/e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f0915c4

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lexj/e;->E:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public onBrandAdOpenLiveEvent(Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent;)V
    .locals 2

    .line 17235968
    const-class v0, Lexj/e;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iget-object v0, p0, Lexj/e;->v:Lr0k/b;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Lr0k/b;->a()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235986
    .line 17235987
    if-eq v0, p1, :cond_1

    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_1
    invoke-virtual {p0}, Lexj/e;->Je()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lexj/e;->Ke()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public onSearchAdCommodityClickEvent(Lf0e/e0;)V
    .locals 4

    .line 17235968
    const-class v0, Lexj/e;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    iget-object v0, p0, Lexj/e;->v:Lr0k/b;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Lr0k/b;->a()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iget-object v1, p1, Lf0e/e0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235986
    .line 17235987
    if-eq v0, v1, :cond_1

    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_1
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    iget-object v1, p0, Lexj/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235995
    .line 17235996
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 17235997
    .line 17235998
    const/4 v3, 0x1

    .line 17235999
    iget-object p1, p1, Lf0e/e0;->b:Lcom/google/gson/JsonObject;

    .line 17236000
    .line 17236001
    invoke-interface {v0, v1, v2, v3, p1}, Lwl8/a;->Pj(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;ILcom/google/gson/JsonObject;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Lexj/e;

    .line 1114113
    .line 1114114
    const-string v1, "9"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1114124
    .line 1114125
    invoke-static {v0}, Lswj/i;->A(Lvzh/i;)Z

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v0

    .line 1114129
    if-eqz v0, :cond_1

    .line 1114130
    .line 1114131
    return-void

    .line 1114132
    :cond_1
    iget-object v0, p0, Lexj/e;->z:Leqc/f;

    .line 1114133
    .line 1114134
    if-eqz v0, :cond_2

    .line 1114135
    .line 1114136
    iget-object v1, p0, Lexj/e;->B:Lsvj/c;

    .line 1114137
    .line 1114138
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1114139
    .line 1114140
    .line 1114141
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1114142
    .line 1114143
    const-class v1, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent;

    .line 1114144
    .line 1114145
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v1

    .line 1114149
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1114150
    .line 1114151
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v1

    .line 1114155
    new-instance v3, Lexj/d;

    .line 1114156
    .line 1114157
    invoke-direct {v3, p0}, Lexj/d;-><init>(Lexj/e;)V

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v1

    .line 1114164
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114165
    .line 1114166
    .line 1114167
    const-class v1, Lf0e/e0;

    .line 1114168
    .line 1114169
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    new-instance v1, Lexj/c;

    .line 1114178
    .line 1114179
    invoke-direct {v1, p0}, Lexj/c;-><init>(Lexj/e;)V

    .line 1114180
    .line 1114181
    .line 1114182
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v0

    .line 1114186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114187
    .line 1114188
    .line 1114189
    return-void
.end method

.method public ze()V
    .locals 2

    .line 327680
    const-class v0, Lexj/e;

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
    new-instance v0, Lexj/b;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lexj/b;-><init>(Lexj/e;)V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lexj/e;->B:Lsvj/c;

    .line 327697
    .line 327698
    iget-object v0, p0, Lexj/e;->E:Landroid/view/View;

    .line 327699
    .line 327700
    new-instance v1, Lexj/e$a;

    .line 327701
    .line 327702
    invoke-direct {v1, p0}, Lexj/e$a;-><init>(Lexj/e;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method
