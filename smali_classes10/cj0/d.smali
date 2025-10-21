.class public final Lcj0/d;
.super Lcj0/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcj0/d$a;
    }
.end annotation


# static fields
.field public static final h:Lcj0/d$a;


# instance fields
.field public d:J

.field public e:J

.field public f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public g:Lcom/kuaishou/android/model/ads/SplashInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcj0/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcj0/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcj0/d;->h:Lcj0/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;JJ)V
    .locals 1

    .line 67764224
    const-string v0, "requestTiming"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "realtimeSplashResponse"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0, p1, p2}, Lcj0/a;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;)V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-wide p3, p0, Lcj0/d;->d:J

    .line 67764238
    .line 67764239
    iput-wide p5, p0, Lcj0/d;->e:J

    .line 67764240
    .line 67764241
    return-void
.end method


# virtual methods
.method public a()Ltqi/b;
    .locals 10

    .line 720896
    const-class v0, Lcj0/d;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ltqi/b;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcj0/d;->g:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720912
    .line 720913
    const/4 v1, 0x0

    .line 720914
    if-nez v0, :cond_1

    .line 720915
    .line 720916
    return-object v1

    .line 720917
    :cond_1
    iget-object v7, p0, Lcj0/d;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720918
    .line 720919
    if-nez v7, :cond_2

    .line 720920
    .line 720921
    return-object v1

    .line 720922
    :cond_2
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 720923
    .line 720924
    if-eqz v2, :cond_3

    .line 720925
    .line 720926
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 720927
    .line 720928
    goto :goto_0

    .line 720929
    :cond_3
    move-object v2, v1

    .line 720930
    :goto_0
    const/4 v3, 0x1

    .line 720931
    const/4 v4, 0x0

    .line 720932
    if-eqz v2, :cond_5

    .line 720933
    .line 720934
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 720935
    .line 720936
    .line 720937
    move-result v2

    .line 720938
    if-nez v2, :cond_4

    .line 720939
    .line 720940
    goto :goto_1

    .line 720941
    :cond_4
    const/4 v2, 0x0

    .line 720942
    goto :goto_2

    .line 720943
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 720944
    :goto_2
    const-string v5, "RealtimeSplashProcess"

    .line 720945
    .line 720946
    if-eqz v2, :cond_6

    .line 720947
    .line 720948
    new-array v0, v4, [Ljava/lang/Object;

    .line 720949
    .line 720950
    const-string v2, "splashId is null"

    .line 720951
    .line 720952
    invoke-static {v5, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720953
    .line 720954
    .line 720955
    return-object v1

    .line 720956
    :cond_6
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mImageUrls:[Ljava/lang/String;

    .line 720957
    .line 720958
    if-eqz v2, :cond_7

    .line 720959
    .line 720960
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v2

    .line 720964
    check-cast v2, Ljava/lang/String;

    .line 720965
    .line 720966
    goto :goto_3

    .line 720967
    :cond_7
    move-object v2, v1

    .line 720968
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720969
    .line 720970
    .line 720971
    move-result v6

    .line 720972
    if-eqz v6, :cond_8

    .line 720973
    .line 720974
    new-array v0, v4, [Ljava/lang/Object;

    .line 720975
    .line 720976
    const-string v2, "imgUrl is null"

    .line 720977
    .line 720978
    invoke-static {v5, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720979
    .line 720980
    .line 720981
    return-object v1

    .line 720982
    :cond_8
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v8

    .line 720986
    if-nez v8, :cond_9

    .line 720987
    .line 720988
    new-array v0, v4, [Ljava/lang/Object;

    .line 720989
    .line 720990
    const-string v2, "imgUri is null"

    .line 720991
    .line 720992
    invoke-static {v5, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720993
    .line 720994
    .line 720995
    return-object v1

    .line 720996
    :cond_9
    new-instance v9, Ltqi/b;

    .line 720997
    .line 720998
    invoke-direct {v9}, Ltqi/b;-><init>()V

    .line 720999
    .line 721000
    .line 721001
    invoke-static {v7}, Lcom/kuaishou/commercial/splash/SplashModel;->getDefaultFeed(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v1

    .line 721005
    iput-object v1, v9, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721006
    .line 721007
    iput-object v0, v9, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 721008
    .line 721009
    iput-object v8, v9, Ltqi/b;->c:Landroid/net/Uri;

    .line 721010
    .line 721011
    iput-boolean v3, v9, Ltqi/b;->d:Z

    .line 721012
    .line 721013
    invoke-virtual {p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v2

    .line 721017
    invoke-static {v1, v2}, Lri0/v3;->Z(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;)V

    .line 721018
    .line 721019
    .line 721020
    const-class v5, Lcj0/d;

    .line 721021
    .line 721022
    const-string v6, "4"

    .line 721023
    .line 721024
    move-object v1, v8

    .line 721025
    move-object v2, v0

    .line 721026
    move-object v3, v7

    .line 721027
    move-object v4, p0

    .line 721028
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721029
    .line 721030
    .line 721031
    move-result v1

    .line 721032
    if-eqz v1, :cond_a

    .line 721033
    .line 721034
    goto :goto_4

    .line 721035
    :cond_a
    invoke-static {v8}, Lcom/yxcorp/image/request/a;->A(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v1

    .line 721039
    new-instance v2, Lpg/d;

    .line 721040
    .line 721041
    invoke-static {}, Lsvi/q1;->i()I

    .line 721042
    .line 721043
    .line 721044
    move-result v3

    .line 721045
    invoke-static {}, Lsvi/q1;->h()I

    .line 721046
    .line 721047
    .line 721048
    move-result v4

    .line 721049
    iget v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mMaterialWidth:I

    .line 721050
    .line 721051
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mMaterialHeight:I

    .line 721052
    .line 721053
    invoke-static {v5, v0}, Lagk/u;->u(II)I

    .line 721054
    .line 721055
    .line 721056
    move-result v0

    .line 721057
    int-to-float v0, v0

    .line 721058
    const/high16 v5, 0x45000000    # 2048.0f

    .line 721059
    .line 721060
    invoke-static {v0, v5}, Lagk/u;->t(FF)F

    .line 721061
    .line 721062
    .line 721063
    move-result v0

    .line 721064
    invoke-direct {v2, v3, v4, v0}, Lpg/d;-><init>(IIF)V

    .line 721065
    .line 721066
    .line 721067
    invoke-virtual {v1, v2}, Lwdj/a;->u(Lpg/d;)Lwdj/a;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v0

    .line 721071
    check-cast v0, Lcom/yxcorp/image/request/a;

    .line 721072
    .line 721073
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v0

    .line 721077
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 721078
    .line 721079
    .line 721080
    move-result-object v1

    .line 721081
    const-string v2, ":ks-features:ft-commercial:commercial-splash"

    .line 721082
    .line 721083
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 721084
    .line 721085
    .line 721086
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 721087
    .line 721088
    .line 721089
    move-result-object v1

    .line 721090
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 721091
    .line 721092
    .line 721093
    move-result-object v2

    .line 721094
    sget-object v3, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    .line 721095
    .line 721096
    new-instance v4, Lcj0/e;

    .line 721097
    .line 721098
    invoke-virtual {p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 721099
    .line 721100
    .line 721101
    move-result-object v5

    .line 721102
    invoke-virtual {p0}, Lcj0/a;->f()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 721103
    .line 721104
    .line 721105
    move-result-object v6

    .line 721106
    invoke-direct {v4, v7, v5, v6}, Lcj0/e;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 721107
    .line 721108
    .line 721109
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;Lyg/d;)Lff/c;

    .line 721110
    .line 721111
    .line 721112
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 721113
    .line 721114
    .line 721115
    move-result-object v2

    .line 721116
    invoke-virtual {v2, v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 721117
    .line 721118
    .line 721119
    :goto_4
    return-object v9
.end method

.method public c()V
    .locals 9

    .line 393216
    const-class v0, Lcj0/d;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcj0/a;->f()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v1

    .line 393231
    invoke-virtual {p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    iget-wide v3, p0, Lcj0/d;->d:J

    .line 393236
    .line 393237
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v3

    .line 393241
    iget-wide v4, p0, Lcj0/d;->e:J

    .line 393242
    .line 393243
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v4

    .line 393247
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393248
    .line 393249
    const/4 v6, 0x0

    .line 393250
    const/16 v7, 0x20

    .line 393251
    .line 393252
    const/4 v8, 0x0

    .line 393253
    invoke-static/range {v1 .. v8}, Lwi0/d;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lwi0/e;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->o(Lwi0/e;)V

    .line 393258
    .line 393259
    .line 393260
    return-void
.end method

.method public d()V
    .locals 12

    .line 720896
    const-string v0, "RealtimeSplashProcess"

    .line 720897
    .line 720898
    const-class v1, Lcj0/d;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    const/4 v1, 0x0

    .line 720910
    :try_start_0
    const-string v2, "start parse photoAdvertisement json"

    .line 720911
    .line 720912
    new-array v3, v1, [Ljava/lang/Object;

    .line 720913
    .line 720914
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720918
    .line 720919
    invoke-virtual {p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v3

    .line 720923
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->d:Ljava/lang/String;

    .line 720924
    .line 720925
    const-class v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720926
    .line 720927
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720932
    .line 720933
    iput-object v3, p0, Lcj0/d;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720934
    .line 720935
    const-string v3, "end parse photoAdvertisement json"

    .line 720936
    .line 720937
    new-array v4, v1, [Ljava/lang/Object;

    .line 720938
    .line 720939
    invoke-static {v0, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v3, p0, Lcj0/d;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720943
    .line 720944
    if-eqz v3, :cond_1

    .line 720945
    .line 720946
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720947
    .line 720948
    if-eqz v3, :cond_1

    .line 720949
    .line 720950
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_1
    const/4 v3, 0x0

    .line 720954
    :goto_0
    if-nez v3, :cond_2

    .line 720955
    .line 720956
    const-string v2, "splashInfo is null"

    .line 720957
    .line 720958
    new-array v3, v1, [Ljava/lang/Object;

    .line 720959
    .line 720960
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720961
    .line 720962
    .line 720963
    return-void

    .line 720964
    :cond_2
    const/4 v4, 0x1

    .line 720965
    iput-boolean v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsRealTimePic:Z

    .line 720966
    .line 720967
    iget-object v5, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mRealtimeInfo:Ljava/lang/String;

    .line 720968
    .line 720969
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720970
    .line 720971
    .line 720972
    move-result v5

    .line 720973
    if-nez v5, :cond_4

    .line 720974
    .line 720975
    iget-object v5, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mRealtimeInfo:Ljava/lang/String;

    .line 720976
    .line 720977
    const-class v6, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 720978
    .line 720979
    invoke-virtual {v2, v5, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v2

    .line 720983
    check-cast v2, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 720984
    .line 720985
    invoke-virtual {p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v5

    .line 720989
    iget-wide v5, v5, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->h:J

    .line 720990
    .line 720991
    iput-wide v5, v2, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mClientTime:J

    .line 720992
    .line 720993
    invoke-virtual {p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v5

    .line 720997
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 720998
    .line 720999
    .line 721000
    const-class v2, Lcj0/a;

    .line 721001
    .line 721002
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721003
    .line 721004
    .line 721005
    move-result v2

    .line 721006
    if-eqz v2, :cond_3

    .line 721007
    .line 721008
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721009
    .line 721010
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v7

    .line 721014
    const/4 v9, 0x0

    .line 721015
    const-class v10, Lcj0/a;

    .line 721016
    .line 721017
    const-string v11, "4"

    .line 721018
    .line 721019
    const/4 v8, 0x0

    .line 721020
    move-object v5, p0

    .line 721021
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721022
    .line 721023
    .line 721024
    move-result v2

    .line 721025
    if-eqz v2, :cond_3

    .line 721026
    .line 721027
    goto :goto_1

    .line 721028
    :cond_3
    invoke-virtual {p0, v1}, Lcj0/a;->g(Z)V

    .line 721029
    .line 721030
    .line 721031
    :cond_4
    :goto_1
    iget v2, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 721032
    .line 721033
    const/4 v4, 0x2

    .line 721034
    if-eq v2, v4, :cond_5

    .line 721035
    .line 721036
    const-string v2, "splashAdMaterialType is not pic"

    .line 721037
    .line 721038
    new-array v4, v1, [Ljava/lang/Object;

    .line 721039
    .line 721040
    invoke-static {v0, v2, v4}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {p0}, Lcj0/a;->f()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v2

    .line 721047
    sget-object v4, Lcom/kuaishou/commercial/splash/j;->D:Ljava/lang/String;

    .line 721048
    .line 721049
    invoke-virtual {p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v5

    .line 721053
    iget-object v5, v5, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 721054
    .line 721055
    invoke-static {v2, v3, v4, v5}, Lwi0/d;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/kuaishou/android/model/ads/SplashInfo;Ljava/lang/String;Ljava/lang/String;)Lwi0/b;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v2

    .line 721059
    invoke-static {v2}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 721060
    .line 721061
    .line 721062
    return-void

    .line 721063
    :cond_5
    iput v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 721064
    .line 721065
    iput-object v3, p0, Lcj0/d;->g:Lcom/kuaishou/android/model/ads/SplashInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721066
    .line 721067
    goto :goto_2

    .line 721068
    :catch_0
    move-exception v2

    .line 721069
    move-object v5, v2

    .line 721070
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721071
    .line 721072
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721073
    .line 721074
    .line 721075
    const-string v3, "json parse exception:"

    .line 721076
    .line 721077
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721078
    .line 721079
    .line 721080
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 721081
    .line 721082
    .line 721083
    move-result-object v3

    .line 721084
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721085
    .line 721086
    .line 721087
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721088
    .line 721089
    .line 721090
    move-result-object v2

    .line 721091
    new-array v1, v1, [Ljava/lang/Object;

    .line 721092
    .line 721093
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721094
    .line 721095
    .line 721096
    invoke-virtual {p0}, Lcj0/a;->f()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 721097
    .line 721098
    .line 721099
    move-result-object v0

    .line 721100
    invoke-virtual {p0}, Lcj0/a;->e()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 721101
    .line 721102
    .line 721103
    move-result-object v1

    .line 721104
    sget-object v2, Lcom/kuaishou/commercial/splash/j;->E:Ljava/lang/String;

    .line 721105
    .line 721106
    invoke-static {v0, v1, v2}, Lwi0/d;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/String;)Lwi0/b;

    .line 721107
    .line 721108
    .line 721109
    move-result-object v0

    .line 721110
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 721111
    .line 721112
    .line 721113
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_RESPONSE_PROCESS_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 721114
    .line 721115
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721116
    .line 721117
    const/4 v7, 0x0

    .line 721118
    const/16 v8, 0x10

    .line 721119
    .line 721120
    const/4 v9, 0x0

    .line 721121
    const-string v4, "ad_realtime_splash_request_realtime_process"

    .line 721122
    .line 721123
    invoke-static/range {v3 .. v9}, Lg80/f;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/Object;)V

    .line 721124
    .line 721125
    .line 721126
    :goto_2
    return-void
.end method
