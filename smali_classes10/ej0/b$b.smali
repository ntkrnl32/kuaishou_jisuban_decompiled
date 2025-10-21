.class public final Lej0/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lej0/b$b;->b:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    iput-object p2, p0, Lej0/b$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lej0/b$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 720896
    const-class v0, Lej0/b$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lej0/b;->a:Lej0/b;

    .line 720908
    .line 720909
    iget-object v8, p0, Lej0/b$b;->b:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 720910
    .line 720911
    iget-object v7, p0, Lej0/b$b;->c:Ljava/lang/String;

    .line 720912
    .line 720913
    iget-object v9, p0, Lej0/b$b;->d:Ljava/lang/String;

    .line 720914
    .line 720915
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720916
    .line 720917
    .line 720918
    const-class v5, Lej0/b;

    .line 720919
    .line 720920
    const-string v6, "10"

    .line 720921
    .line 720922
    move-object v1, v8

    .line 720923
    move-object v2, v7

    .line 720924
    move-object v3, v9

    .line 720925
    move-object v4, v0

    .line 720926
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v1

    .line 720930
    if-eqz v1, :cond_1

    .line 720931
    .line 720932
    goto/16 :goto_2

    .line 720933
    .line 720934
    :cond_1
    if-eqz v8, :cond_a

    .line 720935
    .line 720936
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v1

    .line 720940
    if-eqz v1, :cond_2

    .line 720941
    .line 720942
    goto/16 :goto_2

    .line 720943
    .line 720944
    :cond_2
    iget-boolean v1, v8, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsReuseSplash:Z

    .line 720945
    .line 720946
    if-eqz v1, :cond_3

    .line 720947
    .line 720948
    goto/16 :goto_2

    .line 720949
    .line 720950
    :cond_3
    invoke-virtual {v0, v8}, Lej0/b;->a(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)Z

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    if-nez v0, :cond_4

    .line 720955
    .line 720956
    goto/16 :goto_2

    .line 720957
    .line 720958
    :cond_4
    iput-object v7, v8, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSplashLlsid:Ljava/lang/String;

    .line 720959
    .line 720960
    const/4 v0, 0x1

    .line 720961
    iput-boolean v0, v8, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsReuseSplash:Z

    .line 720962
    .line 720963
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720964
    .line 720965
    .line 720966
    move-result-wide v1

    .line 720967
    iput-wide v1, v8, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSaveReuseTime:J

    .line 720968
    .line 720969
    const v1, 0x946a02c

    .line 720970
    .line 720971
    .line 720972
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    check-cast v1, Lri0/e0;

    .line 720977
    .line 720978
    iget-object v2, v8, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSplashId:Ljava/lang/String;

    .line 720979
    .line 720980
    invoke-virtual {v1, v2}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    if-eqz v1, :cond_5

    .line 720985
    .line 720986
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720987
    .line 720988
    goto :goto_0

    .line 720989
    :cond_5
    const/4 v1, 0x0

    .line 720990
    :goto_0
    const-string v10, "SplashReuseHelper"

    .line 720991
    .line 720992
    const/4 v11, 0x0

    .line 720993
    if-eqz v1, :cond_9

    .line 720994
    .line 720995
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720996
    .line 720997
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 720998
    .line 720999
    .line 721000
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v2

    .line 721004
    if-eqz v2, :cond_6

    .line 721005
    .line 721006
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 721007
    .line 721008
    iput v2, v8, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSourceType:I

    .line 721009
    .line 721010
    :cond_6
    invoke-static {v1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v1

    .line 721014
    if-eqz v1, :cond_8

    .line 721015
    .line 721016
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 721017
    .line 721018
    if-ne v1, v0, :cond_7

    .line 721019
    .line 721020
    goto :goto_1

    .line 721021
    :cond_7
    const/4 v0, 0x0

    .line 721022
    :goto_1
    iput-boolean v0, v8, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsEyemax:Z

    .line 721023
    .line 721024
    :cond_8
    const/4 v1, 0x0

    .line 721025
    const/4 v4, 0x0

    .line 721026
    const/4 v5, 0x0

    .line 721027
    const/16 v6, 0x18

    .line 721028
    .line 721029
    const/4 v7, 0x0

    .line 721030
    move-object v2, v8

    .line 721031
    move-object v3, v9

    .line 721032
    invoke-static/range {v1 .. v7}, Lej0/b;->f(ILcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 721033
    .line 721034
    .line 721035
    invoke-static {v8}, Lc80/d;->Y(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)V

    .line 721036
    .line 721037
    .line 721038
    iput-boolean v11, v8, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsReuseSplash:Z

    .line 721039
    .line 721040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721043
    .line 721044
    .line 721045
    const-string v1, "saveReuseSplash:"

    .line 721046
    .line 721047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721048
    .line 721049
    .line 721050
    iget-object v1, v8, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSplashId:Ljava/lang/String;

    .line 721051
    .line 721052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721053
    .line 721054
    .line 721055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v0

    .line 721059
    new-array v1, v11, [Ljava/lang/Object;

    .line 721060
    .line 721061
    invoke-static {v10, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721062
    .line 721063
    .line 721064
    goto :goto_2

    .line 721065
    :cond_9
    new-array v0, v11, [Ljava/lang/Object;

    .line 721066
    .line 721067
    const-string v1, "reuse splashModel is null"

    .line 721068
    .line 721069
    invoke-static {v10, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721070
    .line 721071
    .line 721072
    :cond_a
    :goto_2
    return-void
.end method
