.class public final Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->F(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $albumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

.field public final synthetic $item:Lcom/yxcorp/gifshow/models/QMedia;

.field public final synthetic $position:I

.field public final synthetic $viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/models/QMedia;Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->$albumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput p5, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->$position:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 26

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->$albumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589838
    .line 589839
    const/4 v3, 0x1

    .line 589840
    const/4 v4, 0x0

    .line 589841
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    .line 589842
    .line 589843
    iget v5, v1, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 589844
    .line 589845
    const/4 v6, 0x0

    .line 589846
    const/4 v7, 0x0

    .line 589847
    const/16 v8, 0x12

    .line 589848
    .line 589849
    const/4 v9, 0x0

    .line 589850
    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->bp(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZZILjava/lang/Object;)V

    .line 589851
    .line 589852
    .line 589853
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 589854
    .line 589855
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->p:Ljava/lang/Integer;

    .line 589856
    .line 589857
    if-nez v2, :cond_1

    .line 589858
    .line 589859
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589860
    .line 589861
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v2

    .line 589865
    invoke-virtual {v2}, Lfid/a;->l()Lmhd/k;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v2

    .line 589869
    invoke-virtual {v2}, Lmhd/k;->j()I

    .line 589870
    .line 589871
    .line 589872
    move-result v2

    .line 589873
    const/high16 v3, 0x3f800000    # 1.0f

    .line 589874
    .line 589875
    invoke-static {v2, v3}, Lwhd/b;->b(IF)Lwhd/b$a;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v2

    .line 589879
    iget v2, v2, Lwhd/b$a;->c:I

    .line 589880
    .line 589881
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v2

    .line 589885
    iput-object v2, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->p:Ljava/lang/Integer;

    .line 589886
    .line 589887
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 589888
    .line 589889
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->$albumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589890
    .line 589891
    iget v10, v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->$position:I

    .line 589892
    .line 589893
    iget-object v11, v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    .line 589894
    .line 589895
    new-instance v12, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1$1;

    .line 589896
    .line 589897
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589898
    .line 589899
    invoke-direct {v12, v1, v3, v11, v10}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1$1;-><init>(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;I)V

    .line 589900
    .line 589901
    .line 589902
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589903
    .line 589904
    .line 589905
    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 589906
    .line 589907
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589908
    .line 589909
    .line 589910
    move-result v3

    .line 589911
    if-eqz v3, :cond_2

    .line 589912
    .line 589913
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v4

    .line 589917
    const-class v8, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 589918
    .line 589919
    const-string v9, "6"

    .line 589920
    .line 589921
    move-object v3, v2

    .line 589922
    move-object v5, v11

    .line 589923
    move-object v6, v12

    .line 589924
    move-object v7, v1

    .line 589925
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589926
    .line 589927
    .line 589928
    move-result v3

    .line 589929
    if-eqz v3, :cond_2

    .line 589930
    .line 589931
    goto/16 :goto_6

    .line 589932
    .line 589933
    :cond_2
    const/4 v3, 0x2

    .line 589934
    new-array v4, v3, [I

    .line 589935
    .line 589936
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v5

    .line 589940
    if-eqz v5, :cond_3

    .line 589941
    .line 589942
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 589943
    .line 589944
    .line 589945
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->r()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v5

    .line 589949
    if-eqz v5, :cond_4

    .line 589950
    .line 589951
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->s:[I

    .line 589952
    .line 589953
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->getLocationInWindow([I)V

    .line 589954
    .line 589955
    .line 589956
    :cond_4
    iget-object v5, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->s:[I

    .line 589957
    .line 589958
    const/4 v6, 0x0

    .line 589959
    aget v7, v5, v6

    .line 589960
    .line 589961
    aget v8, v4, v6

    .line 589962
    .line 589963
    sub-int/2addr v7, v8

    .line 589964
    aput v7, v5, v6

    .line 589965
    .line 589966
    const/4 v7, 0x1

    .line 589967
    aget v8, v5, v7

    .line 589968
    .line 589969
    aget v9, v4, v7

    .line 589970
    .line 589971
    sub-int/2addr v8, v9

    .line 589972
    aput v8, v5, v7

    .line 589973
    .line 589974
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->r()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v5

    .line 589978
    if-eqz v5, :cond_5

    .line 589979
    .line 589980
    invoke-virtual {v5}, Landroid/widget/ImageView;->getWidth()I

    .line 589981
    .line 589982
    .line 589983
    move-result v5

    .line 589984
    goto :goto_0

    .line 589985
    :cond_5
    sget-object v5, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;

    .line 589986
    .line 589987
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;->b()I

    .line 589988
    .line 589989
    .line 589990
    move-result v5

    .line 589991
    :goto_0
    iput v5, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->u:I

    .line 589992
    .line 589993
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v5

    .line 589997
    const/4 v8, 0x0

    .line 589998
    if-eqz v5, :cond_c

    .line 589999
    .line 590000
    const-class v9, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 590001
    .line 590002
    const-string v13, "85"

    .line 590003
    .line 590004
    invoke-static {v9, v13, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v9

    .line 590008
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 590009
    .line 590010
    if-eq v9, v13, :cond_6

    .line 590011
    .line 590012
    check-cast v9, Landroid/view/View;

    .line 590013
    .line 590014
    goto :goto_5

    .line 590015
    :cond_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v5

    .line 590019
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 590020
    .line 590021
    .line 590022
    move-result-object v5

    .line 590023
    if-eqz v5, :cond_7

    .line 590024
    .line 590025
    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 590026
    .line 590027
    .line 590028
    move-result-object v5

    .line 590029
    goto :goto_1

    .line 590030
    :cond_7
    move-object v5, v8

    .line 590031
    :goto_1
    instance-of v9, v5, Landroid/view/ViewGroup;

    .line 590032
    .line 590033
    if-eqz v9, :cond_8

    .line 590034
    .line 590035
    check-cast v5, Landroid/view/ViewGroup;

    .line 590036
    .line 590037
    goto :goto_2

    .line 590038
    :cond_8
    move-object v5, v8

    .line 590039
    :goto_2
    if-eqz v5, :cond_9

    .line 590040
    .line 590041
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 590042
    .line 590043
    .line 590044
    move-result-object v5

    .line 590045
    goto :goto_3

    .line 590046
    :cond_9
    move-object v5, v8

    .line 590047
    :goto_3
    instance-of v9, v5, Landroid/view/ViewGroup;

    .line 590048
    .line 590049
    if-eqz v9, :cond_a

    .line 590050
    .line 590051
    check-cast v5, Landroid/view/ViewGroup;

    .line 590052
    .line 590053
    goto :goto_4

    .line 590054
    :cond_a
    move-object v5, v8

    .line 590055
    :goto_4
    if-eqz v5, :cond_b

    .line 590056
    .line 590057
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v9

    .line 590061
    goto :goto_5

    .line 590062
    :cond_b
    move-object v9, v8

    .line 590063
    :goto_5
    if-eqz v9, :cond_c

    .line 590064
    .line 590065
    iget-object v5, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->t:[I

    .line 590066
    .line 590067
    invoke-virtual {v9, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 590068
    .line 590069
    .line 590070
    :cond_c
    iget-object v5, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->t:[I

    .line 590071
    .line 590072
    aget v9, v5, v6

    .line 590073
    .line 590074
    aget v10, v4, v6

    .line 590075
    .line 590076
    sub-int/2addr v9, v10

    .line 590077
    aput v9, v5, v6

    .line 590078
    .line 590079
    aget v9, v5, v7

    .line 590080
    .line 590081
    aget v4, v4, v7

    .line 590082
    .line 590083
    sub-int/2addr v9, v4

    .line 590084
    aput v9, v5, v7

    .line 590085
    .line 590086
    new-instance v4, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 590087
    .line 590088
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 590089
    .line 590090
    .line 590091
    move-result-object v5

    .line 590092
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590093
    .line 590094
    .line 590095
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;-><init>(Landroid/content/Context;)V

    .line 590096
    .line 590097
    .line 590098
    const/high16 v5, 0x40400000    # 3.0f

    .line 590099
    .line 590100
    invoke-static {v5}, Lbid/j;->d(F)I

    .line 590101
    .line 590102
    .line 590103
    move-result v9

    .line 590104
    int-to-float v9, v9

    .line 590105
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->setCornerRadius(F)V

    .line 590106
    .line 590107
    .line 590108
    iget-object v14, v11, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 590109
    .line 590110
    const-string v9, "item.path"

    .line 590111
    .line 590112
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590113
    .line 590114
    .line 590115
    const/4 v15, 0x0

    .line 590116
    iget-object v9, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->p:Ljava/lang/Integer;

    .line 590117
    .line 590118
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590119
    .line 590120
    .line 590121
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 590122
    .line 590123
    .line 590124
    move-result v16

    .line 590125
    iget-object v9, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->p:Ljava/lang/Integer;

    .line 590126
    .line 590127
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590128
    .line 590129
    .line 590130
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 590131
    .line 590132
    .line 590133
    move-result v17

    .line 590134
    iget v9, v11, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 590135
    .line 590136
    iget-object v10, v11, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    .line 590137
    .line 590138
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->getXmlParams()Lshd/c;

    .line 590139
    .line 590140
    .line 590141
    move-result-object v20

    .line 590142
    const/16 v21, 0x0

    .line 590143
    .line 590144
    const/16 v22, 0x0

    .line 590145
    .line 590146
    const/16 v23, 0x0

    .line 590147
    .line 590148
    const/16 v24, 0x700

    .line 590149
    .line 590150
    const/16 v25, 0x0

    .line 590151
    .line 590152
    move-object v13, v4

    .line 590153
    move/from16 v18, v9

    .line 590154
    .line 590155
    move-object/from16 v19, v10

    .line 590156
    .line 590157
    invoke-static/range {v13 .. v25}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Ljava/lang/String;IIIFLjava/io/File;Lshd/c;Lshd/e;Ljava/lang/Long;Lshd/d;ILjava/lang/Object;)V

    .line 590158
    .line 590159
    .line 590160
    iget-object v9, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->s:[I

    .line 590161
    .line 590162
    aget v9, v9, v6

    .line 590163
    .line 590164
    int-to-float v9, v9

    .line 590165
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setX(F)V

    .line 590166
    .line 590167
    .line 590168
    iget-object v9, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->s:[I

    .line 590169
    .line 590170
    aget v9, v9, v7

    .line 590171
    .line 590172
    int-to-float v9, v9

    .line 590173
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setY(F)V

    .line 590174
    .line 590175
    .line 590176
    new-instance v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 590177
    .line 590178
    iget v10, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->u:I

    .line 590179
    .line 590180
    invoke-direct {v9, v10, v10}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 590181
    .line 590182
    .line 590183
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590184
    .line 590185
    .line 590186
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 590187
    .line 590188
    .line 590189
    move-result-object v9

    .line 590190
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 590191
    .line 590192
    if-eqz v10, :cond_d

    .line 590193
    .line 590194
    move-object v8, v9

    .line 590195
    check-cast v8, Landroid/view/ViewGroup;

    .line 590196
    .line 590197
    :cond_d
    if-eqz v8, :cond_e

    .line 590198
    .line 590199
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 590200
    .line 590201
    .line 590202
    move-result v9

    .line 590203
    invoke-virtual {v8, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 590204
    .line 590205
    .line 590206
    :cond_e
    sget-object v8, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;

    .line 590207
    .line 590208
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;->b()I

    .line 590209
    .line 590210
    .line 590211
    move-result v9

    .line 590212
    int-to-float v9, v9

    .line 590213
    invoke-static {v5}, Lbid/j;->d(F)I

    .line 590214
    .line 590215
    .line 590216
    move-result v5

    .line 590217
    int-to-float v5, v5

    .line 590218
    sub-float/2addr v9, v5

    .line 590219
    iget v5, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->u:I

    .line 590220
    .line 590221
    int-to-float v10, v5

    .line 590222
    div-float/2addr v9, v10

    .line 590223
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;->b()I

    .line 590224
    .line 590225
    .line 590226
    move-result v8

    .line 590227
    sub-int/2addr v5, v8

    .line 590228
    div-int/2addr v5, v3

    .line 590229
    iget-object v3, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->t:[I

    .line 590230
    .line 590231
    aget v8, v3, v6

    .line 590232
    .line 590233
    sub-int/2addr v8, v5

    .line 590234
    aput v8, v3, v6

    .line 590235
    .line 590236
    aget v8, v3, v7

    .line 590237
    .line 590238
    sub-int/2addr v8, v5

    .line 590239
    aput v8, v3, v7

    .line 590240
    .line 590241
    invoke-virtual {v4}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 590242
    .line 590243
    .line 590244
    move-result-object v3

    .line 590245
    iget-wide v10, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->q:J

    .line 590246
    .line 590247
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 590248
    .line 590249
    .line 590250
    move-result-object v3

    .line 590251
    iget-object v5, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->t:[I

    .line 590252
    .line 590253
    aget v5, v5, v6

    .line 590254
    .line 590255
    int-to-float v5, v5

    .line 590256
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 590257
    .line 590258
    .line 590259
    move-result-object v3

    .line 590260
    iget-object v5, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->t:[I

    .line 590261
    .line 590262
    aget v5, v5, v7

    .line 590263
    .line 590264
    int-to-float v5, v5

    .line 590265
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 590266
    .line 590267
    .line 590268
    move-result-object v3

    .line 590269
    invoke-virtual {v3, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 590270
    .line 590271
    .line 590272
    move-result-object v3

    .line 590273
    invoke-virtual {v3, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 590274
    .line 590275
    .line 590276
    move-result-object v3

    .line 590277
    new-instance v5, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;

    .line 590278
    .line 590279
    invoke-direct {v5, v12, v1, v2, v4}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$startAnim$2;-><init>(Lqfk/a;Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    .line 590280
    .line 590281
    .line 590282
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 590283
    .line 590284
    .line 590285
    move-result-object v1

    .line 590286
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 590287
    .line 590288
    .line 590289
    :goto_6
    return-void
.end method
