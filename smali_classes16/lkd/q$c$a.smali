.class public final Llkd/q$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/q$c;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llkd/q;


# direct methods
.method public constructor <init>(Llkd/q;)V
    .locals 0

    iput-object p1, p0, Llkd/q$c$a;->b:Llkd/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 589824
    const-class v0, Llkd/q$c$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Llkd/q$c$a;->b:Llkd/q;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Llkd/q;

    .line 589841
    .line 589842
    const-string v2, "21"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    if-eqz v2, :cond_1

    .line 589849
    .line 589850
    goto/16 :goto_8

    .line 589851
    .line 589852
    :cond_1
    iget-object v2, v0, Llkd/q;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 589853
    .line 589854
    const-string v3, "mPlayerKitView"

    .line 589855
    .line 589856
    const/4 v4, 0x0

    .line 589857
    if-nez v2, :cond_2

    .line 589858
    .line 589859
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    move-object v2, v4

    .line 589863
    :cond_2
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v2

    .line 589867
    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 589868
    .line 589869
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 589873
    .line 589874
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v5

    .line 589878
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 589879
    .line 589880
    .line 589881
    move-result v5

    .line 589882
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v6

    .line 589886
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 589887
    .line 589888
    .line 589889
    move-result v6

    .line 589890
    if-nez v6, :cond_3

    .line 589891
    .line 589892
    goto/16 :goto_8

    .line 589893
    .line 589894
    :cond_3
    int-to-float v7, v5

    .line 589895
    int-to-float v8, v6

    .line 589896
    div-float v9, v7, v8

    .line 589897
    .line 589898
    const-string v10, "22"

    .line 589899
    .line 589900
    invoke-static {v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v1

    .line 589904
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 589905
    .line 589906
    if-eq v1, v10, :cond_4

    .line 589907
    .line 589908
    check-cast v1, Ljava/lang/Number;

    .line 589909
    .line 589910
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 589911
    .line 589912
    .line 589913
    move-result v1

    .line 589914
    goto/16 :goto_4

    .line 589915
    .line 589916
    :cond_4
    iget-object v1, v0, Llkd/q;->F:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 589917
    .line 589918
    const/4 v10, 0x0

    .line 589919
    if-eqz v1, :cond_6

    .line 589920
    .line 589921
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMockFeedLocalVideoUrl:Ljava/lang/String;

    .line 589922
    .line 589923
    if-eqz v1, :cond_6

    .line 589924
    .line 589925
    iget-object v1, v0, Llkd/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589926
    .line 589927
    if-nez v1, :cond_5

    .line 589928
    .line 589929
    const-string v1, "mPhoto"

    .line 589930
    .line 589931
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    move-object v1, v4

    .line 589935
    :cond_5
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589936
    .line 589937
    invoke-static {v1}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v1

    .line 589941
    const-string v11, "getAtlasSizes(mPhoto.mEntity)"

    .line 589942
    .line 589943
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589944
    .line 589945
    .line 589946
    iget v11, v0, Llkd/q;->u:I

    .line 589947
    .line 589948
    invoke-static {v1, v11}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v1

    .line 589952
    check-cast v1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 589953
    .line 589954
    if-eqz v1, :cond_6

    .line 589955
    .line 589956
    iget v11, v1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 589957
    .line 589958
    cmpl-float v12, v11, v10

    .line 589959
    .line 589960
    if-lez v12, :cond_6

    .line 589961
    .line 589962
    iget v1, v1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 589963
    .line 589964
    cmpl-float v12, v1, v10

    .line 589965
    .line 589966
    if-lez v12, :cond_6

    .line 589967
    .line 589968
    div-float v1, v11, v1

    .line 589969
    .line 589970
    goto :goto_4

    .line 589971
    :cond_6
    iget-object v1, v0, Llkd/q;->F:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 589972
    .line 589973
    const/4 v11, 0x0

    .line 589974
    if-eqz v1, :cond_7

    .line 589975
    .line 589976
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 589977
    .line 589978
    if-eqz v1, :cond_7

    .line 589979
    .line 589980
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v1

    .line 589984
    if-eqz v1, :cond_7

    .line 589985
    .line 589986
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v1

    .line 589990
    check-cast v1, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 589991
    .line 589992
    goto :goto_0

    .line 589993
    :cond_7
    move-object v1, v4

    .line 589994
    :goto_0
    instance-of v12, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 589995
    .line 589996
    if-eqz v12, :cond_8

    .line 589997
    .line 589998
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 589999
    .line 590000
    goto :goto_1

    .line 590001
    :cond_8
    move-object v1, v4

    .line 590002
    :goto_1
    if-eqz v1, :cond_c

    .line 590003
    .line 590004
    iget v1, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    .line 590005
    .line 590006
    int-to-float v1, v1

    .line 590007
    iget-object v12, v0, Llkd/q;->F:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 590008
    .line 590009
    if-eqz v12, :cond_9

    .line 590010
    .line 590011
    iget-object v12, v12, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 590012
    .line 590013
    if-eqz v12, :cond_9

    .line 590014
    .line 590015
    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v12

    .line 590019
    if-eqz v12, :cond_9

    .line 590020
    .line 590021
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v11

    .line 590025
    check-cast v11, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 590026
    .line 590027
    goto :goto_2

    .line 590028
    :cond_9
    move-object v11, v4

    .line 590029
    :goto_2
    instance-of v12, v11, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 590030
    .line 590031
    if-eqz v12, :cond_a

    .line 590032
    .line 590033
    check-cast v11, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 590034
    .line 590035
    goto :goto_3

    .line 590036
    :cond_a
    move-object v11, v4

    .line 590037
    :goto_3
    if-eqz v11, :cond_b

    .line 590038
    .line 590039
    iget v10, v11, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    .line 590040
    .line 590041
    int-to-float v10, v10

    .line 590042
    :cond_b
    div-float v1, v10, v1

    .line 590043
    .line 590044
    goto :goto_4

    .line 590045
    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 590046
    .line 590047
    :goto_4
    cmpl-float v9, v1, v9

    .line 590048
    .line 590049
    if-lez v9, :cond_d

    .line 590050
    .line 590051
    goto :goto_5

    .line 590052
    :cond_d
    invoke-static {}, Lune/a;->r()Z

    .line 590053
    .line 590054
    .line 590055
    move-result v9

    .line 590056
    if-eqz v9, :cond_e

    .line 590057
    .line 590058
    mul-float v8, v8, v1

    .line 590059
    .line 590060
    float-to-int v5, v8

    .line 590061
    goto :goto_6

    .line 590062
    :cond_e
    :goto_5
    div-float/2addr v7, v1

    .line 590063
    float-to-int v6, v7

    .line 590064
    :goto_6
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 590065
    .line 590066
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 590067
    .line 590068
    iget-object v1, v0, Llkd/q;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 590069
    .line 590070
    if-nez v1, :cond_f

    .line 590071
    .line 590072
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590073
    .line 590074
    .line 590075
    move-object v1, v4

    .line 590076
    :cond_f
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590077
    .line 590078
    .line 590079
    iget-object v0, v0, Llkd/q;->C:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 590080
    .line 590081
    if-nez v0, :cond_10

    .line 590082
    .line 590083
    const-string v0, "mPlayerDebugInfoView"

    .line 590084
    .line 590085
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590086
    .line 590087
    .line 590088
    goto :goto_7

    .line 590089
    :cond_10
    move-object v4, v0

    .line 590090
    :goto_7
    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590091
    .line 590092
    .line 590093
    :goto_8
    return-void
.end method
