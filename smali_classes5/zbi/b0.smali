.class public final Lzbi/b0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lzbi/a0;


# direct methods
.method public constructor <init>(Lzbi/a0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzbi/b0;->c:Lzbi/a0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lzbi/b0;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v1, v0, Lzbi/b0;->c:Lzbi/a0;

    .line 16973840
    .line 16973841
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v2, Lzbi/a0;

    .line 16973845
    .line 16973846
    const-string v3, "12"

    .line 16973847
    .line 16973848
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_8

    .line 16973855
    .line 16973856
    :cond_1
    iget-object v2, v1, Lzbi/a0;->w:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    if-eqz v2, :cond_2

    .line 16973863
    .line 16973864
    goto/16 :goto_8

    .line 16973865
    .line 16973866
    :cond_2
    iget-object v2, v1, Lzbi/a0;->w:Ljava/util/List;

    .line 16973867
    .line 16973868
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    const/4 v4, 0x0

    .line 16973874
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v5

    .line 16973878
    const-string v6, "mUser"

    .line 16973879
    .line 16973880
    const/4 v7, 0x0

    .line 16973881
    if-eqz v5, :cond_5

    .line 16973882
    .line 16973883
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v5

    .line 16973887
    check-cast v5, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973888
    .line 16973889
    iget-object v5, v5, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973890
    .line 16973891
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v5

    .line 16973895
    iget-object v8, v1, Lzbi/a0;->t:Lcom/kwai/framework/model/user/User;

    .line 16973896
    .line 16973897
    if-nez v8, :cond_3

    .line 16973898
    .line 16973899
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    move-object v8, v7

    .line 16973903
    :cond_3
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v8

    .line 16973907
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v5

    .line 16973911
    if-eqz v5, :cond_4

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_5
    const/4 v4, -0x1

    .line 16973918
    :goto_1
    if-gez v4, :cond_6

    .line 16973919
    .line 16973920
    goto/16 :goto_8

    .line 16973921
    .line 16973922
    :cond_6
    iget-object v2, v1, Lzbi/a0;->w:Ljava/util/List;

    .line 16973923
    .line 16973924
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v5

    .line 16973928
    invoke-interface {v2, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    new-instance v4, Ljava/util/ArrayList;

    .line 16973933
    .line 16973934
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v5

    .line 16973945
    const/4 v8, 0x1

    .line 16973946
    if-eqz v5, :cond_a

    .line 16973947
    .line 16973948
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v5

    .line 16973952
    move-object v9, v5

    .line 16973953
    check-cast v9, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973954
    .line 16973955
    iget-object v9, v9, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973956
    .line 16973957
    iget-object v10, v9, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973958
    .line 16973959
    if-eqz v10, :cond_8

    .line 16973960
    .line 16973961
    iget v10, v10, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnreadPhotoCount:I

    .line 16973962
    .line 16973963
    goto :goto_3

    .line 16973964
    :cond_8
    const/4 v10, 0x0

    .line 16973965
    :goto_3
    if-lez v10, :cond_9

    .line 16973966
    .line 16973967
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v9

    .line 16973971
    if-eqz v9, :cond_9

    .line 16973972
    .line 16973973
    goto :goto_4

    .line 16973974
    :cond_9
    const/4 v8, 0x0

    .line 16973975
    :goto_4
    if-eqz v8, :cond_7

    .line 16973976
    .line 16973977
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_2

    .line 16973981
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 16973982
    .line 16973983
    const/16 v5, 0xa

    .line 16973984
    .line 16973985
    invoke-static {v4, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v5

    .line 16973989
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v4

    .line 16973996
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v5

    .line 16974000
    if-eqz v5, :cond_b

    .line 16974001
    .line 16974002
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v5

    .line 16974006
    check-cast v5, Lcom/kwai/framework/model/user/RecoUser;

    .line 16974007
    .line 16974008
    iget-object v5, v5, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16974009
    .line 16974010
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v5

    .line 16974014
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974015
    .line 16974016
    .line 16974017
    goto :goto_5

    .line 16974018
    :cond_b
    const/16 v4, 0x14

    .line 16974019
    .line 16974020
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v9

    .line 16974024
    const/4 v11, 0x0

    .line 16974025
    const/4 v12, 0x0

    .line 16974026
    const/4 v13, 0x0

    .line 16974027
    const/4 v14, 0x0

    .line 16974028
    const/4 v15, 0x0

    .line 16974029
    const/16 v16, 0x3e

    .line 16974030
    .line 16974031
    const/16 v17, 0x0

    .line 16974032
    .line 16974033
    const-string v10, ","

    .line 16974034
    .line 16974035
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v2

    .line 16974039
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v4

    .line 16974043
    if-nez v4, :cond_c

    .line 16974044
    .line 16974045
    const/4 v3, 0x1

    .line 16974046
    :cond_c
    if-eqz v3, :cond_d

    .line 16974047
    .line 16974048
    goto :goto_8

    .line 16974049
    :cond_d
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v3

    .line 16974053
    instance-of v4, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974054
    .line 16974055
    if-eqz v4, :cond_e

    .line 16974056
    .line 16974057
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974058
    .line 16974059
    goto :goto_6

    .line 16974060
    :cond_e
    move-object v3, v7

    .line 16974061
    :goto_6
    if-eqz v3, :cond_12

    .line 16974062
    .line 16974063
    iget-object v4, v1, Lzbi/a0;->t:Lcom/kwai/framework/model/user/User;

    .line 16974064
    .line 16974065
    if-nez v4, :cond_f

    .line 16974066
    .line 16974067
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974068
    .line 16974069
    .line 16974070
    move-object v4, v7

    .line 16974071
    :cond_f
    iget-object v5, v1, Lzbi/a0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974072
    .line 16974073
    if-nez v5, :cond_10

    .line 16974074
    .line 16974075
    const-string v5, "mFragment"

    .line 16974076
    .line 16974077
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974078
    .line 16974079
    .line 16974080
    move-object v5, v7

    .line 16974081
    :cond_10
    const-class v6, Leci/i;

    .line 16974082
    .line 16974083
    const-string v8, "8"

    .line 16974084
    .line 16974085
    invoke-static {v4, v5, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974086
    .line 16974087
    .line 16974088
    move-result v6

    .line 16974089
    if-eqz v6, :cond_11

    .line 16974090
    .line 16974091
    goto :goto_7

    .line 16974092
    :cond_11
    const-string v6, "VIEW_PHOTO_ENTRANCE"

    .line 16974093
    .line 16974094
    invoke-static {v6}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v6

    .line 16974098
    invoke-static {v4}, Leci/i;->a(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v4

    .line 16974102
    invoke-virtual {v6, v4}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16974103
    .line 16974104
    .line 16974105
    invoke-virtual {v6, v5}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16974106
    .line 16974107
    .line 16974108
    :goto_7
    invoke-virtual {v1, v3, v2}, Lzbi/a0;->Ne(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 16974109
    .line 16974110
    .line 16974111
    :cond_12
    :goto_8
    return-void
.end method
