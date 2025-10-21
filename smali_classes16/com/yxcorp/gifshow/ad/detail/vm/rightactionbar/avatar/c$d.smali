.class public final Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$d;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$d;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$d;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 589838
    .line 589839
    iget v2, v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Q:I

    .line 589840
    .line 589841
    const/4 v3, 0x3

    .line 589842
    if-ne v2, v3, :cond_17

    .line 589843
    .line 589844
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589845
    .line 589846
    const-string v2, "mPhoto"

    .line 589847
    .line 589848
    const/4 v3, 0x0

    .line 589849
    if-nez v1, :cond_1

    .line 589850
    .line 589851
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589852
    .line 589853
    .line 589854
    move-object v1, v3

    .line 589855
    :cond_1
    invoke-static {v1}, Lg80/e0;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$d;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 589860
    .line 589861
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v4

    .line 589865
    move-object v5, v4

    .line 589866
    check-cast v5, Lmlb/a;

    .line 589867
    .line 589868
    const/4 v6, 0x1

    .line 589869
    if-eqz v1, :cond_2

    .line 589870
    .line 589871
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mAvatarIconAnimationUrlA:Ljava/lang/String;

    .line 589872
    .line 589873
    move-object v7, v4

    .line 589874
    goto :goto_0

    .line 589875
    :cond_2
    move-object v7, v3

    .line 589876
    :goto_0
    if-eqz v1, :cond_3

    .line 589877
    .line 589878
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mAvatarIconAnimationUrlB:Ljava/lang/String;

    .line 589879
    .line 589880
    move-object v8, v1

    .line 589881
    goto :goto_1

    .line 589882
    :cond_3
    move-object v8, v3

    .line 589883
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$d;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 589884
    .line 589885
    iget-boolean v9, v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->W:Z

    .line 589886
    .line 589887
    iget-boolean v10, v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Y:Z

    .line 589888
    .line 589889
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    const-string v4, "10"

    .line 589893
    .line 589894
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v4

    .line 589898
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 589899
    .line 589900
    const/4 v12, 0x0

    .line 589901
    if-eq v4, v11, :cond_4

    .line 589902
    .line 589903
    check-cast v4, Ljava/lang/String;

    .line 589904
    .line 589905
    :goto_2
    move-object v11, v4

    .line 589906
    goto/16 :goto_a

    .line 589907
    .line 589908
    :cond_4
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->W:Z

    .line 589909
    .line 589910
    if-eqz v4, :cond_5

    .line 589911
    .line 589912
    move-object v11, v3

    .line 589913
    goto/16 :goto_a

    .line 589914
    .line 589915
    :cond_5
    iget-object v4, v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589916
    .line 589917
    if-nez v4, :cond_6

    .line 589918
    .line 589919
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589920
    .line 589921
    .line 589922
    move-object v4, v3

    .line 589923
    :cond_6
    invoke-static {v4}, Lg80/e0;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v4

    .line 589927
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589928
    .line 589929
    if-nez v1, :cond_7

    .line 589930
    .line 589931
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    move-object v1, v3

    .line 589935
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v1

    .line 589939
    const/4 v11, 0x1

    .line 589940
    if-eqz v4, :cond_9

    .line 589941
    .line 589942
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 589943
    .line 589944
    .line 589945
    move-result v13

    .line 589946
    if-lez v13, :cond_8

    .line 589947
    .line 589948
    const/4 v13, 0x1

    .line 589949
    goto :goto_3

    .line 589950
    :cond_8
    const/4 v13, 0x0

    .line 589951
    :goto_3
    if-eqz v13, :cond_9

    .line 589952
    .line 589953
    goto :goto_2

    .line 589954
    :cond_9
    if-eqz v1, :cond_a

    .line 589955
    .line 589956
    iget-object v4, v1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 589957
    .line 589958
    goto :goto_4

    .line 589959
    :cond_a
    move-object v4, v3

    .line 589960
    :goto_4
    if-eqz v4, :cond_c

    .line 589961
    .line 589962
    iget-object v4, v1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 589963
    .line 589964
    const-string v13, "user.mAvatar"

    .line 589965
    .line 589966
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589967
    .line 589968
    .line 589969
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 589970
    .line 589971
    .line 589972
    move-result v4

    .line 589973
    if-lez v4, :cond_b

    .line 589974
    .line 589975
    const/4 v4, 0x1

    .line 589976
    goto :goto_5

    .line 589977
    :cond_b
    const/4 v4, 0x0

    .line 589978
    :goto_5
    if-eqz v4, :cond_c

    .line 589979
    .line 589980
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 589981
    .line 589982
    goto :goto_9

    .line 589983
    :cond_c
    if-eqz v1, :cond_d

    .line 589984
    .line 589985
    iget-object v4, v1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589986
    .line 589987
    goto :goto_6

    .line 589988
    :cond_d
    move-object v4, v3

    .line 589989
    :goto_6
    if-eqz v4, :cond_10

    .line 589990
    .line 589991
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589992
    .line 589993
    if-eqz v1, :cond_10

    .line 589994
    .line 589995
    array-length v4, v1

    .line 589996
    if-nez v4, :cond_e

    .line 589997
    .line 589998
    const/4 v4, 0x1

    .line 589999
    goto :goto_7

    .line 590000
    :cond_e
    const/4 v4, 0x0

    .line 590001
    :goto_7
    xor-int/2addr v4, v11

    .line 590002
    if-eqz v4, :cond_f

    .line 590003
    .line 590004
    goto :goto_8

    .line 590005
    :cond_f
    move-object v1, v3

    .line 590006
    :goto_8
    if-eqz v1, :cond_10

    .line 590007
    .line 590008
    aget-object v1, v1, v12

    .line 590009
    .line 590010
    if-eqz v1, :cond_10

    .line 590011
    .line 590012
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 590013
    .line 590014
    goto :goto_9

    .line 590015
    :cond_10
    move-object v1, v3

    .line 590016
    :goto_9
    move-object v11, v1

    .line 590017
    :goto_a
    invoke-virtual/range {v5 .. v11}, Lmlb/a;->u(ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 590018
    .line 590019
    .line 590020
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$d;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 590021
    .line 590022
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590023
    .line 590024
    .line 590025
    const-string v4, "34"

    .line 590026
    .line 590027
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590028
    .line 590029
    .line 590030
    move-result v0

    .line 590031
    if-eqz v0, :cond_11

    .line 590032
    .line 590033
    goto :goto_c

    .line 590034
    :cond_11
    iget-object v0, v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590035
    .line 590036
    if-nez v0, :cond_12

    .line 590037
    .line 590038
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590039
    .line 590040
    .line 590041
    move-object v0, v3

    .line 590042
    :cond_12
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v0

    .line 590046
    invoke-static {v0}, Lsyh/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 590047
    .line 590048
    .line 590049
    move-result-object v0

    .line 590050
    if-eqz v0, :cond_13

    .line 590051
    .line 590052
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mAvatarIconAnimationUrlB:Ljava/lang/String;

    .line 590053
    .line 590054
    goto :goto_b

    .line 590055
    :cond_13
    move-object v0, v3

    .line 590056
    :goto_b
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590057
    .line 590058
    .line 590059
    move-result v0

    .line 590060
    if-eqz v0, :cond_14

    .line 590061
    .line 590062
    goto :goto_c

    .line 590063
    :cond_14
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 590064
    .line 590065
    .line 590066
    move-result-object v0

    .line 590067
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590068
    .line 590069
    if-nez v1, :cond_15

    .line 590070
    .line 590071
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590072
    .line 590073
    .line 590074
    move-object v1, v3

    .line 590075
    :cond_15
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590076
    .line 590077
    .line 590078
    move-result-object v1

    .line 590079
    invoke-static {v1}, Lsyh/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 590080
    .line 590081
    .line 590082
    move-result-object v1

    .line 590083
    if-eqz v1, :cond_16

    .line 590084
    .line 590085
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mAvatarIconAnimationUrlB:Ljava/lang/String;

    .line 590086
    .line 590087
    :cond_16
    invoke-virtual {v0, v3}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 590088
    .line 590089
    .line 590090
    move-result-object v0

    .line 590091
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 590092
    .line 590093
    .line 590094
    move-result-object v0

    .line 590095
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 590096
    .line 590097
    .line 590098
    move-result-object v1

    .line 590099
    const-string v2, ":ks-features:ft-commercial:commercial"

    .line 590100
    .line 590101
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 590102
    .line 590103
    .line 590104
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 590105
    .line 590106
    .line 590107
    move-result-object v1

    .line 590108
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 590109
    .line 590110
    .line 590111
    move-result-object v2

    .line 590112
    aget-object v3, v0, v12

    .line 590113
    .line 590114
    sget-object v4, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    .line 590115
    .line 590116
    invoke-virtual {v2, v3, v1, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lff/c;

    .line 590117
    .line 590118
    .line 590119
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 590120
    .line 590121
    .line 590122
    move-result-object v2

    .line 590123
    aget-object v0, v0, v12

    .line 590124
    .line 590125
    invoke-virtual {v2, v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 590126
    .line 590127
    .line 590128
    :cond_17
    :goto_c
    return-void
.end method
