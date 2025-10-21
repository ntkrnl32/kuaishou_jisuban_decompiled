.class public final Lh8i/j1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/j1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh8i/j1;


# direct methods
.method public constructor <init>(Lh8i/j1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/j1$d;->b:Lh8i/j1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 12

    .line 35782656
    const-class v0, Lh8i/j1$d;

    .line 35782657
    .line 35782658
    const-string v1, "2"

    .line 35782659
    .line 35782660
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result p2

    .line 35782664
    if-eqz p2, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    if-eqz p1, :cond_2c

    .line 35782668
    .line 35782669
    iget-object p1, p0, Lh8i/j1$d;->b:Lh8i/j1;

    .line 35782670
    .line 35782671
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782672
    .line 35782673
    .line 35782674
    const-class p2, Lh8i/j1;

    .line 35782675
    .line 35782676
    const-string v0, "6"

    .line 35782677
    .line 35782678
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782679
    .line 35782680
    .line 35782681
    move-result v1

    .line 35782682
    const/4 v2, 0x0

    .line 35782683
    const-string v3, "mPageList"

    .line 35782684
    .line 35782685
    const/4 v4, 0x0

    .line 35782686
    if-eqz v1, :cond_1

    .line 35782687
    .line 35782688
    goto/16 :goto_c

    .line 35782689
    .line 35782690
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 35782691
    .line 35782692
    const-string v5, "ProfilePhotoHeadTubeCardWithFilterLabelPresenter"

    .line 35782693
    .line 35782694
    invoke-interface {v1, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35782695
    .line 35782696
    .line 35782697
    move-result-object v1

    .line 35782698
    const-string v6, "updateHeaders"

    .line 35782699
    .line 35782700
    invoke-static {v1, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35782701
    .line 35782702
    .line 35782703
    const-string v1, "10"

    .line 35782704
    .line 35782705
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782706
    .line 35782707
    .line 35782708
    move-result p2

    .line 35782709
    const/4 v1, 0x2

    .line 35782710
    const-string v6, "mProfilePageParam"

    .line 35782711
    .line 35782712
    const/4 v7, 0x1

    .line 35782713
    if-eqz p2, :cond_2

    .line 35782714
    .line 35782715
    goto/16 :goto_4

    .line 35782716
    .line 35782717
    :cond_2
    iget-object p2, p1, Lh8i/j1;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 35782718
    .line 35782719
    if-nez p2, :cond_3

    .line 35782720
    .line 35782721
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782722
    .line 35782723
    .line 35782724
    move-object p2, v2

    .line 35782725
    :cond_3
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/profile/http/n;->P:Z

    .line 35782726
    .line 35782727
    if-eqz p2, :cond_4

    .line 35782728
    .line 35782729
    iget-object p2, p1, Lh8i/j1;->C:Ljava/util/List;

    .line 35782730
    .line 35782731
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35782732
    .line 35782733
    .line 35782734
    move-result p2

    .line 35782735
    if-eqz p2, :cond_e

    .line 35782736
    .line 35782737
    :cond_4
    iget-object p2, p1, Lh8i/j1;->u:Li3i/f2;

    .line 35782738
    .line 35782739
    if-nez p2, :cond_5

    .line 35782740
    .line 35782741
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782742
    .line 35782743
    .line 35782744
    move-object p2, v2

    .line 35782745
    :cond_5
    iget-object p2, p2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35782746
    .line 35782747
    iget-object p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 35782748
    .line 35782749
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 35782750
    .line 35782751
    const-class v9, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 35782752
    .line 35782753
    invoke-static {p2, v2, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782754
    .line 35782755
    .line 35782756
    move-result-object v0

    .line 35782757
    if-eq v0, v8, :cond_6

    .line 35782758
    .line 35782759
    check-cast v0, Ljava/util/List;

    .line 35782760
    .line 35782761
    goto :goto_1

    .line 35782762
    :cond_6
    invoke-static {p2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->g(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 35782763
    .line 35782764
    .line 35782765
    move-result v0

    .line 35782766
    if-nez v0, :cond_7

    .line 35782767
    .line 35782768
    new-instance v0, Ljava/util/ArrayList;

    .line 35782769
    .line 35782770
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35782771
    .line 35782772
    .line 35782773
    goto :goto_1

    .line 35782774
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 35782775
    .line 35782776
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35782777
    .line 35782778
    .line 35782779
    const-class v9, Lq7i/s;

    .line 35782780
    .line 35782781
    const-string v10, "17"

    .line 35782782
    .line 35782783
    invoke-static {v9, v10, v2, p2, v7}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35782784
    .line 35782785
    .line 35782786
    move-result-object v9

    .line 35782787
    if-eq v9, v8, :cond_8

    .line 35782788
    .line 35782789
    check-cast v9, Ljava/util/List;

    .line 35782790
    .line 35782791
    goto :goto_0

    .line 35782792
    :cond_8
    if-eqz p2, :cond_a

    .line 35782793
    .line 35782794
    invoke-static {p2}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 35782795
    .line 35782796
    .line 35782797
    move-result-object p2

    .line 35782798
    if-eqz p2, :cond_a

    .line 35782799
    .line 35782800
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mTabList:Ljava/util/List;

    .line 35782801
    .line 35782802
    if-eqz p2, :cond_a

    .line 35782803
    .line 35782804
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35782805
    .line 35782806
    .line 35782807
    move-result-object p2

    .line 35782808
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35782809
    .line 35782810
    .line 35782811
    move-result v8

    .line 35782812
    if-eqz v8, :cond_a

    .line 35782813
    .line 35782814
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782815
    .line 35782816
    .line 35782817
    move-result-object v8

    .line 35782818
    check-cast v8, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 35782819
    .line 35782820
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 35782821
    .line 35782822
    .line 35782823
    move-result v9

    .line 35782824
    if-ne v9, v7, :cond_9

    .line 35782825
    .line 35782826
    iget-object v9, v8, Lcom/kwai/framework/model/user/ProfileTabModel;->mSubTabList:Ljava/util/List;

    .line 35782827
    .line 35782828
    goto :goto_0

    .line 35782829
    :cond_a
    move-object v9, v2

    .line 35782830
    :goto_0
    if-eqz v9, :cond_b

    .line 35782831
    .line 35782832
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35782833
    .line 35782834
    .line 35782835
    :cond_b
    sget-object p2, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->a:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 35782836
    .line 35782837
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->c(Ljava/util/List;I)Z

    .line 35782838
    .line 35782839
    .line 35782840
    move-result v8

    .line 35782841
    if-nez v8, :cond_c

    .line 35782842
    .line 35782843
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->a(Ljava/util/List;I)V

    .line 35782844
    .line 35782845
    .line 35782846
    :cond_c
    invoke-virtual {p2, v0, v7}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->c(Ljava/util/List;I)Z

    .line 35782847
    .line 35782848
    .line 35782849
    move-result v8

    .line 35782850
    if-nez v8, :cond_d

    .line 35782851
    .line 35782852
    invoke-virtual {p2, v0, v7}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->a(Ljava/util/List;I)V

    .line 35782853
    .line 35782854
    .line 35782855
    :cond_d
    :goto_1
    iput-object v0, p1, Lh8i/j1;->C:Ljava/util/List;

    .line 35782856
    .line 35782857
    :cond_e
    iget-object p2, p1, Lh8i/j1;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 35782858
    .line 35782859
    if-nez p2, :cond_f

    .line 35782860
    .line 35782861
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782862
    .line 35782863
    .line 35782864
    move-object p2, v2

    .line 35782865
    :cond_f
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 35782866
    .line 35782867
    .line 35782868
    move-result-object p2

    .line 35782869
    if-eqz p2, :cond_10

    .line 35782870
    .line 35782871
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 35782872
    .line 35782873
    goto :goto_2

    .line 35782874
    :cond_10
    move-object p2, v2

    .line 35782875
    :goto_2
    iput-object p2, p1, Lh8i/j1;->B:Ljava/util/List;

    .line 35782876
    .line 35782877
    new-instance p2, Ljava/util/ArrayList;

    .line 35782878
    .line 35782879
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35782880
    .line 35782881
    .line 35782882
    iput-object p2, p1, Lh8i/j1;->D:Ljava/util/List;

    .line 35782883
    .line 35782884
    iget-object p2, p1, Lh8i/j1;->C:Ljava/util/List;

    .line 35782885
    .line 35782886
    if-eqz p2, :cond_11

    .line 35782887
    .line 35782888
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35782889
    .line 35782890
    .line 35782891
    move-result p2

    .line 35782892
    goto :goto_3

    .line 35782893
    :cond_11
    const/4 p2, 0x0

    .line 35782894
    :goto_3
    iput p2, p1, Lh8i/j1;->G:I

    .line 35782895
    .line 35782896
    iget-object p2, p1, Lh8i/j1;->C:Ljava/util/List;

    .line 35782897
    .line 35782898
    if-eqz p2, :cond_12

    .line 35782899
    .line 35782900
    iget-object v0, p1, Lh8i/j1;->D:Ljava/util/List;

    .line 35782901
    .line 35782902
    if-eqz v0, :cond_12

    .line 35782903
    .line 35782904
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35782905
    .line 35782906
    .line 35782907
    :cond_12
    iget-object p2, p1, Lh8i/j1;->B:Ljava/util/List;

    .line 35782908
    .line 35782909
    if-eqz p2, :cond_13

    .line 35782910
    .line 35782911
    iget-object v0, p1, Lh8i/j1;->D:Ljava/util/List;

    .line 35782912
    .line 35782913
    if-eqz v0, :cond_13

    .line 35782914
    .line 35782915
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35782916
    .line 35782917
    .line 35782918
    :cond_13
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 35782919
    .line 35782920
    invoke-interface {p2, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35782921
    .line 35782922
    .line 35782923
    move-result-object p2

    .line 35782924
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782925
    .line 35782926
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782927
    .line 35782928
    .line 35782929
    const-string v8, "mFilterLabelCount = "

    .line 35782930
    .line 35782931
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782932
    .line 35782933
    .line 35782934
    iget v8, p1, Lh8i/j1;->G:I

    .line 35782935
    .line 35782936
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782937
    .line 35782938
    .line 35782939
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782940
    .line 35782941
    .line 35782942
    move-result-object v0

    .line 35782943
    invoke-static {p2, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35782944
    .line 35782945
    .line 35782946
    :goto_4
    iget-object p2, p1, Lh8i/j1;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 35782947
    .line 35782948
    if-nez p2, :cond_14

    .line 35782949
    .line 35782950
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782951
    .line 35782952
    .line 35782953
    move-object p2, v2

    .line 35782954
    :cond_14
    invoke-virtual {p2}, Lqvh/a;->isEmpty()Z

    .line 35782955
    .line 35782956
    .line 35782957
    move-result p2

    .line 35782958
    if-nez p2, :cond_29

    .line 35782959
    .line 35782960
    iget-object p2, p1, Lh8i/j1;->D:Ljava/util/List;

    .line 35782961
    .line 35782962
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35782963
    .line 35782964
    .line 35782965
    move-result p2

    .line 35782966
    if-eqz p2, :cond_15

    .line 35782967
    .line 35782968
    goto/16 :goto_b

    .line 35782969
    .line 35782970
    :cond_15
    iget-object p2, p1, Lh8i/j1;->y:Landroid/view/View;

    .line 35782971
    .line 35782972
    const-string v0, "mUser"

    .line 35782973
    .line 35782974
    if-nez p2, :cond_1b

    .line 35782975
    .line 35782976
    iget-object p2, p1, Lh8i/j1;->x:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 35782977
    .line 35782978
    if-nez p2, :cond_16

    .line 35782979
    .line 35782980
    const-string p2, "mHeaderViewStubInflater"

    .line 35782981
    .line 35782982
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782983
    .line 35782984
    .line 35782985
    move-object p2, v2

    .line 35782986
    :cond_16
    const v8, 0x7f09239e

    .line 35782987
    .line 35782988
    .line 35782989
    invoke-virtual {p2, v8}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 35782990
    .line 35782991
    .line 35782992
    move-result-object p2

    .line 35782993
    iput-object p2, p1, Lh8i/j1;->y:Landroid/view/View;

    .line 35782994
    .line 35782995
    new-array v8, v7, [Landroid/view/View;

    .line 35782996
    .line 35782997
    aput-object p2, v8, v4

    .line 35782998
    .line 35782999
    invoke-static {v4, v8}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 35783000
    .line 35783001
    .line 35783002
    iget-object p2, p1, Lh8i/j1;->y:Landroid/view/View;

    .line 35783003
    .line 35783004
    if-eqz p2, :cond_17

    .line 35783005
    .line 35783006
    const v8, 0x7f091741

    .line 35783007
    .line 35783008
    .line 35783009
    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35783010
    .line 35783011
    .line 35783012
    move-result-object p2

    .line 35783013
    check-cast p2, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 35783014
    .line 35783015
    goto :goto_5

    .line 35783016
    :cond_17
    move-object p2, v2

    .line 35783017
    :goto_5
    iput-object p2, p1, Lh8i/j1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 35783018
    .line 35783019
    iget-object p2, p1, Lh8i/j1;->y:Landroid/view/View;

    .line 35783020
    .line 35783021
    if-eqz p2, :cond_18

    .line 35783022
    .line 35783023
    const v8, 0x7f091742

    .line 35783024
    .line 35783025
    .line 35783026
    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35783027
    .line 35783028
    .line 35783029
    move-result-object p2

    .line 35783030
    check-cast p2, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;

    .line 35783031
    .line 35783032
    goto :goto_6

    .line 35783033
    :cond_18
    move-object p2, v2

    .line 35783034
    :goto_6
    iput-object p2, p1, Lh8i/j1;->F:Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;

    .line 35783035
    .line 35783036
    invoke-virtual {p1}, Lh8i/j1;->Je()V

    .line 35783037
    .line 35783038
    .line 35783039
    invoke-virtual {p1}, Lh8i/j1;->Ke()V

    .line 35783040
    .line 35783041
    .line 35783042
    iget-object p2, p1, Lh8i/j1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 35783043
    .line 35783044
    if-eqz p2, :cond_19

    .line 35783045
    .line 35783046
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35783047
    .line 35783048
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35783049
    .line 35783050
    .line 35783051
    move-result-object v9

    .line 35783052
    invoke-direct {v8, v9, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 35783053
    .line 35783054
    .line 35783055
    invoke-virtual {p2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35783056
    .line 35783057
    .line 35783058
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 35783059
    .line 35783060
    .line 35783061
    const v8, 0x7f051b89

    .line 35783062
    .line 35783063
    .line 35783064
    invoke-static {p2, v8}, Lue9/i;->d(Landroid/view/View;I)I

    .line 35783065
    .line 35783066
    .line 35783067
    move-result v8

    .line 35783068
    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 35783069
    .line 35783070
    .line 35783071
    sget v8, Lh8i/j1;->N:I

    .line 35783072
    .line 35783073
    new-instance v9, Lh8i/k1;

    .line 35783074
    .line 35783075
    invoke-direct {v9, v8}, Lh8i/k1;-><init>(I)V

    .line 35783076
    .line 35783077
    .line 35783078
    invoke-virtual {p2, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 35783079
    .line 35783080
    .line 35783081
    :cond_19
    new-instance p2, Ljai/n5;

    .line 35783082
    .line 35783083
    iget-object v8, p1, Lh8i/j1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 35783084
    .line 35783085
    iget-object v9, p1, Lh8i/j1;->E:Ll3i/i;

    .line 35783086
    .line 35783087
    iget-object v10, p1, Lh8i/j1;->w:Lcom/kwai/framework/model/user/User;

    .line 35783088
    .line 35783089
    if-nez v10, :cond_1a

    .line 35783090
    .line 35783091
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783092
    .line 35783093
    .line 35783094
    move-object v10, v2

    .line 35783095
    :cond_1a
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35783096
    .line 35783097
    .line 35783098
    move-result-object v10

    .line 35783099
    const-string v11, "mUser.id"

    .line 35783100
    .line 35783101
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783102
    .line 35783103
    .line 35783104
    invoke-direct {p2, v8, v9, v10}, Ljai/n5;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;Ljava/lang/String;)V

    .line 35783105
    .line 35783106
    .line 35783107
    iput-object p2, p1, Lh8i/j1;->A:Ljai/n5;

    .line 35783108
    .line 35783109
    invoke-virtual {p2}, Ll7i/h;->e()V

    .line 35783110
    .line 35783111
    .line 35783112
    goto :goto_7

    .line 35783113
    :cond_1b
    new-array v8, v7, [Landroid/view/View;

    .line 35783114
    .line 35783115
    aput-object p2, v8, v4

    .line 35783116
    .line 35783117
    invoke-static {v4, v8}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 35783118
    .line 35783119
    .line 35783120
    invoke-virtual {p1}, Lh8i/j1;->Je()V

    .line 35783121
    .line 35783122
    .line 35783123
    invoke-virtual {p1}, Lh8i/j1;->Ke()V

    .line 35783124
    .line 35783125
    .line 35783126
    :goto_7
    iget-object p2, p1, Lh8i/j1;->E:Ll3i/i;

    .line 35783127
    .line 35783128
    if-eqz p2, :cond_1d

    .line 35783129
    .line 35783130
    iget-boolean p2, p2, Ll3i/i;->A:Z

    .line 35783131
    .line 35783132
    if-ne p2, v7, :cond_1c

    .line 35783133
    .line 35783134
    goto :goto_8

    .line 35783135
    :cond_1c
    const/4 v7, 0x0

    .line 35783136
    :goto_8
    if-eqz v7, :cond_22

    .line 35783137
    .line 35783138
    :cond_1d
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 35783139
    .line 35783140
    invoke-interface {p2, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35783141
    .line 35783142
    .line 35783143
    move-result-object p2

    .line 35783144
    const-string v5, "updateHeaders, create new adapter"

    .line 35783145
    .line 35783146
    invoke-static {p2, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35783147
    .line 35783148
    .line 35783149
    new-instance p2, Ll3i/i;

    .line 35783150
    .line 35783151
    iget-object v5, p1, Lh8i/j1;->w:Lcom/kwai/framework/model/user/User;

    .line 35783152
    .line 35783153
    if-nez v5, :cond_1e

    .line 35783154
    .line 35783155
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783156
    .line 35783157
    .line 35783158
    move-object v5, v2

    .line 35783159
    :cond_1e
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35783160
    .line 35783161
    .line 35783162
    move-result-object v0

    .line 35783163
    iget-object v5, p1, Lh8i/j1;->u:Li3i/f2;

    .line 35783164
    .line 35783165
    if-nez v5, :cond_1f

    .line 35783166
    .line 35783167
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783168
    .line 35783169
    .line 35783170
    move-object v5, v2

    .line 35783171
    :cond_1f
    iget-object v5, v5, Li3i/f2;->B:Li3i/a;

    .line 35783172
    .line 35783173
    iget-object v7, p1, Lh8i/j1;->u:Li3i/f2;

    .line 35783174
    .line 35783175
    if-nez v7, :cond_20

    .line 35783176
    .line 35783177
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783178
    .line 35783179
    .line 35783180
    move-object v7, v2

    .line 35783181
    :cond_20
    iget-object v6, v7, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783182
    .line 35783183
    invoke-direct {p2, v0, v5, v6}, Ll3i/i;-><init>(Ljava/lang/String;Li3i/a;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 35783184
    .line 35783185
    .line 35783186
    iput-object p2, p1, Lh8i/j1;->E:Ll3i/i;

    .line 35783187
    .line 35783188
    iget-object v0, p1, Lh8i/j1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 35783189
    .line 35783190
    if-nez v0, :cond_21

    .line 35783191
    .line 35783192
    goto :goto_9

    .line 35783193
    :cond_21
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35783194
    .line 35783195
    .line 35783196
    :cond_22
    :goto_9
    iget-object p2, p1, Lh8i/j1;->E:Ll3i/i;

    .line 35783197
    .line 35783198
    if-eqz p2, :cond_23

    .line 35783199
    .line 35783200
    iget v0, p1, Lh8i/j1;->G:I

    .line 35783201
    .line 35783202
    iput v0, p2, Ll3i/i;->C:I

    .line 35783203
    .line 35783204
    :cond_23
    iget-object v0, p1, Lh8i/j1;->A:Ljai/n5;

    .line 35783205
    .line 35783206
    if-eqz v0, :cond_24

    .line 35783207
    .line 35783208
    invoke-virtual {v0, p2}, Ll7i/h;->d(Lydi/g;)V

    .line 35783209
    .line 35783210
    .line 35783211
    :cond_24
    iget-object p2, p1, Lh8i/j1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 35783212
    .line 35783213
    if-eqz p2, :cond_25

    .line 35783214
    .line 35783215
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 35783216
    .line 35783217
    .line 35783218
    :cond_25
    iget-object p2, p1, Lh8i/j1;->z:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 35783219
    .line 35783220
    if-eqz p2, :cond_26

    .line 35783221
    .line 35783222
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setFixScrollConflictDirection(I)V

    .line 35783223
    .line 35783224
    .line 35783225
    :cond_26
    iget-object p2, p1, Lh8i/j1;->A:Ljai/n5;

    .line 35783226
    .line 35783227
    if-eqz p2, :cond_27

    .line 35783228
    .line 35783229
    invoke-virtual {p2}, Ll7i/h;->c()V

    .line 35783230
    .line 35783231
    .line 35783232
    :cond_27
    iget-object p2, p1, Lh8i/j1;->E:Ll3i/i;

    .line 35783233
    .line 35783234
    if-nez p2, :cond_28

    .line 35783235
    .line 35783236
    goto :goto_a

    .line 35783237
    :cond_28
    iget-object v0, p1, Lh8i/j1;->D:Ljava/util/List;

    .line 35783238
    .line 35783239
    invoke-virtual {p2, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 35783240
    .line 35783241
    .line 35783242
    :goto_a
    iget-object p1, p1, Lh8i/j1;->E:Ll3i/i;

    .line 35783243
    .line 35783244
    if-eqz p1, :cond_2a

    .line 35783245
    .line 35783246
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 35783247
    .line 35783248
    .line 35783249
    goto :goto_c

    .line 35783250
    :cond_29
    :goto_b
    const/16 p2, 0x8

    .line 35783251
    .line 35783252
    new-array v0, v7, [Landroid/view/View;

    .line 35783253
    .line 35783254
    iget-object p1, p1, Lh8i/j1;->y:Landroid/view/View;

    .line 35783255
    .line 35783256
    aput-object p1, v0, v4

    .line 35783257
    .line 35783258
    invoke-static {p2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 35783259
    .line 35783260
    .line 35783261
    :cond_2a
    :goto_c
    iget-object p1, p0, Lh8i/j1$d;->b:Lh8i/j1;

    .line 35783262
    .line 35783263
    iget-object p1, p1, Lh8i/j1;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 35783264
    .line 35783265
    if-nez p1, :cond_2b

    .line 35783266
    .line 35783267
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783268
    .line 35783269
    .line 35783270
    goto :goto_d

    .line 35783271
    :cond_2b
    move-object v2, p1

    .line 35783272
    :goto_d
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/http/n;->p4(Z)V

    .line 35783273
    .line 35783274
    .line 35783275
    :cond_2c
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lh8i/j1$d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "error"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-eqz p1, :cond_2

    .line 34209809
    .line 34209810
    iget-object p1, p0, Lh8i/j1$d;->b:Lh8i/j1;

    .line 34209811
    .line 34209812
    iget-object p1, p1, Lh8i/j1;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 34209813
    .line 34209814
    if-nez p1, :cond_1

    .line 34209815
    .line 34209816
    const-string p1, "mPageList"

    .line 34209817
    .line 34209818
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    const/4 p1, 0x0

    .line 34209822
    :cond_1
    const/4 p2, 0x0

    .line 34209823
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/http/n;->p4(Z)V

    .line 34209824
    .line 34209825
    .line 34209826
    :cond_2
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
