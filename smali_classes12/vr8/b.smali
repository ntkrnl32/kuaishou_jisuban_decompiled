.class public final Lvr8/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Z

.field public final G:Lnjf/a;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/Button;

.field public y:Landroid/view/ViewStub;

.field public z:Lcom/kwai/library/widget/checkbox/KsCheckboxView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lvr8/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lvr8/b$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lvr8/b$a;-><init>(Lvr8/b;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lvr8/b;->G:Lnjf/a;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lvr8/b;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x0

    .line 131084
    iput-boolean v0, p0, Lvr8/b;->F:Z

    .line 131085
    .line 131086
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131091
    .line 131092
    if-eqz v1, :cond_1

    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131095
    .line 131096
    goto :goto_0

    .line 131097
    :cond_1
    const/4 v0, 0x0

    .line 131098
    :goto_0
    if-eqz v0, :cond_2

    .line 131099
    .line 131100
    iget-object v1, p0, Lvr8/b;->G:Lnjf/a;

    .line 131101
    .line 131102
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 131103
    .line 131104
    .line 131105
    :cond_2
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 6

    .line 17694720
    const-class v0, Lvr8/b;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694732
    .line 17694733
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v1

    .line 17694740
    instance-of v2, v1, Lkbg/o0;

    .line 17694741
    .line 17694742
    const/4 v3, 0x0

    .line 17694743
    if-eqz v2, :cond_1

    .line 17694744
    .line 17694745
    check-cast v1, Lkbg/o0;

    .line 17694746
    .line 17694747
    goto :goto_0

    .line 17694748
    :cond_1
    move-object v1, v3

    .line 17694749
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694750
    .line 17694751
    .line 17694752
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694753
    .line 17694754
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694755
    .line 17694756
    .line 17694757
    const-string v2, "FAVOR_OPEN_POPUP"

    .line 17694758
    .line 17694759
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694760
    .line 17694761
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v2

    .line 17694765
    iget-object v4, p0, Lvr8/b;->D:Ljava/lang/String;

    .line 17694766
    .line 17694767
    if-nez v4, :cond_2

    .line 17694768
    .line 17694769
    const-string v4, "sourceName"

    .line 17694770
    .line 17694771
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694772
    .line 17694773
    .line 17694774
    move-object v4, v3

    .line 17694775
    :cond_2
    const-string v5, "popup_source"

    .line 17694776
    .line 17694777
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694778
    .line 17694779
    .line 17694780
    const-string v4, "click_area"

    .line 17694781
    .line 17694782
    invoke-virtual {v2, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object p1

    .line 17694789
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17694790
    .line 17694791
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694792
    .line 17694793
    .line 17694794
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17694795
    .line 17694796
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17694797
    .line 17694798
    .line 17694799
    iget-object v1, p0, Lvr8/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694800
    .line 17694801
    if-nez v1, :cond_3

    .line 17694802
    .line 17694803
    const-string v1, "photo"

    .line 17694804
    .line 17694805
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694806
    .line 17694807
    .line 17694808
    move-object v1, v3

    .line 17694809
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v1

    .line 17694813
    if-eqz v1, :cond_4

    .line 17694814
    .line 17694815
    const-string v2, "entity"

    .line 17694816
    .line 17694817
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v3

    .line 17694824
    :cond_4
    iput-object v3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694825
    .line 17694826
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694827
    .line 17694828
    .line 17694829
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17694830
    .line 17694831
    .line 17694832
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lvr8/b;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "CREATOR_GRANT_PHOTO"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(CREATOR_GRANT_PHOTO)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lvr8/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048601
    .line 1048602
    const-string v0, "CREATOR_GRANT_FRAGMENT"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(CREATOR_GRANT_FRAGMENT)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lvr8/b;->A:Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 1048616
    .line 1048617
    const-string v0, "CREATOR_GRANT_AGREEMENT_URL"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(CREATOR_GRANT_AGREEMENT_URL)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Ljava/lang/String;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lvr8/b;->C:Ljava/lang/String;

    .line 1048631
    .line 1048632
    const-string v0, "CREATOR_GRANT_SOURCE_NAME"

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const-string v1, "inject(CREATOR_GRANT_SOURCE_NAME)"

    .line 1048639
    .line 1048640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    check-cast v0, Ljava/lang/String;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lvr8/b;->D:Ljava/lang/String;

    .line 1048646
    .line 1048647
    const-string v0, "CREATOR_GRANT_SOURCE_VALUE"

    .line 1048648
    .line 1048649
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0

    .line 1048653
    const-string v1, "inject(CREATOR_GRANT_SOURCE_VALUE)"

    .line 1048654
    .line 1048655
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048656
    .line 1048657
    .line 1048658
    check-cast v0, Ljava/lang/String;

    .line 1048659
    .line 1048660
    iput-object v0, p0, Lvr8/b;->E:Ljava/lang/String;

    .line 1048661
    .line 1048662
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17956864
    const-class v0, Lvr8/b;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v1

    .line 17956872
    if-eqz v1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v1, "rootView"

    .line 17956876
    .line 17956877
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    const v1, 0x7f091e6d

    .line 17956881
    .line 17956882
    .line 17956883
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v1

    .line 17956887
    const-string v2, "bindWidget(rootView, R.id.title)"

    .line 17956888
    .line 17956889
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956890
    .line 17956891
    .line 17956892
    check-cast v1, Landroid/widget/TextView;

    .line 17956893
    .line 17956894
    iput-object v1, p0, Lvr8/b;->t:Landroid/widget/TextView;

    .line 17956895
    .line 17956896
    const v1, 0x7f09060d

    .line 17956897
    .line 17956898
    .line 17956899
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v1

    .line 17956903
    const-string v2, "bindWidget(rootView, R.id.close)"

    .line 17956904
    .line 17956905
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    check-cast v1, Landroid/widget/Button;

    .line 17956909
    .line 17956910
    iput-object v1, p0, Lvr8/b;->x:Landroid/widget/Button;

    .line 17956911
    .line 17956912
    const v1, 0x7f0906eb

    .line 17956913
    .line 17956914
    .line 17956915
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956916
    .line 17956917
    .line 17956918
    move-result-object v1

    .line 17956919
    const-string v2, "bindWidget(rootView, R.id.confirm_button)"

    .line 17956920
    .line 17956921
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956922
    .line 17956923
    .line 17956924
    check-cast v1, Landroid/widget/TextView;

    .line 17956925
    .line 17956926
    iput-object v1, p0, Lvr8/b;->v:Landroid/widget/TextView;

    .line 17956927
    .line 17956928
    const v1, 0x7f092028

    .line 17956929
    .line 17956930
    .line 17956931
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956932
    .line 17956933
    .line 17956934
    move-result-object v1

    .line 17956935
    const-string v2, "bindWidget(rootView, R.id.tv_rule_reward)"

    .line 17956936
    .line 17956937
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956938
    .line 17956939
    .line 17956940
    check-cast v1, Landroid/widget/TextView;

    .line 17956941
    .line 17956942
    iput-object v1, p0, Lvr8/b;->w:Landroid/widget/TextView;

    .line 17956943
    .line 17956944
    const v1, 0x7f09057e

    .line 17956945
    .line 17956946
    .line 17956947
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956948
    .line 17956949
    .line 17956950
    move-result-object v1

    .line 17956951
    const-string v2, "bindWidget(rootView, R.id.cb_rule_reward_agree)"

    .line 17956952
    .line 17956953
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956954
    .line 17956955
    .line 17956956
    check-cast v1, Lcom/kwai/library/widget/checkbox/KsCheckboxView;

    .line 17956957
    .line 17956958
    iput-object v1, p0, Lvr8/b;->z:Lcom/kwai/library/widget/checkbox/KsCheckboxView;

    .line 17956959
    .line 17956960
    const-string v1, "3"

    .line 17956961
    .line 17956962
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956963
    .line 17956964
    .line 17956965
    move-result v0

    .line 17956966
    if-eqz v0, :cond_1

    .line 17956967
    .line 17956968
    goto :goto_1

    .line 17956969
    :cond_1
    const v0, 0x7f090785

    .line 17956970
    .line 17956971
    .line 17956972
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956973
    .line 17956974
    .line 17956975
    move-result-object v0

    .line 17956976
    const-string v1, "bindWidget(rootView, R.id.creator_content)"

    .line 17956977
    .line 17956978
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956979
    .line 17956980
    .line 17956981
    check-cast v0, Landroid/view/ViewStub;

    .line 17956982
    .line 17956983
    iput-object v0, p0, Lvr8/b;->y:Landroid/view/ViewStub;

    .line 17956984
    .line 17956985
    const-string v1, "contentViewStub"

    .line 17956986
    .line 17956987
    const/4 v2, 0x0

    .line 17956988
    if-nez v0, :cond_2

    .line 17956989
    .line 17956990
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956991
    .line 17956992
    .line 17956993
    move-object v0, v2

    .line 17956994
    :cond_2
    const v3, 0x7f0c0621

    .line 17956995
    .line 17956996
    .line 17956997
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17956998
    .line 17956999
    .line 17957000
    iget-object v0, p0, Lvr8/b;->y:Landroid/view/ViewStub;

    .line 17957001
    .line 17957002
    if-nez v0, :cond_3

    .line 17957003
    .line 17957004
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17957005
    .line 17957006
    .line 17957007
    move-object v0, v2

    .line 17957008
    :cond_3
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17957009
    .line 17957010
    .line 17957011
    iget-object v0, p0, Lvr8/b;->t:Landroid/widget/TextView;

    .line 17957012
    .line 17957013
    if-nez v0, :cond_4

    .line 17957014
    .line 17957015
    const-string v0, "titleView"

    .line 17957016
    .line 17957017
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17957018
    .line 17957019
    .line 17957020
    goto :goto_0

    .line 17957021
    :cond_4
    move-object v2, v0

    .line 17957022
    :goto_0
    const v0, 0x7f1100dd

    .line 17957023
    .line 17957024
    .line 17957025
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17957026
    .line 17957027
    .line 17957028
    move-result-object v0

    .line 17957029
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17957030
    .line 17957031
    .line 17957032
    const v0, 0x7f090607

    .line 17957033
    .line 17957034
    .line 17957035
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17957036
    .line 17957037
    .line 17957038
    move-result-object p1

    .line 17957039
    const-string v0, "bindWidget(rootView, R.id.clickable_title)"

    .line 17957040
    .line 17957041
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957042
    .line 17957043
    .line 17957044
    check-cast p1, Landroid/widget/TextView;

    .line 17957045
    .line 17957046
    iput-object p1, p0, Lvr8/b;->u:Landroid/widget/TextView;

    .line 17957047
    .line 17957048
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2555904
    const-class v0, Lvr8/b;

    .line 2555905
    .line 2555906
    const-string v1, "5"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v1

    .line 2555912
    if-eqz v1, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v1, p0, Lvr8/b;->t:Landroid/widget/TextView;

    .line 2555916
    .line 2555917
    const/4 v2, 0x0

    .line 2555918
    if-nez v1, :cond_1

    .line 2555919
    .line 2555920
    const-string v1, "titleView"

    .line 2555921
    .line 2555922
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555923
    .line 2555924
    .line 2555925
    move-object v1, v2

    .line 2555926
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2555927
    .line 2555928
    .line 2555929
    move-result-object v1

    .line 2555930
    const/4 v3, 0x1

    .line 2555931
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2555932
    .line 2555933
    .line 2555934
    iget-object v1, p0, Lvr8/b;->x:Landroid/widget/Button;

    .line 2555935
    .line 2555936
    const-string v4, "closeView"

    .line 2555937
    .line 2555938
    if-nez v1, :cond_2

    .line 2555939
    .line 2555940
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555941
    .line 2555942
    .line 2555943
    move-object v1, v2

    .line 2555944
    :cond_2
    const v5, 0x7f071a6b

    .line 2555945
    .line 2555946
    .line 2555947
    invoke-static {v5, v3}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 2555948
    .line 2555949
    .line 2555950
    move-result-object v5

    .line 2555951
    invoke-virtual {v1, v5}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2555952
    .line 2555953
    .line 2555954
    iget-object v1, p0, Lvr8/b;->x:Landroid/widget/Button;

    .line 2555955
    .line 2555956
    if-nez v1, :cond_3

    .line 2555957
    .line 2555958
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555959
    .line 2555960
    .line 2555961
    move-object v1, v2

    .line 2555962
    :cond_3
    new-instance v4, Lvr8/b$b;

    .line 2555963
    .line 2555964
    invoke-direct {v4, p0}, Lvr8/b$b;-><init>(Lvr8/b;)V

    .line 2555965
    .line 2555966
    .line 2555967
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2555968
    .line 2555969
    .line 2555970
    iget-object v1, p0, Lvr8/b;->u:Landroid/widget/TextView;

    .line 2555971
    .line 2555972
    if-nez v1, :cond_4

    .line 2555973
    .line 2555974
    const-string v1, "moreDetail"

    .line 2555975
    .line 2555976
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555977
    .line 2555978
    .line 2555979
    move-object v1, v2

    .line 2555980
    :cond_4
    new-instance v4, Lvr8/b$c;

    .line 2555981
    .line 2555982
    invoke-direct {v4, p0}, Lvr8/b$c;-><init>(Lvr8/b;)V

    .line 2555983
    .line 2555984
    .line 2555985
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2555986
    .line 2555987
    .line 2555988
    iget-object v1, p0, Lvr8/b;->w:Landroid/widget/TextView;

    .line 2555989
    .line 2555990
    if-nez v1, :cond_5

    .line 2555991
    .line 2555992
    const-string v1, "tvRuleReward"

    .line 2555993
    .line 2555994
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555995
    .line 2555996
    .line 2555997
    move-object v1, v2

    .line 2555998
    :cond_5
    new-instance v4, Lvr8/b$d;

    .line 2555999
    .line 2556000
    invoke-direct {v4, p0}, Lvr8/b$d;-><init>(Lvr8/b;)V

    .line 2556001
    .line 2556002
    .line 2556003
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2556004
    .line 2556005
    .line 2556006
    iget-object v1, p0, Lvr8/b;->z:Lcom/kwai/library/widget/checkbox/KsCheckboxView;

    .line 2556007
    .line 2556008
    const-string v4, "mCheckboxView"

    .line 2556009
    .line 2556010
    if-nez v1, :cond_6

    .line 2556011
    .line 2556012
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556013
    .line 2556014
    .line 2556015
    move-object v1, v2

    .line 2556016
    :cond_6
    new-instance v5, Lvr8/b$e;

    .line 2556017
    .line 2556018
    invoke-direct {v5, p0}, Lvr8/b$e;-><init>(Lvr8/b;)V

    .line 2556019
    .line 2556020
    .line 2556021
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->setOnCheckedChangeListener(Lcom/kwai/library/widget/checkbox/KsCheckboxView$a;)V

    .line 2556022
    .line 2556023
    .line 2556024
    iget-object v1, p0, Lvr8/b;->z:Lcom/kwai/library/widget/checkbox/KsCheckboxView;

    .line 2556025
    .line 2556026
    if-nez v1, :cond_7

    .line 2556027
    .line 2556028
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556029
    .line 2556030
    .line 2556031
    move-object v1, v2

    .line 2556032
    :cond_7
    const-string v4, "7"

    .line 2556033
    .line 2556034
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556035
    .line 2556036
    .line 2556037
    move-result v4

    .line 2556038
    if-eqz v4, :cond_8

    .line 2556039
    .line 2556040
    goto :goto_1

    .line 2556041
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2556042
    .line 2556043
    .line 2556044
    move-result-object v4

    .line 2556045
    instance-of v5, v4, Landroid/view/View;

    .line 2556046
    .line 2556047
    if-eqz v5, :cond_9

    .line 2556048
    .line 2556049
    check-cast v4, Landroid/view/View;

    .line 2556050
    .line 2556051
    goto :goto_0

    .line 2556052
    :cond_9
    move-object v4, v2

    .line 2556053
    :goto_0
    if-eqz v4, :cond_a

    .line 2556054
    .line 2556055
    new-instance v5, Lvr8/c;

    .line 2556056
    .line 2556057
    invoke-direct {v5, v1, v4}, Lvr8/c;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 2556058
    .line 2556059
    .line 2556060
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2556061
    .line 2556062
    .line 2556063
    :cond_a
    :goto_1
    iget-object v1, p0, Lvr8/b;->v:Landroid/widget/TextView;

    .line 2556064
    .line 2556065
    const-string v4, "confirmButton"

    .line 2556066
    .line 2556067
    if-nez v1, :cond_b

    .line 2556068
    .line 2556069
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556070
    .line 2556071
    .line 2556072
    move-object v1, v2

    .line 2556073
    :cond_b
    const-string v5, "6"

    .line 2556074
    .line 2556075
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556076
    .line 2556077
    .line 2556078
    move-result v0

    .line 2556079
    if-eqz v0, :cond_c

    .line 2556080
    .line 2556081
    goto :goto_2

    .line 2556082
    :cond_c
    new-instance v0, Lvr8/a;

    .line 2556083
    .line 2556084
    invoke-direct {v0, v1, p0}, Lvr8/a;-><init>(Landroid/widget/TextView;Lvr8/b;)V

    .line 2556085
    .line 2556086
    .line 2556087
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 2556088
    .line 2556089
    .line 2556090
    :goto_2
    iget-object v0, p0, Lvr8/b;->v:Landroid/widget/TextView;

    .line 2556091
    .line 2556092
    if-nez v0, :cond_d

    .line 2556093
    .line 2556094
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556095
    .line 2556096
    .line 2556097
    move-object v0, v2

    .line 2556098
    :cond_d
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2556099
    .line 2556100
    .line 2556101
    move-result-object v0

    .line 2556102
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2556103
    .line 2556104
    .line 2556105
    iget-object v0, p0, Lvr8/b;->v:Landroid/widget/TextView;

    .line 2556106
    .line 2556107
    if-nez v0, :cond_e

    .line 2556108
    .line 2556109
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556110
    .line 2556111
    .line 2556112
    move-object v0, v2

    .line 2556113
    :cond_e
    new-instance v1, Lvr8/b$f;

    .line 2556114
    .line 2556115
    invoke-direct {v1, p0}, Lvr8/b$f;-><init>(Lvr8/b;)V

    .line 2556116
    .line 2556117
    .line 2556118
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2556119
    .line 2556120
    .line 2556121
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556122
    .line 2556123
    .line 2556124
    move-result-object v0

    .line 2556125
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2556126
    .line 2556127
    if-eqz v1, :cond_f

    .line 2556128
    .line 2556129
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2556130
    .line 2556131
    goto :goto_3

    .line 2556132
    :cond_f
    move-object v0, v2

    .line 2556133
    :goto_3
    if-eqz v0, :cond_10

    .line 2556134
    .line 2556135
    iget-object v1, p0, Lvr8/b;->G:Lnjf/a;

    .line 2556136
    .line 2556137
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 2556138
    .line 2556139
    .line 2556140
    :cond_10
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2556141
    .line 2556142
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 2556143
    .line 2556144
    .line 2556145
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556146
    .line 2556147
    .line 2556148
    move-result-object v1

    .line 2556149
    instance-of v3, v1, Lkbg/o0;

    .line 2556150
    .line 2556151
    if-eqz v3, :cond_11

    .line 2556152
    .line 2556153
    check-cast v1, Lkbg/o0;

    .line 2556154
    .line 2556155
    goto :goto_4

    .line 2556156
    :cond_11
    move-object v1, v2

    .line 2556157
    :goto_4
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2556158
    .line 2556159
    .line 2556160
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2556161
    .line 2556162
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2556163
    .line 2556164
    .line 2556165
    const-string v3, "FAVOR_OPEN_POPUP"

    .line 2556166
    .line 2556167
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2556168
    .line 2556169
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2556170
    .line 2556171
    .line 2556172
    move-result-object v3

    .line 2556173
    iget-object v4, p0, Lvr8/b;->D:Ljava/lang/String;

    .line 2556174
    .line 2556175
    if-nez v4, :cond_12

    .line 2556176
    .line 2556177
    const-string v4, "sourceName"

    .line 2556178
    .line 2556179
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556180
    .line 2556181
    .line 2556182
    move-object v4, v2

    .line 2556183
    :cond_12
    const-string v5, "popup_source"

    .line 2556184
    .line 2556185
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2556186
    .line 2556187
    .line 2556188
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2556189
    .line 2556190
    .line 2556191
    move-result-object v3

    .line 2556192
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2556193
    .line 2556194
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2556195
    .line 2556196
    .line 2556197
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2556198
    .line 2556199
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2556200
    .line 2556201
    .line 2556202
    iget-object v3, p0, Lvr8/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556203
    .line 2556204
    if-nez v3, :cond_13

    .line 2556205
    .line 2556206
    const-string v3, "photo"

    .line 2556207
    .line 2556208
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556209
    .line 2556210
    .line 2556211
    move-object v3, v2

    .line 2556212
    :cond_13
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2556213
    .line 2556214
    .line 2556215
    move-result-object v3

    .line 2556216
    if-eqz v3, :cond_14

    .line 2556217
    .line 2556218
    const-string v2, "entity"

    .line 2556219
    .line 2556220
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556221
    .line 2556222
    .line 2556223
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2556224
    .line 2556225
    .line 2556226
    move-result-object v2

    .line 2556227
    :cond_14
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2556228
    .line 2556229
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2556230
    .line 2556231
    .line 2556232
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 2556233
    .line 2556234
    .line 2556235
    return-void
.end method
