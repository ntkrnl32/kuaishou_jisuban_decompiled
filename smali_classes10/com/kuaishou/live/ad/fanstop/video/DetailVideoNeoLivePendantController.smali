.class public final Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;,
        Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$b;
    }
.end annotation


# static fields
.field public static final t:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/View;

.field public final c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Z

.field public j:Lcom/kwai/library/widget/popup/common/Popup;

.field public final k:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

.field public final l:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

.field public m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ltek/u;

.field public o:Lfek/a;

.field public p:Lngk/o0;

.field public q:Lngk/o0;

.field public final r:Z

.field public final s:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->t:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;)V
    .locals 2

    .line 86310912
    const-string v0, "mActivity"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "mRootView"

    .line 86310918
    .line 86310919
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    const-string v0, "mFeed"

    .line 86310923
    .line 86310924
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310925
    .line 86310926
    .line 86310927
    const-string v0, "mVideoLivePendantId"

    .line 86310928
    .line 86310929
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310930
    .line 86310931
    .line 86310932
    const-string v0, "mScene"

    .line 86310933
    .line 86310934
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310935
    .line 86310936
    .line 86310937
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310938
    .line 86310939
    .line 86310940
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->a:Landroid/app/Activity;

    .line 86310941
    .line 86310942
    iput-object p2, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->b:Landroid/view/View;

    .line 86310943
    .line 86310944
    iput-object p3, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86310945
    .line 86310946
    iput-object p4, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d:Ljava/lang/String;

    .line 86310947
    .line 86310948
    iput-object p5, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->e:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;

    .line 86310949
    .line 86310950
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86310951
    .line 86310952
    const/4 p2, 0x0

    .line 86310953
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 86310954
    .line 86310955
    .line 86310956
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86310957
    .line 86310958
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86310959
    .line 86310960
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 86310961
    .line 86310962
    .line 86310963
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86310964
    .line 86310965
    new-instance p1, Lve1/c;

    .line 86310966
    .line 86310967
    invoke-direct {p1, p0}, Lve1/c;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V

    .line 86310968
    .line 86310969
    .line 86310970
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86310971
    .line 86310972
    .line 86310973
    move-result-object p1

    .line 86310974
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->n:Ltek/u;

    .line 86310975
    .line 86310976
    new-instance p1, Lfek/a;

    .line 86310977
    .line 86310978
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 86310979
    .line 86310980
    .line 86310981
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->o:Lfek/a;

    .line 86310982
    .line 86310983
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86310984
    .line 86310985
    .line 86310986
    move-result-object p1

    .line 86310987
    const-string p4, "fixLivePendentNonUICrash"

    .line 86310988
    .line 86310989
    const/4 v0, 0x1

    .line 86310990
    invoke-interface {p1, p4, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86310991
    .line 86310992
    .line 86310993
    move-result p1

    .line 86310994
    iput-boolean p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->r:Z

    .line 86310995
    .line 86310996
    const-string p1, "AD"

    .line 86310997
    .line 86310998
    invoke-interface {p3, p1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 86310999
    .line 86311000
    .line 86311001
    move-result-object p1

    .line 86311002
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 86311003
    .line 86311004
    const/4 p3, 0x0

    .line 86311005
    if-eqz p1, :cond_0

    .line 86311006
    .line 86311007
    iget-object p4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 86311008
    .line 86311009
    goto :goto_0

    .line 86311010
    :cond_0
    move-object p4, p3

    .line 86311011
    :goto_0
    iput-object p4, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->k:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 86311012
    .line 86311013
    if-eqz p1, :cond_1

    .line 86311014
    .line 86311015
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 86311016
    .line 86311017
    if-eqz v0, :cond_1

    .line 86311018
    .line 86311019
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mFeedFlowAdNeoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 86311020
    .line 86311021
    goto :goto_1

    .line 86311022
    :cond_1
    move-object v0, p3

    .line 86311023
    :goto_1
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 86311024
    .line 86311025
    if-eqz p4, :cond_2

    .line 86311026
    .line 86311027
    iget-object v0, p4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 86311028
    .line 86311029
    if-eqz v0, :cond_2

    .line 86311030
    .line 86311031
    sget-object v1, Lfz/a;->a:Lfz/a;

    .line 86311032
    .line 86311033
    invoke-virtual {v1, v0}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 86311034
    .line 86311035
    .line 86311036
    move-result-object v0

    .line 86311037
    if-eqz v0, :cond_2

    .line 86311038
    .line 86311039
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mNeoParams:Ljava/lang/String;

    .line 86311040
    .line 86311041
    goto :goto_2

    .line 86311042
    :cond_2
    move-object v0, p3

    .line 86311043
    :goto_2
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->g:Ljava/lang/String;

    .line 86311044
    .line 86311045
    if-eqz p4, :cond_3

    .line 86311046
    .line 86311047
    iget-wide v0, p4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mFansTopAwardBonusTime:J

    .line 86311048
    .line 86311049
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86311050
    .line 86311051
    invoke-virtual {p4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 86311052
    .line 86311053
    .line 86311054
    move-result-wide v0

    .line 86311055
    goto :goto_3

    .line 86311056
    :cond_3
    const-wide/16 v0, 0x0

    .line 86311057
    .line 86311058
    :goto_3
    iput-wide v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->f:J

    .line 86311059
    .line 86311060
    sget-object p4, Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;->DETAIL_VIDEO:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;

    .line 86311061
    .line 86311062
    if-ne p5, p4, :cond_4

    .line 86311063
    .line 86311064
    const/16 p4, 0x16

    .line 86311065
    .line 86311066
    goto :goto_4

    .line 86311067
    :cond_4
    const/16 p4, 0xd

    .line 86311068
    .line 86311069
    :goto_4
    iput p4, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->s:I

    .line 86311070
    .line 86311071
    if-eqz p1, :cond_5

    .line 86311072
    .line 86311073
    iget-object p3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 86311074
    .line 86311075
    :cond_5
    sget-object p4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 86311076
    .line 86311077
    if-ne p3, p4, :cond_6

    .line 86311078
    .line 86311079
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86311080
    .line 86311081
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311082
    .line 86311083
    .line 86311084
    const-string p4, "Unexpected adgroup: "

    .line 86311085
    .line 86311086
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311087
    .line 86311088
    .line 86311089
    iget-wide p4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 86311090
    .line 86311091
    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86311092
    .line 86311093
    .line 86311094
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311095
    .line 86311096
    .line 86311097
    move-result-object p1

    .line 86311098
    new-array p2, p2, [Ljava/lang/Object;

    .line 86311099
    .line 86311100
    const-string p3, "DetailVideoNeoLivePendantController"

    .line 86311101
    .line 86311102
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311103
    .line 86311104
    .line 86311105
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Lfek/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->o:Lfek/a;

    .line 16908303
    .line 16908304
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final b()J
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393217
    .line 393218
    const-string v1, "17"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393236
    .line 393237
    const-wide/16 v1, 0x0

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mTaskInfoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;

    .line 393242
    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    iget-wide v3, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;->mNeoNextUnsealTimestampMs:J

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    move-wide v3, v1

    .line 393249
    :goto_0
    const v0, 0x3b1f7b44

    .line 393250
    .line 393251
    .line 393252
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Lcom/kwai/framework/network/sntp/a;

    .line 393257
    .line 393258
    invoke-interface {v0}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    if-nez v0, :cond_2

    .line 393263
    .line 393264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393265
    .line 393266
    .line 393267
    move-result-wide v5

    .line 393268
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393273
    .line 393274
    .line 393275
    move-result-wide v5

    .line 393276
    sub-long/2addr v3, v5

    .line 393277
    invoke-static {v3, v4, v1, v2}, Lagk/u;->v(JJ)J

    .line 393278
    .line 393279
    .line 393280
    move-result-wide v0

    .line 393281
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393282
    .line 393283
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 393284
    .line 393285
    .line 393286
    move-result-wide v0

    .line 393287
    return-wide v0
.end method

.method public final c()Z
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->a:Landroid/app/Activity;

    .line 393236
    .line 393237
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    const/4 v1, 0x1

    .line 393242
    xor-int/2addr v0, v1

    .line 393243
    iget-wide v2, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->f:J

    .line 393244
    .line 393245
    const-wide/16 v4, 0x0

    .line 393246
    .line 393247
    const/4 v6, 0x0

    .line 393248
    cmp-long v7, v2, v4

    .line 393249
    .line 393250
    if-lez v7, :cond_1

    .line 393251
    .line 393252
    const/4 v2, 0x1

    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    const/4 v2, 0x0

    .line 393255
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->k:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 393256
    .line 393257
    if-eqz v3, :cond_2

    .line 393258
    .line 393259
    iget-boolean v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mHadEarnFansTopCoin:Z

    .line 393260
    .line 393261
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v3

    .line 393265
    goto :goto_1

    .line 393266
    :cond_2
    const/4 v3, 0x0

    .line 393267
    :goto_1
    invoke-static {v3}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 393268
    .line 393269
    .line 393270
    move-result v3

    .line 393271
    if-eqz v0, :cond_3

    .line 393272
    .line 393273
    if-eqz v2, :cond_3

    .line 393274
    .line 393275
    if-nez v3, :cond_3

    .line 393276
    .line 393277
    goto :goto_2

    .line 393278
    :cond_3
    const/4 v1, 0x0

    .line 393279
    :goto_2
    return v1
.end method

.method public final d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->n:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393217
    .line 393218
    const-string v1, "24"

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
    const v0, 0x7f111b9b

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    const/4 v2, 0x0

    .line 393239
    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->m(Ljava/lang/String;Z)V

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$c;

    .line 393247
    .line 393248
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$c;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393252
    .line 393253
    .line 393254
    return-void
.end method

.method public final f()V
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393217
    .line 393218
    const-string v1, "22"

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/16 v1, 0x2f7

    .line 393232
    .line 393233
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393234
    .line 393235
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$d;

    .line 393240
    .line 393241
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$d;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393249
    .line 393250
    .line 393251
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393252
    .line 393253
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->m(Lcom/kuaishou/android/model/ads/LiveAdNeoParam;)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    if-eqz v0, :cond_1

    .line 393258
    .line 393259
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->k()V

    .line 393260
    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :cond_1
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    const/4 v2, 0x0

    .line 393268
    const/4 v3, 0x0

    .line 393269
    new-instance v4, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$onCountDownEnd$2;

    .line 393270
    .line 393271
    const/4 v0, 0x0

    .line 393272
    invoke-direct {v4, p0, v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$onCountDownEnd$2;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;Ldfk/c;)V

    .line 393273
    .line 393274
    .line 393275
    const/4 v5, 0x3

    .line 393276
    const/4 v6, 0x0

    .line 393277
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 393278
    .line 393279
    .line 393280
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393217
    .line 393218
    const-string v1, "31"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/4 v1, 0x0

    .line 393232
    new-instance v2, Lve1/b;

    .line 393233
    .line 393234
    invoke-direct {v2, p0}, Lve1/b;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V

    .line 393235
    .line 393236
    .line 393237
    invoke-interface {v0, v1, v2}, Lwe1/g;->b(ZLqfk/a;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393241
    .line 393242
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    const/16 v2, 0x325

    .line 393247
    .line 393248
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$e;

    .line 393253
    .line 393254
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$e;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V

    .line 393255
    .line 393256
    .line 393257
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393262
    .line 393263
    .line 393264
    return-void
.end method

.method public final h()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393217
    .line 393218
    const-string v1, "20"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->r:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$f;

    .line 393232
    .line 393233
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$f;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V

    .line 393234
    .line 393235
    .line 393236
    invoke-static {v0}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 393237
    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393243
    .line 393244
    .line 393245
    const-string v1, "remove pendant sync: "

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    const/4 v1, 0x0

    .line 393262
    new-array v2, v1, [Ljava/lang/Object;

    .line 393263
    .line 393264
    const-string v3, "DetailVideoNeoLivePendantController"

    .line 393265
    .line 393266
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    const/4 v2, 0x0

    .line 393274
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    invoke-static {v0}, Lafd/f1;->f(Landroid/view/View;)V

    .line 393282
    .line 393283
    .line 393284
    iput-boolean v1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->i:Z

    .line 393285
    .line 393286
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/16 v1, 0x8d

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$g;

    .line 262168
    .line 262169
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$g;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public final j()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/16 v1, 0x8c

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$h;

    .line 262168
    .line 262169
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$h;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public final k()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->q:Lngk/o0;

    .line 262156
    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    const/4 v3, 0x0

    .line 262161
    new-instance v4, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    invoke-direct {v4, p0, v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;Ldfk/c;)V

    .line 262165
    .line 262166
    .line 262167
    const/4 v5, 0x3

    .line 262168
    const/4 v6, 0x0

    .line 262169
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public final l(JLdfk/c;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34471936
    move-object/from16 v6, p0

    .line 34471937
    .line 34471938
    move-wide/from16 v7, p1

    .line 34471939
    .line 34471940
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 34471941
    .line 34471942
    const-string v1, "25"

    .line 34471943
    .line 34471944
    move-object/from16 v2, p0

    .line 34471945
    .line 34471946
    move-wide/from16 v3, p1

    .line 34471947
    .line 34471948
    move-object/from16 v5, p3

    .line 34471949
    .line 34471950
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v0

    .line 34471954
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471955
    .line 34471956
    if-eq v0, v1, :cond_0

    .line 34471957
    .line 34471958
    return-object v0

    .line 34471959
    :cond_0
    new-instance v0, Lngk/o;

    .line 34471960
    .line 34471961
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v1

    .line 34471965
    const/4 v2, 0x1

    .line 34471966
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 34471970
    .line 34471971
    .line 34471972
    const/4 v1, 0x0

    .line 34471973
    const/4 v3, 0x4

    .line 34471974
    const/4 v4, 0x0

    .line 34471975
    const-string v5, "ks_ad_neo_detail_video_live_used"

    .line 34471976
    .line 34471977
    invoke-static {v5, v1, v4, v3, v4}, Ltdd/p;->f(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34471978
    .line 34471979
    .line 34471980
    iget-object v1, v6, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->k:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 34471981
    .line 34471982
    if-eqz v1, :cond_1

    .line 34471983
    .line 34471984
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mHadEarnFansTopCoin:Z

    .line 34471985
    .line 34471986
    invoke-static {v1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v1

    .line 34471990
    goto :goto_0

    .line 34471991
    :cond_1
    move-object v1, v4

    .line 34471992
    :goto_0
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v1

    .line 34471996
    if-eqz v1, :cond_2

    .line 34471997
    .line 34471998
    const/4 v2, 0x2

    .line 34471999
    const/4 v14, 0x2

    .line 34472000
    goto :goto_1

    .line 34472001
    :cond_2
    const/4 v14, 0x1

    .line 34472002
    :goto_1
    const v1, 0x3a268c29

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v1

    .line 34472009
    move-object v9, v1

    .line 34472010
    check-cast v9, Lced/g;

    .line 34472011
    .line 34472012
    iget-object v1, v6, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->k:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 34472013
    .line 34472014
    const-wide/16 v2, 0x0

    .line 34472015
    .line 34472016
    if-eqz v1, :cond_3

    .line 34472017
    .line 34472018
    iget-wide v10, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mPageId:J

    .line 34472019
    .line 34472020
    goto :goto_2

    .line 34472021
    :cond_3
    move-wide v10, v2

    .line 34472022
    :goto_2
    if-eqz v1, :cond_4

    .line 34472023
    .line 34472024
    iget-wide v12, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mSubPageId:J

    .line 34472025
    .line 34472026
    goto :goto_3

    .line 34472027
    :cond_4
    move-wide v12, v2

    .line 34472028
    :goto_3
    iget-object v15, v6, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->g:Ljava/lang/String;

    .line 34472029
    .line 34472030
    iget-object v5, v6, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 34472031
    .line 34472032
    if-eqz v5, :cond_5

    .line 34472033
    .line 34472034
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 34472035
    .line 34472036
    if-eqz v5, :cond_5

    .line 34472037
    .line 34472038
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mH5NeoParams:Ljava/lang/String;

    .line 34472039
    .line 34472040
    move-object/from16 v16, v5

    .line 34472041
    .line 34472042
    goto :goto_4

    .line 34472043
    :cond_5
    move-object/from16 v16, v4

    .line 34472044
    .line 34472045
    :goto_4
    if-eqz v1, :cond_6

    .line 34472046
    .line 34472047
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34472048
    .line 34472049
    if-eqz v5, :cond_6

    .line 34472050
    .line 34472051
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mLiveStreamId:Ljava/lang/String;

    .line 34472052
    .line 34472053
    move-object/from16 v17, v5

    .line 34472054
    .line 34472055
    goto :goto_5

    .line 34472056
    :cond_6
    move-object/from16 v17, v4

    .line 34472057
    .line 34472058
    :goto_5
    if-eqz v1, :cond_7

    .line 34472059
    .line 34472060
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mLlsid:Ljava/lang/String;

    .line 34472061
    .line 34472062
    move-object/from16 v18, v5

    .line 34472063
    .line 34472064
    goto :goto_6

    .line 34472065
    :cond_7
    move-object/from16 v18, v4

    .line 34472066
    .line 34472067
    :goto_6
    if-eqz v1, :cond_8

    .line 34472068
    .line 34472069
    iget-wide v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCreativeId:J

    .line 34472070
    .line 34472071
    invoke-static {v4, v5}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object v4

    .line 34472075
    :cond_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object v19

    .line 34472079
    const/16 v20, 0x1

    .line 34472080
    .line 34472081
    invoke-interface/range {v9 .. v20}, Lced/g;->M6(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object v1

    .line 34472085
    new-instance v4, Lp3k/e;

    .line 34472086
    .line 34472087
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 34472088
    .line 34472089
    .line 34472090
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object v1

    .line 34472094
    cmp-long v4, v7, v2

    .line 34472095
    .line 34472096
    if-lez v4, :cond_9

    .line 34472097
    .line 34472098
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34472099
    .line 34472100
    invoke-virtual {v1, v7, v8, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34472101
    .line 34472102
    .line 34472103
    :cond_9
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 34472104
    .line 34472105
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object v1

    .line 34472109
    new-instance v2, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$i;

    .line 34472110
    .line 34472111
    invoke-direct {v2, v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$i;-><init>(Lngk/n;)V

    .line 34472112
    .line 34472113
    .line 34472114
    new-instance v3, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$j;

    .line 34472115
    .line 34472116
    invoke-direct {v3, v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$j;-><init>(Lngk/n;)V

    .line 34472117
    .line 34472118
    .line 34472119
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34472120
    .line 34472121
    .line 34472122
    move-result-object v1

    .line 34472123
    invoke-virtual {v6, v1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->a(Lfek/b;)V

    .line 34472124
    .line 34472125
    .line 34472126
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 34472127
    .line 34472128
    .line 34472129
    move-result-object v0

    .line 34472130
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34472131
    .line 34472132
    .line 34472133
    move-result-object v1

    .line 34472134
    if-ne v0, v1, :cond_a

    .line 34472135
    .line 34472136
    invoke-static/range {p3 .. p3}, Lgfk/e;->c(Ldfk/c;)V

    .line 34472137
    .line 34472138
    .line 34472139
    :cond_a
    return-object v0
.end method

.method public final m(Lcom/kuaishou/android/model/ads/LiveAdNeoParam;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973825
    .line 16973826
    const-string v1, "33"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mNeoParamsLiveInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mAutoReport:Z

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p1, 0x1

    .line 16973857
    :goto_0
    return p1
.end method

.method public final n(Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/animation/AnimatorSet;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->c()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_2

    .line 16973849
    .line 16973850
    const/4 p1, 0x0

    .line 16973851
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973852
    .line 16973853
    const-string v0, "DetailVideoNeoLivePendantController"

    .line 16973854
    .line 16973855
    const-string v1, "Duplicate Pendant start"

    .line 16973856
    .line 16973857
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973862
    .line 16973863
    const/4 v2, 0x1

    .line 16973864
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v1, Lt0e/a;->a:Lt0e/a;

    .line 16973868
    .line 16973869
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d:Ljava/lang/String;

    .line 16973870
    .line 16973871
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->e:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;

    .line 16973872
    .line 16973873
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v4, Lt0e/a;

    .line 16973877
    .line 16973878
    const-string v5, "1"

    .line 16973879
    .line 16973880
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-eqz v1, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    const-string v1, "videoLivePendantId"

    .line 16973888
    .line 16973889
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v1, "scene"

    .line 16973893
    .line 16973894
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    sput-object v2, Lt0e/a;->c:Ljava/lang/String;

    .line 16973898
    .line 16973899
    sput-object v3, Lt0e/a;->d:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;

    .line 16973900
    .line 16973901
    :goto_0
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    iput-object v1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->p:Lngk/o0;

    .line 16973906
    .line 16973907
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    iput-object v1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->q:Lngk/o0;

    .line 16973912
    .line 16973913
    const-string v1, "8"

    .line 16973914
    .line 16973915
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    if-eqz v0, :cond_4

    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->p:Lngk/o0;

    .line 16973923
    .line 16973924
    if-eqz v1, :cond_5

    .line 16973925
    .line 16973926
    const/4 v2, 0x0

    .line 16973927
    const/4 v3, 0x0

    .line 16973928
    new-instance v4, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;

    .line 16973929
    .line 16973930
    const/4 v0, 0x0

    .line 16973931
    invoke-direct {v4, p0, p1, v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$playPendentEntryAnimIfNeed$1;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;Lqfk/l;Ldfk/c;)V

    .line 16973932
    .line 16973933
    .line 16973934
    const/4 v5, 0x3

    .line 16973935
    const/4 v6, 0x0

    .line 16973936
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_5
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393217
    .line 393218
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->c()V

    .line 393232
    .line 393233
    .line 393234
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->stopCountDown()V

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->h()V

    .line 393242
    .line 393243
    .line 393244
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->o:Lfek/a;

    .line 393245
    .line 393246
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 393247
    .line 393248
    .line 393249
    new-instance v0, Lfek/a;

    .line 393250
    .line 393251
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->o:Lfek/a;

    .line 393255
    .line 393256
    invoke-static {p0}, Lira/r;->c(Ljava/lang/Object;)V

    .line 393257
    .line 393258
    .line 393259
    return-void
.end method

.method public reset()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "DetailVideoNeoLivePendantController"

    .line 393231
    .line 393232
    const-string v3, "reset watched time"

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->o()V

    .line 393238
    .line 393239
    .line 393240
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393241
    .line 393242
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 393243
    .line 393244
    .line 393245
    sget-object v0, Lt0e/a;->a:Lt0e/a;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lt0e/a;->a()V

    .line 393248
    .line 393249
    .line 393250
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->p:Lngk/o0;

    .line 393251
    .line 393252
    const/4 v1, 0x1

    .line 393253
    const/4 v2, 0x0

    .line 393254
    if-eqz v0, :cond_1

    .line 393255
    .line 393256
    invoke-static {v0, v2, v1, v2}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 393257
    .line 393258
    .line 393259
    :cond_1
    iput-object v2, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->p:Lngk/o0;

    .line 393260
    .line 393261
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->q:Lngk/o0;

    .line 393262
    .line 393263
    if-eqz v0, :cond_2

    .line 393264
    .line 393265
    invoke-static {v0, v2, v1, v2}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 393266
    .line 393267
    .line 393268
    :cond_2
    iput-object v2, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->q:Lngk/o0;

    .line 393269
    .line 393270
    return-void
.end method

.method public start()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->n(Lqfk/l;)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public stop()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->o()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393231
    .line 393232
    const/4 v1, 0x0

    .line 393233
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 393234
    .line 393235
    .line 393236
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->p:Lngk/o0;

    .line 393237
    .line 393238
    const/4 v1, 0x1

    .line 393239
    const/4 v2, 0x0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    invoke-static {v0, v2, v1, v2}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 393243
    .line 393244
    .line 393245
    :cond_1
    iput-object v2, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->p:Lngk/o0;

    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->q:Lngk/o0;

    .line 393248
    .line 393249
    if-eqz v0, :cond_2

    .line 393250
    .line 393251
    invoke-static {v0, v2, v1, v2}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    :cond_2
    iput-object v2, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->q:Lngk/o0;

    .line 393255
    .line 393256
    return-void
.end method
