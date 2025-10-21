.class public abstract Lxi0/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lri0/e0;

.field public final h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:J

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "mSplashModels"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "mSplashRecordInfoHashMap"

    .line 67764230
    .line 67764231
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lxi0/k;->a:Ljava/util/List;

    .line 67764238
    .line 67764239
    iput-object p2, p0, Lxi0/k;->b:Ljava/util/List;

    .line 67764240
    .line 67764241
    iput-boolean p3, p0, Lxi0/k;->c:Z

    .line 67764242
    .line 67764243
    iput-object p4, p0, Lxi0/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67764244
    .line 67764245
    const-string p1, "SplashMaterialChecker"

    .line 67764246
    .line 67764247
    iput-object p1, p0, Lxi0/k;->e:Ljava/lang/String;

    .line 67764248
    .line 67764249
    new-instance p1, Ljava/util/ArrayList;

    .line 67764250
    .line 67764251
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67764252
    .line 67764253
    .line 67764254
    iput-object p1, p0, Lxi0/k;->f:Ljava/util/List;

    .line 67764255
    .line 67764256
    const p1, 0x946a02c

    .line 67764257
    .line 67764258
    .line 67764259
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object p1

    .line 67764263
    const-string p2, "get(SplashAdDiskHelper::class.java)"

    .line 67764264
    .line 67764265
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764266
    .line 67764267
    .line 67764268
    check-cast p1, Lri0/e0;

    .line 67764269
    .line 67764270
    iput-object p1, p0, Lxi0/k;->g:Lri0/e0;

    .line 67764271
    .line 67764272
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p2

    .line 67764276
    const-string p3, "disableRemoveUpdatedSplashMaterial"

    .line 67764277
    .line 67764278
    const/4 p4, 0x1

    .line 67764279
    invoke-interface {p2, p3, p4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 67764280
    .line 67764281
    .line 67764282
    move-result p2

    .line 67764283
    iput-boolean p2, p0, Lxi0/k;->h:Z

    .line 67764284
    .line 67764285
    invoke-virtual {p1}, Lri0/e0;->n()Ljava/util/List;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object p1

    .line 67764289
    iput-object p1, p0, Lxi0/k;->i:Ljava/util/List;

    .line 67764290
    .line 67764291
    const-class p1, Ljava/util/ArrayList;

    .line 67764292
    .line 67764293
    invoke-static {p1}, Lc80/d;->z(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 67764294
    .line 67764295
    .line 67764296
    move-result-object p1

    .line 67764297
    iput-object p1, p0, Lxi0/k;->j:Ljava/util/List;

    .line 67764298
    .line 67764299
    invoke-static {}, Lc80/d;->v()J

    .line 67764300
    .line 67764301
    .line 67764302
    move-result-wide p1

    .line 67764303
    iput-wide p1, p0, Lxi0/k;->k:J

    .line 67764304
    .line 67764305
    return-void
.end method

.method public static synthetic J(Lxi0/k;Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 2

    .line 118554624
    const-class p4, Lxi0/k;

    .line 118554625
    .line 118554626
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result p6

    .line 118554630
    const/4 v0, 0x0

    .line 118554631
    if-eqz p6, :cond_0

    .line 118554632
    .line 118554633
    const/4 p6, 0x7

    .line 118554634
    new-array p6, p6, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    const/4 v1, 0x0

    .line 118554637
    aput-object p0, p6, v1

    .line 118554638
    .line 118554639
    const/4 v1, 0x1

    .line 118554640
    aput-object p1, p6, v1

    .line 118554641
    .line 118554642
    const/4 v1, 0x2

    .line 118554643
    aput-object p2, p6, v1

    .line 118554644
    .line 118554645
    const/4 v1, 0x3

    .line 118554646
    aput-object p3, p6, v1

    .line 118554647
    .line 118554648
    const/4 v1, 0x4

    .line 118554649
    aput-object v0, p6, v1

    .line 118554650
    .line 118554651
    const/4 v1, 0x5

    .line 118554652
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554653
    .line 118554654
    .line 118554655
    move-result-object p5

    .line 118554656
    aput-object p5, p6, v1

    .line 118554657
    .line 118554658
    const/4 p5, 0x6

    .line 118554659
    aput-object v0, p6, p5

    .line 118554660
    .line 118554661
    const-string p5, "23"

    .line 118554662
    .line 118554663
    invoke-static {p6, v0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554664
    .line 118554665
    .line 118554666
    move-result p4

    .line 118554667
    if-eqz p4, :cond_0

    .line 118554668
    .line 118554669
    return-void

    .line 118554670
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lxi0/k;->I(Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/Integer;)V

    .line 118554671
    .line 118554672
    .line 118554673
    return-void
.end method


# virtual methods
.method public abstract A(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public B(Lyi0/a;)Z
    .locals 2

    .line 16908288
    const-class v0, Lxi0/k;

    .line 16908289
    .line 16908290
    const-string v1, "49"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "materialDataEntity"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x0

    .line 16908313
    return p1
.end method

.method public C(Lcom/kuaishou/commercial/splash/SplashModel;)Z
    .locals 2

    .line 16908288
    const-class v0, Lxi0/k;

    .line 16908289
    .line 16908290
    const-string v1, "46"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "splashModel"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x0

    .line 16908313
    return p1
.end method

.method public D(Lcom/kuaishou/commercial/splash/record/SplashSummeryData;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public E(Lyi0/a;)Z
    .locals 2

    .line 16908288
    const-class v0, Lxi0/k;

    .line 16908289
    .line 16908290
    const-string v1, "66"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "materialDataEntity"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x0

    .line 16908313
    return p1
.end method

.method public F(Lcom/kuaishou/commercial/splash/SplashModel;)Z
    .locals 2

    .line 16908288
    const-class v0, Lxi0/k;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "splashModel"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x0

    .line 16908313
    return p1
.end method

.method public final G(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z
    .locals 6

    .line 34471936
    const-class v0, Lxi0/k;

    .line 34471937
    .line 34471938
    const-string v1, "39"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    iget-object v0, p2, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471956
    .line 34471957
    invoke-static {v0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v0

    .line 34471961
    invoke-static {p2}, Lri0/v3;->z(Lcom/kuaishou/commercial/splash/SplashModel;)I

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v1

    .line 34471965
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v2

    .line 34471969
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471972
    .line 34471973
    .line 34471974
    const-string v4, "isUselessData by model splashId: "

    .line 34471975
    .line 34471976
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    const/4 v4, 0x0

    .line 34471980
    if-eqz v0, :cond_1

    .line 34471981
    .line 34471982
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 34471983
    .line 34471984
    if-eqz v5, :cond_1

    .line 34471985
    .line 34471986
    iget-object v5, v5, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 34471987
    .line 34471988
    goto :goto_0

    .line 34471989
    :cond_1
    move-object v5, v4

    .line 34471990
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    .line 34471993
    const-string v5, " mClearMaterialAfterImpression: "

    .line 34471994
    .line 34471995
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    .line 34471998
    if-eqz v0, :cond_2

    .line 34471999
    .line 34472000
    iget-boolean v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mClearMaterialAfterImpression:Z

    .line 34472001
    .line 34472002
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v5

    .line 34472006
    goto :goto_1

    .line 34472007
    :cond_2
    move-object v5, v4

    .line 34472008
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    .line 34472011
    const-string v5, " impressionCount: "

    .line 34472012
    .line 34472013
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472017
    .line 34472018
    .line 34472019
    const-string v5, ", end time: "

    .line 34472020
    .line 34472021
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472022
    .line 34472023
    .line 34472024
    if-eqz v0, :cond_3

    .line 34472025
    .line 34472026
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 34472027
    .line 34472028
    if-eqz v5, :cond_3

    .line 34472029
    .line 34472030
    iget-wide v4, v5, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 34472031
    .line 34472032
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v4

    .line 34472036
    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v3

    .line 34472043
    const/4 v4, 0x0

    .line 34472044
    new-array v5, v4, [Ljava/lang/Object;

    .line 34472045
    .line 34472046
    invoke-static {v2, v3, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-static {p2}, Lri0/v3;->e(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 34472050
    .line 34472051
    .line 34472052
    move-result p2

    .line 34472053
    if-eqz p2, :cond_4

    .line 34472054
    .line 34472055
    invoke-virtual {p0, v0, v1}, Lxi0/k;->j(Lcom/kuaishou/android/model/ads/SplashInfo;I)Z

    .line 34472056
    .line 34472057
    .line 34472058
    move-result p2

    .line 34472059
    if-nez p2, :cond_4

    .line 34472060
    .line 34472061
    invoke-virtual {p0}, Lxi0/k;->o()Ljava/util/List;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p2

    .line 34472065
    invoke-virtual {p0, p2, p1}, Lxi0/k;->z(Ljava/util/List;Ljava/lang/String;)Z

    .line 34472066
    .line 34472067
    .line 34472068
    move-result p1

    .line 34472069
    if-nez p1, :cond_4

    .line 34472070
    .line 34472071
    invoke-virtual {p0}, Lxi0/k;->p()Z

    .line 34472072
    .line 34472073
    .line 34472074
    move-result p1

    .line 34472075
    if-eqz p1, :cond_5

    .line 34472076
    .line 34472077
    :cond_4
    const/4 v4, 0x1

    .line 34472078
    :cond_5
    return v4
.end method

.method public final H(Lyi0/f;)Z
    .locals 5

    .line 16973824
    const-class v0, Lxi0/k;

    .line 16973825
    .line 16973826
    const-string v1, "50"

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
    const/4 v0, 0x1

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v3, "isUselessData by SplashDataEntity : "

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const/16 v3, 0x20

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    invoke-static {v1, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1}, Lri0/v3;->c(Lyi0/f;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-eqz v1, :cond_3

    .line 16973884
    .line 16973885
    invoke-virtual {p0, p1}, Lxi0/k;->k(Lyi0/f;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-nez v1, :cond_3

    .line 16973890
    .line 16973891
    invoke-virtual {p0}, Lxi0/k;->o()Ljava/util/List;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-virtual {p1}, Lyi0/f;->l()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-virtual {p0, v1, p1}, Lxi0/k;->z(Ljava/util/List;Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-nez p1, :cond_3

    .line 16973904
    .line 16973905
    invoke-virtual {p0}, Lxi0/k;->p()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-eqz p1, :cond_2

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_2
    const/4 v0, 0x0

    .line 16973913
    :cond_3
    :goto_0
    return v0
.end method

.method public final I(Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/Integer;)V
    .locals 11

    .line 68681728
    const-class v5, Lxi0/k;

    .line 68681729
    .line 68681730
    const-string v6, "22"

    .line 68681731
    .line 68681732
    move-object v0, p1

    .line 68681733
    move-object v1, p2

    .line 68681734
    move-object v2, p3

    .line 68681735
    move-object v3, p4

    .line 68681736
    move-object v4, p0

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681738
    .line 68681739
    .line 68681740
    move-result v0

    .line 68681741
    if-eqz v0, :cond_0

    .line 68681742
    .line 68681743
    return-void

    .line 68681744
    :cond_0
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v0

    .line 68681748
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68681749
    .line 68681750
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681751
    .line 68681752
    .line 68681753
    const-string v2, "logMaterialDelete, "

    .line 68681754
    .line 68681755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681756
    .line 68681757
    .line 68681758
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681759
    .line 68681760
    .line 68681761
    const-string v2, " splash: "

    .line 68681762
    .line 68681763
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681764
    .line 68681765
    .line 68681766
    const/4 v2, 0x0

    .line 68681767
    if-eqz p3, :cond_1

    .line 68681768
    .line 68681769
    iget-object v3, p3, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 68681770
    .line 68681771
    goto :goto_0

    .line 68681772
    :cond_1
    move-object v3, v2

    .line 68681773
    :goto_0
    if-nez v3, :cond_2

    .line 68681774
    .line 68681775
    const/4 v3, -0x1

    .line 68681776
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681777
    .line 68681778
    .line 68681779
    move-result-object v3

    .line 68681780
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68681781
    .line 68681782
    .line 68681783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681784
    .line 68681785
    .line 68681786
    move-result-object v1

    .line 68681787
    const/4 v3, 0x0

    .line 68681788
    new-array v3, v3, [Ljava/lang/Object;

    .line 68681789
    .line 68681790
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68681791
    .line 68681792
    .line 68681793
    invoke-static {p3}, Lri0/v3;->z(Lcom/kuaishou/commercial/splash/SplashModel;)I

    .line 68681794
    .line 68681795
    .line 68681796
    move-result v10

    .line 68681797
    new-instance v0, Lwi0/a;

    .line 68681798
    .line 68681799
    invoke-direct {v0}, Lwi0/a;-><init>()V

    .line 68681800
    .line 68681801
    .line 68681802
    invoke-virtual {v0, p1}, Lwi0/a;->e(Ljava/lang/String;)Lwi0/a;

    .line 68681803
    .line 68681804
    .line 68681805
    const/4 v1, 0x1

    .line 68681806
    invoke-virtual {v0, v1}, Lwi0/a;->c(I)Lwi0/a;

    .line 68681807
    .line 68681808
    .line 68681809
    if-eqz p3, :cond_3

    .line 68681810
    .line 68681811
    iget-object v1, p3, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 68681812
    .line 68681813
    goto :goto_1

    .line 68681814
    :cond_3
    move-object v1, v2

    .line 68681815
    :goto_1
    invoke-virtual {v0, v1}, Lwi0/a;->g(Ljava/lang/String;)Lwi0/a;

    .line 68681816
    .line 68681817
    .line 68681818
    invoke-virtual {p0, p1}, Lxi0/k;->u(Ljava/lang/String;)J

    .line 68681819
    .line 68681820
    .line 68681821
    move-result-wide v3

    .line 68681822
    invoke-virtual {v0, v3, v4}, Lwi0/a;->f(J)Lwi0/a;

    .line 68681823
    .line 68681824
    .line 68681825
    sget-object v1, Lri0/v3;->a:Lri0/v3;

    .line 68681826
    .line 68681827
    invoke-virtual {v1, p3, p1}, Lri0/v3;->B(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;)I

    .line 68681828
    .line 68681829
    .line 68681830
    move-result p1

    .line 68681831
    iput p1, v0, Lwi0/a;->e:I

    .line 68681832
    .line 68681833
    if-eqz p3, :cond_4

    .line 68681834
    .line 68681835
    iget-object p1, p3, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68681836
    .line 68681837
    goto :goto_2

    .line 68681838
    :cond_4
    move-object p1, v2

    .line 68681839
    :goto_2
    invoke-virtual {v0, p1}, Lwi0/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lwi0/a;

    .line 68681840
    .line 68681841
    .line 68681842
    move-result-object p1

    .line 68681843
    invoke-virtual {p1, p2}, Lwi0/a;->d(Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)Lwi0/a;

    .line 68681844
    .line 68681845
    .line 68681846
    if-eqz p4, :cond_5

    .line 68681847
    .line 68681848
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 68681849
    .line 68681850
    .line 68681851
    move-result p2

    .line 68681852
    goto :goto_4

    .line 68681853
    :cond_5
    invoke-virtual {p0}, Lxi0/k;->o()Ljava/util/List;

    .line 68681854
    .line 68681855
    .line 68681856
    move-result-object v5

    .line 68681857
    invoke-virtual {p0}, Lxi0/k;->p()Z

    .line 68681858
    .line 68681859
    .line 68681860
    move-result v6

    .line 68681861
    if-eqz p3, :cond_6

    .line 68681862
    .line 68681863
    iget-object p2, p3, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 68681864
    .line 68681865
    goto :goto_3

    .line 68681866
    :cond_6
    move-object p2, v2

    .line 68681867
    :goto_3
    if-nez p2, :cond_7

    .line 68681868
    .line 68681869
    const-string p2, ""

    .line 68681870
    .line 68681871
    :cond_7
    move-object v7, p2

    .line 68681872
    if-eqz p3, :cond_8

    .line 68681873
    .line 68681874
    iget-object v2, p3, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68681875
    .line 68681876
    :cond_8
    invoke-static {v2}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 68681877
    .line 68681878
    .line 68681879
    move-result-object v9

    .line 68681880
    move-object v4, p0

    .line 68681881
    move-object v8, p3

    .line 68681882
    invoke-virtual/range {v4 .. v10}, Lxi0/k;->m(Ljava/util/List;ZLjava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;Lcom/kuaishou/android/model/ads/SplashInfo;I)I

    .line 68681883
    .line 68681884
    .line 68681885
    move-result p2

    .line 68681886
    :goto_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681887
    .line 68681888
    .line 68681889
    move-result-object p2

    .line 68681890
    invoke-virtual {p1, p2}, Lwi0/a;->b(Ljava/lang/Integer;)Lwi0/a;

    .line 68681891
    .line 68681892
    .line 68681893
    move-result-object p1

    .line 68681894
    invoke-static {p1}, Lcom/kuaishou/commercial/splash/j;->f(Lwi0/a;)V

    .line 68681895
    .line 68681896
    .line 68681897
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    .line 50659328
    const-class v4, Lxi0/k;

    .line 50659329
    .line 50659330
    const-string v5, "24"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50659348
    .line 50659349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v2, "logMaterialDeleteV3, materialFileName: "

    .line 50659353
    .line 50659354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v1

    .line 50659364
    const/4 v2, 0x0

    .line 50659365
    new-array v2, v2, [Ljava/lang/Object;

    .line 50659366
    .line 50659367
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659368
    .line 50659369
    .line 50659370
    new-instance v0, Lwi0/a;

    .line 50659371
    .line 50659372
    invoke-direct {v0}, Lwi0/a;-><init>()V

    .line 50659373
    .line 50659374
    .line 50659375
    invoke-virtual {v0, p1}, Lwi0/a;->e(Ljava/lang/String;)Lwi0/a;

    .line 50659376
    .line 50659377
    .line 50659378
    const/4 v1, 0x1

    .line 50659379
    invoke-virtual {v0, v1}, Lwi0/a;->c(I)Lwi0/a;

    .line 50659380
    .line 50659381
    .line 50659382
    invoke-virtual {v0, v1}, Lwi0/a;->h(Z)Lwi0/a;

    .line 50659383
    .line 50659384
    .line 50659385
    invoke-virtual {p0, p1}, Lxi0/k;->u(Ljava/lang/String;)J

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-wide v1

    .line 50659389
    invoke-virtual {v0, v1, v2}, Lwi0/a;->f(J)Lwi0/a;

    .line 50659390
    .line 50659391
    .line 50659392
    if-eqz p3, :cond_1

    .line 50659393
    .line 50659394
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50659395
    .line 50659396
    .line 50659397
    move-result p1

    .line 50659398
    goto :goto_0

    .line 50659399
    :cond_1
    invoke-virtual {p0}, Lxi0/k;->o()Ljava/util/List;

    .line 50659400
    .line 50659401
    .line 50659402
    move-result-object p1

    .line 50659403
    invoke-virtual {p0}, Lxi0/k;->p()Z

    .line 50659404
    .line 50659405
    .line 50659406
    move-result p3

    .line 50659407
    invoke-virtual {p0, p1, p3, p2}, Lxi0/k;->n(Ljava/util/List;ZLjava/lang/String;)I

    .line 50659408
    .line 50659409
    .line 50659410
    move-result p1

    .line 50659411
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659412
    .line 50659413
    .line 50659414
    move-result-object p1

    .line 50659415
    invoke-virtual {v0, p1}, Lwi0/a;->b(Ljava/lang/Integer;)Lwi0/a;

    .line 50659416
    .line 50659417
    .line 50659418
    move-result-object p1

    .line 50659419
    invoke-static {p1}, Lcom/kuaishou/commercial/splash/j;->f(Lwi0/a;)V

    .line 50659420
    .line 50659421
    .line 50659422
    return-void
.end method

.method public L()Z
    .locals 0

    instance-of p0, p0, Lxi0/l;

    return p0
.end method

.method public final M(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)V
    .locals 4

    .line 34078720
    const-class v0, Lxi0/k;

    .line 34078721
    .line 34078722
    const-string v1, "44"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-nez p2, :cond_1

    .line 34078732
    .line 34078733
    iget-object p2, p0, Lxi0/k;->g:Lri0/e0;

    .line 34078734
    .line 34078735
    invoke-virtual {p2, p1}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p2

    .line 34078739
    :cond_1
    invoke-virtual {p0, p1}, Lxi0/k;->l(Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object v0, p0, Lxi0/k;->g:Lri0/e0;

    .line 34078743
    .line 34078744
    invoke-virtual {v0, p1}, Lri0/e0;->D(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/record/SplashSummeryData;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    iget-object v1, p0, Lxi0/k;->g:Lri0/e0;

    .line 34078749
    .line 34078750
    if-eqz v0, :cond_2

    .line 34078751
    .line 34078752
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/record/SplashSummeryData;->mMaterialName:Ljava/lang/String;

    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_2
    const/4 v0, 0x0

    .line 34078756
    :goto_0
    invoke-virtual {v1, v0}, Lri0/e0;->q0(Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    if-nez p2, :cond_3

    .line 34078760
    .line 34078761
    iget-object p2, p0, Lxi0/k;->g:Lri0/e0;

    .line 34078762
    .line 34078763
    invoke-virtual {p2, p1}, Lri0/e0;->r0(Ljava/lang/String;)V

    .line 34078764
    .line 34078765
    .line 34078766
    return-void

    .line 34078767
    :cond_3
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078774
    .line 34078775
    .line 34078776
    const-string v2, "checkToLogUserRemovedMaterials no material : "

    .line 34078777
    .line 34078778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078782
    .line 34078783
    .line 34078784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object v1

    .line 34078788
    const/4 v2, 0x0

    .line 34078789
    new-array v3, v2, [Ljava/lang/Object;

    .line 34078790
    .line 34078791
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078792
    .line 34078793
    .line 34078794
    invoke-virtual {p0, p2}, Lxi0/k;->Y(Lcom/kuaishou/commercial/splash/SplashModel;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object v0

    .line 34078798
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078799
    .line 34078800
    .line 34078801
    move-result-object v1

    .line 34078802
    const-string v2, ""

    .line 34078803
    .line 34078804
    invoke-virtual {p0, v2, v0, p2, v1}, Lxi0/k;->I(Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/Integer;)V

    .line 34078805
    .line 34078806
    .line 34078807
    invoke-virtual {p0, p1, p2}, Lxi0/k;->G(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 34078808
    .line 34078809
    .line 34078810
    move-result p1

    .line 34078811
    if-nez p1, :cond_4

    .line 34078812
    .line 34078813
    invoke-virtual {p0, p2}, Lxi0/k;->T(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 34078814
    .line 34078815
    .line 34078816
    :cond_4
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lxi0/k;

    .line 16973825
    .line 16973826
    const-string v1, "63"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0, p1}, Lxi0/k;->l(Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/persistence/c;->c(Ljava/lang/String;)Lyi0/f;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v3, "processIndexMaterialIncompleteV3 splashid : "

    .line 16973856
    .line 16973857
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v3, " has no material"

    .line 16973864
    .line 16973865
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973874
    .line 16973875
    invoke-static {v1, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    const-string v2, ""

    .line 16973883
    .line 16973884
    invoke-virtual {p0, v2, p1, v1}, Lxi0/k;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p0, v0}, Lxi0/k;->H(Lyi0/f;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-nez v0, :cond_1

    .line 16973892
    .line 16973893
    invoke-virtual {p0, p1}, Lxi0/k;->W(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_1
    return-void
.end method

.method public abstract O()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final P(Ljava/lang/String;JLcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)V
    .locals 7

    .line 50659328
    const-class v0, Lxi0/k;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    const-class v5, Lxi0/k;

    .line 50659341
    .line 50659342
    const-string v6, "31"

    .line 50659343
    .line 50659344
    move-object v1, p1

    .line 50659345
    move-object v3, p4

    .line 50659346
    move-object v4, p0

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_0

    .line 50659352
    .line 50659353
    return-void

    .line 50659354
    :cond_0
    iput-wide p2, p4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mRealtimeRequestTime:J

    .line 50659355
    .line 50659356
    iget p2, p4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 50659357
    .line 50659358
    add-int/lit8 p2, p2, 0x1

    .line 50659359
    .line 50659360
    iput p2, p4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 50659361
    .line 50659362
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p2

    .line 50659366
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50659367
    .line 50659368
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659369
    .line 50659370
    .line 50659371
    const-string v0, "recordMaterialCarried mValidCarriedCount: "

    .line 50659372
    .line 50659373
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    .line 50659376
    iget v0, p4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 50659377
    .line 50659378
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659379
    .line 50659380
    .line 50659381
    const-string v0, "  mImpressionCount: "

    .line 50659382
    .line 50659383
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659384
    .line 50659385
    .line 50659386
    iget v0, p4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 50659387
    .line 50659388
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659389
    .line 50659390
    .line 50659391
    const/16 v0, 0x20

    .line 50659392
    .line 50659393
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50659394
    .line 50659395
    .line 50659396
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659397
    .line 50659398
    .line 50659399
    move-result-object p3

    .line 50659400
    const/4 v0, 0x0

    .line 50659401
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659402
    .line 50659403
    invoke-static {p2, p3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659404
    .line 50659405
    .line 50659406
    iget-object p2, p0, Lxi0/k;->g:Lri0/e0;

    .line 50659407
    .line 50659408
    invoke-virtual {p2, p1, p4}, Lri0/e0;->h0(Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)V

    .line 50659409
    .line 50659410
    .line 50659411
    return-void
.end method

.method public final Q(Lcom/kuaishou/commercial/splash/SplashModel;J)V
    .locals 6

    .line 34078720
    const-class v0, Lxi0/k;

    .line 34078721
    .line 34078722
    const-string v1, "32"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078735
    .line 34078736
    invoke-static {v0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    if-nez v0, :cond_1

    .line 34078741
    .line 34078742
    return-void

    .line 34078743
    :cond_1
    invoke-static {v0}, Lg80/g0;->o(Lcom/kuaishou/android/model/ads/SplashInfo;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    iget v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 34078748
    .line 34078749
    add-int/lit8 v1, v1, 0x1

    .line 34078750
    .line 34078751
    iput v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 34078752
    .line 34078753
    iput-wide p2, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mRealtimeRequestTime:J

    .line 34078754
    .line 34078755
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p2

    .line 34078759
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078762
    .line 34078763
    .line 34078764
    const-string v1, "recordModelCarried mValidCarriedCount: "

    .line 34078765
    .line 34078766
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078767
    .line 34078768
    .line 34078769
    iget v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 34078770
    .line 34078771
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    .line 34078774
    const-string v1, " + impressionCount: "

    .line 34078775
    .line 34078776
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078777
    .line 34078778
    .line 34078779
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 34078780
    .line 34078781
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078782
    .line 34078783
    .line 34078784
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object p3

    .line 34078788
    const/4 v0, 0x0

    .line 34078789
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078790
    .line 34078791
    invoke-static {p2, p3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078792
    .line 34078793
    .line 34078794
    iget-object p2, p0, Lxi0/k;->g:Lri0/e0;

    .line 34078795
    .line 34078796
    invoke-virtual {p2, p1}, Lri0/e0;->i0(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 34078797
    .line 34078798
    .line 34078799
    return-void
.end method

.method public abstract R(Ljava/lang/String;)Z
.end method

.method public final S(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lxi0/k;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    iget-object v0, p0, Lxi0/k;->g:Lri0/e0;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lri0/e0;->q0(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final T(Lcom/kuaishou/commercial/splash/SplashModel;)V
    .locals 11

    .line 16973824
    const-class v0, Lxi0/k;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    const-string v1, "splashModel"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "removeUselessModel splash: "

    .line 16973850
    .line 16973851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v3, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    invoke-static {v1, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v1, p0, Lxi0/k;->g:Lri0/e0;

    .line 16973870
    .line 16973871
    iget-object v2, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2}, Lri0/e0;->p0(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    new-instance v1, Ljava/io/File;

    .line 16973877
    .line 16973878
    invoke-static {}, Lri0/e0;->E()Ljava/io/File;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v5, "key_splash_model_"

    .line 16973888
    .line 16973889
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v5, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v4

    .line 16973901
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v1

    .line 16973908
    if-nez v1, :cond_8

    .line 16973909
    .line 16973910
    const-string v1, "21"

    .line 16973911
    .line 16973912
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    if-eqz v0, :cond_1

    .line 16973917
    .line 16973918
    goto/16 :goto_3

    .line 16973919
    .line 16973920
    :cond_1
    invoke-static {p1}, Lri0/v3;->z(Lcom/kuaishou/commercial/splash/SplashModel;)I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v10

    .line 16973924
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973925
    .line 16973926
    invoke-static {v0}, Lg80/g0;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    invoke-static {}, Ldj0/a;->b()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    const/4 v2, 0x0

    .line 16973935
    if-eqz v1, :cond_2

    .line 16973936
    .line 16973937
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973938
    .line 16973939
    invoke-virtual {p0}, Lxi0/k;->s()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v4

    .line 16973943
    invoke-static {v1, v4}, Ldj0/a;->d(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_2
    move-object v1, v2

    .line 16973949
    :goto_0
    if-eqz v0, :cond_3

    .line 16973950
    .line 16973951
    if-eqz v1, :cond_3

    .line 16973952
    .line 16973953
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 16973954
    .line 16973955
    iput v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 16973956
    .line 16973957
    :cond_3
    new-instance v1, Lwi0/a;

    .line 16973958
    .line 16973959
    invoke-direct {v1}, Lwi0/a;-><init>()V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v1, v3}, Lwi0/a;->c(I)Lwi0/a;

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object v3, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973966
    .line 16973967
    invoke-virtual {v1, v3}, Lwi0/a;->g(Ljava/lang/String;)Lwi0/a;

    .line 16973968
    .line 16973969
    .line 16973970
    iget-object v3, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 16973971
    .line 16973972
    if-eqz v3, :cond_4

    .line 16973973
    .line 16973974
    iget v2, v3, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mSplashAdMaterialType:I

    .line 16973975
    .line 16973976
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v2

    .line 16973980
    :cond_4
    const-class v3, Lwi0/a;

    .line 16973981
    .line 16973982
    const-string v4, "5"

    .line 16973983
    .line 16973984
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v3

    .line 16973988
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973989
    .line 16973990
    if-eq v3, v4, :cond_5

    .line 16973991
    .line 16973992
    move-object v1, v3

    .line 16973993
    check-cast v1, Lwi0/a;

    .line 16973994
    .line 16973995
    goto :goto_2

    .line 16973996
    :cond_5
    if-eqz v2, :cond_6

    .line 16973997
    .line 16973998
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v2

    .line 16974002
    goto :goto_1

    .line 16974003
    :cond_6
    const/4 v2, -0x1

    .line 16974004
    :goto_1
    iput v2, v1, Lwi0/a;->f:I

    .line 16974005
    .line 16974006
    :goto_2
    iget-object v2, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974007
    .line 16974008
    invoke-virtual {v1, v2}, Lwi0/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lwi0/a;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v1

    .line 16974012
    invoke-virtual {v1, v0}, Lwi0/a;->d(Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)Lwi0/a;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {p0}, Lxi0/k;->o()Ljava/util/List;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v5

    .line 16974019
    invoke-virtual {p0}, Lxi0/k;->p()Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v6

    .line 16974023
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16974024
    .line 16974025
    if-nez v0, :cond_7

    .line 16974026
    .line 16974027
    const-string v0, ""

    .line 16974028
    .line 16974029
    :cond_7
    move-object v7, v0

    .line 16974030
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974031
    .line 16974032
    invoke-static {v0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v9

    .line 16974036
    move-object v4, p0

    .line 16974037
    move-object v8, p1

    .line 16974038
    invoke-virtual/range {v4 .. v10}, Lxi0/k;->m(Ljava/util/List;ZLjava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;Lcom/kuaishou/android/model/ads/SplashInfo;I)I

    .line 16974039
    .line 16974040
    .line 16974041
    move-result p1

    .line 16974042
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object p1

    .line 16974046
    invoke-virtual {v1, p1}, Lwi0/a;->b(Ljava/lang/Integer;)Lwi0/a;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object p1

    .line 16974050
    invoke-static {p1}, Lcom/kuaishou/commercial/splash/j;->f(Lwi0/a;)V

    .line 16974051
    .line 16974052
    .line 16974053
    goto :goto_3

    .line 16974054
    :cond_8
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object p1

    .line 16974058
    new-array v0, v3, [Ljava/lang/Object;

    .line 16974059
    .line 16974060
    const-string v1, "removeUselessModel delete failed"

    .line 16974061
    .line 16974062
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974063
    .line 16974064
    .line 16974065
    :goto_3
    return-void
.end method

.method public final U(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)V
    .locals 4

    .line 34078720
    const-class v0, Lxi0/k;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v2, "removeUselessModelAndIndex "

    .line 34078741
    .line 34078742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v1

    .line 34078752
    const/4 v2, 0x0

    .line 34078753
    new-array v3, v2, [Ljava/lang/Object;

    .line 34078754
    .line 34078755
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078756
    .line 34078757
    .line 34078758
    if-nez p2, :cond_1

    .line 34078759
    .line 34078760
    invoke-virtual {p0, p1}, Lxi0/k;->l(Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    iget-object p2, p0, Lxi0/k;->g:Lri0/e0;

    .line 34078764
    .line 34078765
    invoke-virtual {p2, p1}, Lri0/e0;->r0(Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    return-void

    .line 34078769
    :cond_1
    invoke-virtual {p0, p2}, Lxi0/k;->T(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {p0, p1}, Lxi0/k;->l(Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    new-array p2, v2, [Ljava/lang/Object;

    .line 34078780
    .line 34078781
    const-string v0, "removeUselessModelAndIndex end"

    .line 34078782
    .line 34078783
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078784
    .line 34078785
    .line 34078786
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lxi0/k;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "removeUselessModelAndIndexV3 "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0, p1}, Lxi0/k;->W(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0, p1}, Lxi0/k;->l(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973873
    .line 16973874
    const-string v1, "removeUselessModelAndIndexV3 end"

    .line 16973875
    .line 16973876
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Lxi0/k;

    .line 16973825
    .line 16973826
    const-string v1, "28"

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
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "removeUselessModel V3 splash: "

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    invoke-static {v1, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    if-nez p1, :cond_1

    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_1
    iget-object v1, p0, Lxi0/k;->g:Lri0/e0;

    .line 16973866
    .line 16973867
    invoke-virtual {v1, p1}, Lri0/e0;->p0(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    new-instance v1, Ljava/io/File;

    .line 16973871
    .line 16973872
    invoke-static {}, Lri0/e0;->E()Ljava/io/File;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v5, "key_splash_model_"

    .line 16973882
    .line 16973883
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    if-nez v1, :cond_3

    .line 16973901
    .line 16973902
    const-string v1, "26"

    .line 16973903
    .line 16973904
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_2

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_2
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v2, "logSplashDeleteV3, splashId: "

    .line 16973921
    .line 16973922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973933
    .line 16973934
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    new-instance v0, Lwi0/a;

    .line 16973938
    .line 16973939
    invoke-direct {v0}, Lwi0/a;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v0, v3}, Lwi0/a;->c(I)Lwi0/a;

    .line 16973943
    .line 16973944
    .line 16973945
    const/4 v1, 0x1

    .line 16973946
    invoke-virtual {v0, v1}, Lwi0/a;->h(Z)Lwi0/a;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v0, p1}, Lwi0/a;->g(Ljava/lang/String;)Lwi0/a;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {p0}, Lxi0/k;->o()Ljava/util/List;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    invoke-virtual {p0}, Lxi0/k;->p()Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v2

    .line 16973960
    invoke-virtual {p0, v1, v2, p1}, Lxi0/k;->n(Ljava/util/List;ZLjava/lang/String;)I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v1

    .line 16973964
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v1

    .line 16973968
    invoke-virtual {v0, v1}, Lwi0/a;->b(Ljava/lang/Integer;)Lwi0/a;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->f(Lwi0/a;)V

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_0

    .line 16973976
    :cond_3
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v0

    .line 16973980
    new-array v1, v3, [Ljava/lang/Object;

    .line 16973981
    .line 16973982
    const-string v2, "removeUselessModel delete failed"

    .line 16973983
    .line 16973984
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973985
    .line 16973986
    .line 16973987
    :goto_0
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/persistence/c;->e(Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    return-void
.end method

.method public X(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lxi0/k;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "uselessDownloadedModels"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    move-object v2, v1

    .line 16973860
    check-cast v2, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973861
    .line 16973862
    invoke-virtual {p0, v2}, Lxi0/k;->F(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_3

    .line 16973881
    .line 16973882
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973887
    .line 16973888
    invoke-virtual {p0, v0}, Lxi0/k;->T(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_3
    return-void
.end method

.method public Y(Lcom/kuaishou/commercial/splash/SplashModel;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;
    .locals 2

    .line 16908288
    const-class v0, Lxi0/k;

    .line 16908289
    .line 16908290
    const-string v1, "47"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "splashModel"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    return-object p1
.end method

.method public Z()V
    .locals 10

    .line 720896
    const-class v0, Lxi0/k;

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
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const/4 v1, 0x0

    .line 720912
    new-array v2, v1, [Ljava/lang/Object;

    .line 720913
    .line 720914
    const-string v3, "tryToRecordCarriedInfoV1 start"

    .line 720915
    .line 720916
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720917
    .line 720918
    .line 720919
    const-class v0, Ljava/util/ArrayList;

    .line 720920
    .line 720921
    invoke-static {v0}, Lc80/d;->z(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720932
    .line 720933
    .line 720934
    const-string v4, "tryToRecordCarriedInfo list "

    .line 720935
    .line 720936
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    if-eqz v0, :cond_1

    .line 720940
    .line 720941
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720942
    .line 720943
    .line 720944
    move-result v4

    .line 720945
    goto :goto_0

    .line 720946
    :cond_1
    const/4 v4, 0x0

    .line 720947
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v3

    .line 720954
    new-array v4, v1, [Ljava/lang/Object;

    .line 720955
    .line 720956
    invoke-static {v2, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720957
    .line 720958
    .line 720959
    const/4 v2, 0x1

    .line 720960
    if-eqz v0, :cond_3

    .line 720961
    .line 720962
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v3

    .line 720966
    if-eqz v3, :cond_2

    .line 720967
    .line 720968
    goto :goto_1

    .line 720969
    :cond_2
    const/4 v3, 0x0

    .line 720970
    goto :goto_2

    .line 720971
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 720972
    :goto_2
    if-eqz v3, :cond_4

    .line 720973
    .line 720974
    return-void

    .line 720975
    :cond_4
    invoke-static {}, Lc80/d;->v()J

    .line 720976
    .line 720977
    .line 720978
    move-result-wide v3

    .line 720979
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v5

    .line 720983
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720986
    .line 720987
    .line 720988
    const-string v7, "tryToRecordCarriedInfo startRequestTime "

    .line 720989
    .line 720990
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v6

    .line 721000
    new-array v7, v1, [Ljava/lang/Object;

    .line 721001
    .line 721002
    invoke-static {v5, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721003
    .line 721004
    .line 721005
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721010
    .line 721011
    .line 721012
    move-result v5

    .line 721013
    if-eqz v5, :cond_b

    .line 721014
    .line 721015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v5

    .line 721019
    check-cast v5, Ljava/lang/String;

    .line 721020
    .line 721021
    invoke-virtual {p0, v5}, Lxi0/k;->v(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v5

    .line 721025
    if-nez v5, :cond_6

    .line 721026
    .line 721027
    goto :goto_3

    .line 721028
    :cond_6
    invoke-virtual {p0, v5, v3, v4}, Lxi0/k;->y(Lcom/kuaishou/commercial/splash/SplashModel;J)Z

    .line 721029
    .line 721030
    .line 721031
    move-result v6

    .line 721032
    if-eqz v6, :cond_5

    .line 721033
    .line 721034
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v6

    .line 721038
    new-instance v7, Ljava/lang/StringBuilder;

    .line 721039
    .line 721040
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 721041
    .line 721042
    .line 721043
    const-string v8, "ModelCarried: "

    .line 721044
    .line 721045
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    .line 721048
    iget-object v8, v5, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 721049
    .line 721050
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721051
    .line 721052
    .line 721053
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v7

    .line 721057
    new-array v8, v1, [Ljava/lang/Object;

    .line 721058
    .line 721059
    invoke-static {v6, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721060
    .line 721061
    .line 721062
    invoke-virtual {p0, v5, v3, v4}, Lxi0/k;->Q(Lcom/kuaishou/commercial/splash/SplashModel;J)V

    .line 721063
    .line 721064
    .line 721065
    invoke-virtual {p0, v5}, Lxi0/k;->t(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v5

    .line 721069
    if-eqz v5, :cond_8

    .line 721070
    .line 721071
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 721072
    .line 721073
    .line 721074
    move-result v6

    .line 721075
    if-nez v6, :cond_7

    .line 721076
    .line 721077
    goto :goto_4

    .line 721078
    :cond_7
    const/4 v6, 0x0

    .line 721079
    goto :goto_5

    .line 721080
    :cond_8
    :goto_4
    const/4 v6, 0x1

    .line 721081
    :goto_5
    if-eqz v6, :cond_9

    .line 721082
    .line 721083
    goto :goto_3

    .line 721084
    :cond_9
    iget-object v6, p0, Lxi0/k;->g:Lri0/e0;

    .line 721085
    .line 721086
    invoke-virtual {v6, v5}, Lri0/e0;->C(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 721087
    .line 721088
    .line 721089
    move-result-object v6

    .line 721090
    if-nez v6, :cond_a

    .line 721091
    .line 721092
    new-instance v6, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 721093
    .line 721094
    invoke-direct {v6}, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;-><init>()V

    .line 721095
    .line 721096
    .line 721097
    :cond_a
    const-string v7, "mSplashAdDiskHelper.getM\u2026o.SplashLocalRecordInfo()"

    .line 721098
    .line 721099
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721100
    .line 721101
    .line 721102
    invoke-virtual {p0, v6, v3, v4}, Lxi0/k;->x(Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;J)Z

    .line 721103
    .line 721104
    .line 721105
    move-result v7

    .line 721106
    if-eqz v7, :cond_5

    .line 721107
    .line 721108
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 721109
    .line 721110
    .line 721111
    move-result-object v7

    .line 721112
    new-instance v8, Ljava/lang/StringBuilder;

    .line 721113
    .line 721114
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 721115
    .line 721116
    .line 721117
    const-string v9, "Material Carried, "

    .line 721118
    .line 721119
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721120
    .line 721121
    .line 721122
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721123
    .line 721124
    .line 721125
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721126
    .line 721127
    .line 721128
    move-result-object v8

    .line 721129
    new-array v9, v1, [Ljava/lang/Object;

    .line 721130
    .line 721131
    invoke-static {v7, v8, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721132
    .line 721133
    .line 721134
    invoke-virtual {p0, v5, v3, v4, v6}, Lxi0/k;->P(Ljava/lang/String;JLcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)V

    .line 721135
    .line 721136
    .line 721137
    goto/16 :goto_3

    .line 721138
    .line 721139
    :cond_b
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 721140
    .line 721141
    .line 721142
    move-result-object v0

    .line 721143
    new-array v1, v1, [Ljava/lang/Object;

    .line 721144
    .line 721145
    const-string v2, "tryToRecordCarriedInfoV1 end"

    .line 721146
    .line 721147
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721148
    .line 721149
    .line 721150
    return-void
.end method

.method public a(Lcom/kuaishou/commercial/splash/SplashModel;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;Lyi0/f;)Z
    .locals 2

    .line 34013184
    const-class v0, Lxi0/k;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string v0, "splashId"

    .line 34013204
    .line 34013205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string p1, "splashDataEntity"

    .line 34013209
    .line 34013210
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    const/4 p1, 0x1

    .line 34013214
    return p1
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lxi0/k;

    .line 16973825
    .line 16973826
    const-string v1, "20"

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
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-lez v0, :cond_1

    .line 16973850
    .line 16973851
    const/4 v0, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v0, 0x0

    .line 16973854
    :goto_0
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    const/4 v0, 0x2

    .line 16973857
    const/4 v3, 0x0

    .line 16973858
    const-string v4, "tmp"

    .line 16973859
    .line 16973860
    invoke-static {p1, v4, v2, v0, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-nez p1, :cond_2

    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_2
    const/4 v1, 0x0

    .line 16973868
    :goto_1
    return v1
.end method

.method public final e(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z
    .locals 6

    .line 34471936
    const-class v0, Lxi0/k;

    .line 34471937
    .line 34471938
    const-string v1, "43"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    invoke-virtual {p0}, Lxi0/k;->s()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v0

    .line 34471959
    invoke-static {p1, v0}, Ldj0/a;->d(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v0

    .line 34471963
    const-string v1, " valid: "

    .line 34471964
    .line 34471965
    const/4 v2, 0x0

    .line 34471966
    if-eqz v0, :cond_1

    .line 34471967
    .line 34471968
    invoke-static {v0}, Lri0/v3;->b(Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)Z

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v0

    .line 34471972
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v3

    .line 34471976
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471979
    .line 34471980
    .line 34471981
    const-string v5, "checkIndexValid by record : "

    .line 34471982
    .line 34471983
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v4

    .line 34471999
    new-array v5, v2, [Ljava/lang/Object;

    .line 34472000
    .line 34472001
    invoke-static {v3, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472002
    .line 34472003
    .line 34472004
    goto :goto_0

    .line 34472005
    :cond_1
    const/4 v0, 0x0

    .line 34472006
    :goto_0
    if-eqz v0, :cond_2

    .line 34472007
    .line 34472008
    const/4 p1, 0x1

    .line 34472009
    return p1

    .line 34472010
    :cond_2
    if-nez p2, :cond_3

    .line 34472011
    .line 34472012
    iget-object p2, p0, Lxi0/k;->g:Lri0/e0;

    .line 34472013
    .line 34472014
    invoke-virtual {p2, p1}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object p2

    .line 34472018
    :cond_3
    invoke-static {p2}, Lri0/v3;->e(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v0

    .line 34472022
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v3

    .line 34472026
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472029
    .line 34472030
    .line 34472031
    const-string v5, "checkIndexValid by model : "

    .line 34472032
    .line 34472033
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472034
    .line 34472035
    .line 34472036
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p1

    .line 34472049
    new-array v1, v2, [Ljava/lang/Object;

    .line 34472050
    .line 34472051
    invoke-static {v3, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472052
    .line 34472053
    .line 34472054
    if-nez v0, :cond_4

    .line 34472055
    .line 34472056
    if-eqz p2, :cond_4

    .line 34472057
    .line 34472058
    invoke-virtual {p0, p2}, Lxi0/k;->T(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 34472059
    .line 34472060
    .line 34472061
    :cond_4
    return v0
.end method

.method public f(Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)V
    .locals 17

    .line 86310912
    move-object/from16 v7, p0

    .line 86310913
    .line 86310914
    move-object/from16 v8, p1

    .line 86310915
    .line 86310916
    move-object/from16 v9, p2

    .line 86310917
    .line 86310918
    move-object/from16 v10, p3

    .line 86310919
    .line 86310920
    move-object/from16 v11, p4

    .line 86310921
    .line 86310922
    move-object/from16 v12, p5

    .line 86310923
    .line 86310924
    const-class v0, Lxi0/k;

    .line 86310925
    .line 86310926
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310927
    .line 86310928
    .line 86310929
    move-result v1

    .line 86310930
    const/4 v13, 0x0

    .line 86310931
    const/4 v14, 0x1

    .line 86310932
    if-eqz v1, :cond_0

    .line 86310933
    .line 86310934
    const/4 v1, 0x5

    .line 86310935
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310936
    .line 86310937
    aput-object v8, v1, v13

    .line 86310938
    .line 86310939
    aput-object v9, v1, v14

    .line 86310940
    .line 86310941
    const/4 v2, 0x2

    .line 86310942
    aput-object v10, v1, v2

    .line 86310943
    .line 86310944
    const/4 v2, 0x3

    .line 86310945
    aput-object v11, v1, v2

    .line 86310946
    .line 86310947
    const/4 v2, 0x4

    .line 86310948
    aput-object v12, v1, v2

    .line 86310949
    .line 86310950
    const-string v2, "10"

    .line 86310951
    .line 86310952
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310953
    .line 86310954
    .line 86310955
    move-result v0

    .line 86310956
    if-eqz v0, :cond_0

    .line 86310957
    .line 86310958
    return-void

    .line 86310959
    :cond_0
    const-string v0, "splashId"

    .line 86310960
    .line 86310961
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310962
    .line 86310963
    .line 86310964
    const-string v0, "materialFileName"

    .line 86310965
    .line 86310966
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310967
    .line 86310968
    .line 86310969
    const-string v0, "materialRecordInfo"

    .line 86310970
    .line 86310971
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310972
    .line 86310973
    .line 86310974
    iget-object v0, v7, Lxi0/k;->j:Ljava/util/List;

    .line 86310975
    .line 86310976
    if-eqz v0, :cond_1

    .line 86310977
    .line 86310978
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86310979
    .line 86310980
    .line 86310981
    move-result v0

    .line 86310982
    if-ne v0, v14, :cond_1

    .line 86310983
    .line 86310984
    const/4 v0, 0x1

    .line 86310985
    goto :goto_0

    .line 86310986
    :cond_1
    const/4 v0, 0x0

    .line 86310987
    :goto_0
    if-eqz v0, :cond_6

    .line 86310988
    .line 86310989
    if-eqz v9, :cond_6

    .line 86310990
    .line 86310991
    iget-wide v5, v7, Lxi0/k;->k:J

    .line 86310992
    .line 86310993
    const-class v0, Lxi0/k;

    .line 86310994
    .line 86310995
    const-string v1, "34"

    .line 86310996
    .line 86310997
    move-object/from16 v2, p0

    .line 86310998
    .line 86310999
    move-object/from16 v3, p1

    .line 86311000
    .line 86311001
    move-object/from16 v4, p2

    .line 86311002
    .line 86311003
    move-wide v15, v5

    .line 86311004
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86311005
    .line 86311006
    .line 86311007
    move-result-object v0

    .line 86311008
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86311009
    .line 86311010
    if-eq v0, v1, :cond_2

    .line 86311011
    .line 86311012
    check-cast v0, Ljava/lang/Boolean;

    .line 86311013
    .line 86311014
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86311015
    .line 86311016
    .line 86311017
    move-result v0

    .line 86311018
    goto :goto_2

    .line 86311019
    :cond_2
    iget-wide v0, v9, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mRealtimeRequestTime:J

    .line 86311020
    .line 86311021
    move-wide v2, v15

    .line 86311022
    cmp-long v4, v0, v2

    .line 86311023
    .line 86311024
    if-gez v4, :cond_3

    .line 86311025
    .line 86311026
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86311027
    .line 86311028
    iget-wide v5, v9, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mEndTime:J

    .line 86311029
    .line 86311030
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 86311031
    .line 86311032
    .line 86311033
    move-result-wide v5

    .line 86311034
    cmp-long v15, v2, v5

    .line 86311035
    .line 86311036
    if-gtz v15, :cond_3

    .line 86311037
    .line 86311038
    iget-wide v5, v9, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mStartTime:J

    .line 86311039
    .line 86311040
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 86311041
    .line 86311042
    .line 86311043
    move-result-wide v4

    .line 86311044
    cmp-long v6, v2, v4

    .line 86311045
    .line 86311046
    if-ltz v6, :cond_3

    .line 86311047
    .line 86311048
    const/4 v4, 0x1

    .line 86311049
    goto :goto_1

    .line 86311050
    :cond_3
    const/4 v4, 0x0

    .line 86311051
    :goto_1
    if-eqz v4, :cond_4

    .line 86311052
    .line 86311053
    invoke-virtual/range {p0 .. p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 86311054
    .line 86311055
    .line 86311056
    move-result-object v5

    .line 86311057
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86311058
    .line 86311059
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311060
    .line 86311061
    .line 86311062
    const-string v15, "hasModelCarried by recordInfo splashid:"

    .line 86311063
    .line 86311064
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311065
    .line 86311066
    .line 86311067
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311068
    .line 86311069
    .line 86311070
    const-string v15, " splashInfo.mRealtimeRequestTime :"

    .line 86311071
    .line 86311072
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311073
    .line 86311074
    .line 86311075
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86311076
    .line 86311077
    .line 86311078
    const-string v0, " startRequestTime:"

    .line 86311079
    .line 86311080
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311081
    .line 86311082
    .line 86311083
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86311084
    .line 86311085
    .line 86311086
    const-string v0, " splashBaseInfo.mEndTime:"

    .line 86311087
    .line 86311088
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311089
    .line 86311090
    .line 86311091
    iget-wide v0, v9, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mEndTime:J

    .line 86311092
    .line 86311093
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86311094
    .line 86311095
    .line 86311096
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311097
    .line 86311098
    .line 86311099
    move-result-object v0

    .line 86311100
    new-array v1, v13, [Ljava/lang/Object;

    .line 86311101
    .line 86311102
    invoke-static {v5, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311103
    .line 86311104
    .line 86311105
    :cond_4
    move v0, v4

    .line 86311106
    :goto_2
    if-eqz v0, :cond_6

    .line 86311107
    .line 86311108
    invoke-virtual/range {p0 .. p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 86311109
    .line 86311110
    .line 86311111
    move-result-object v0

    .line 86311112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86311113
    .line 86311114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311115
    .line 86311116
    .line 86311117
    const-string v2, "ModelCarried by recordInfo: "

    .line 86311118
    .line 86311119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311120
    .line 86311121
    .line 86311122
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311123
    .line 86311124
    .line 86311125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311126
    .line 86311127
    .line 86311128
    move-result-object v1

    .line 86311129
    new-array v2, v13, [Ljava/lang/Object;

    .line 86311130
    .line 86311131
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311132
    .line 86311133
    .line 86311134
    iget-wide v4, v7, Lxi0/k;->k:J

    .line 86311135
    .line 86311136
    const-class v0, Lxi0/k;

    .line 86311137
    .line 86311138
    const-string v1, "33"

    .line 86311139
    .line 86311140
    move-object/from16 v2, p0

    .line 86311141
    .line 86311142
    move-object/from16 v3, p2

    .line 86311143
    .line 86311144
    move-wide v15, v4

    .line 86311145
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 86311146
    .line 86311147
    .line 86311148
    move-result v0

    .line 86311149
    if-eqz v0, :cond_5

    .line 86311150
    .line 86311151
    goto :goto_3

    .line 86311152
    :cond_5
    iget v0, v9, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 86311153
    .line 86311154
    add-int/2addr v0, v14

    .line 86311155
    iput v0, v9, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 86311156
    .line 86311157
    move-wide v0, v15

    .line 86311158
    iput-wide v0, v9, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mRealtimeRequestTime:J

    .line 86311159
    .line 86311160
    invoke-virtual/range {p0 .. p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 86311161
    .line 86311162
    .line 86311163
    move-result-object v0

    .line 86311164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86311165
    .line 86311166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311167
    .line 86311168
    .line 86311169
    const-string v2, "recordSplashRecordCarried mValidCarriedCount: "

    .line 86311170
    .line 86311171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311172
    .line 86311173
    .line 86311174
    iget v2, v9, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 86311175
    .line 86311176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311177
    .line 86311178
    .line 86311179
    const-string v2, " + splashRecordInfo.impressionCount: "

    .line 86311180
    .line 86311181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311182
    .line 86311183
    .line 86311184
    iget v2, v9, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 86311185
    .line 86311186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311187
    .line 86311188
    .line 86311189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311190
    .line 86311191
    .line 86311192
    move-result-object v1

    .line 86311193
    new-array v2, v13, [Ljava/lang/Object;

    .line 86311194
    .line 86311195
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311196
    .line 86311197
    .line 86311198
    :goto_3
    const/4 v0, 0x1

    .line 86311199
    goto :goto_4

    .line 86311200
    :cond_6
    const/4 v0, 0x0

    .line 86311201
    :goto_4
    iget-object v1, v7, Lxi0/k;->j:Ljava/util/List;

    .line 86311202
    .line 86311203
    if-eqz v1, :cond_7

    .line 86311204
    .line 86311205
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86311206
    .line 86311207
    .line 86311208
    move-result v1

    .line 86311209
    if-ne v1, v14, :cond_7

    .line 86311210
    .line 86311211
    const/4 v1, 0x1

    .line 86311212
    goto :goto_5

    .line 86311213
    :cond_7
    const/4 v1, 0x0

    .line 86311214
    :goto_5
    if-eqz v1, :cond_8

    .line 86311215
    .line 86311216
    if-eqz v10, :cond_8

    .line 86311217
    .line 86311218
    iget-wide v1, v7, Lxi0/k;->k:J

    .line 86311219
    .line 86311220
    invoke-virtual {v7, v10, v1, v2}, Lxi0/k;->y(Lcom/kuaishou/commercial/splash/SplashModel;J)Z

    .line 86311221
    .line 86311222
    .line 86311223
    move-result v1

    .line 86311224
    if-eqz v1, :cond_8

    .line 86311225
    .line 86311226
    invoke-virtual/range {p0 .. p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 86311227
    .line 86311228
    .line 86311229
    move-result-object v0

    .line 86311230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86311231
    .line 86311232
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311233
    .line 86311234
    .line 86311235
    const-string v2, "ModelCarried by model: "

    .line 86311236
    .line 86311237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311238
    .line 86311239
    .line 86311240
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311241
    .line 86311242
    .line 86311243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311244
    .line 86311245
    .line 86311246
    move-result-object v1

    .line 86311247
    new-array v2, v13, [Ljava/lang/Object;

    .line 86311248
    .line 86311249
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311250
    .line 86311251
    .line 86311252
    iget-wide v0, v7, Lxi0/k;->k:J

    .line 86311253
    .line 86311254
    invoke-virtual {v7, v10, v0, v1}, Lxi0/k;->Q(Lcom/kuaishou/commercial/splash/SplashModel;J)V

    .line 86311255
    .line 86311256
    .line 86311257
    goto :goto_6

    .line 86311258
    :cond_8
    move v14, v0

    .line 86311259
    :goto_6
    if-eqz v14, :cond_9

    .line 86311260
    .line 86311261
    iget-wide v0, v7, Lxi0/k;->k:J

    .line 86311262
    .line 86311263
    invoke-virtual {v7, v12, v0, v1}, Lxi0/k;->x(Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;J)Z

    .line 86311264
    .line 86311265
    .line 86311266
    move-result v0

    .line 86311267
    if-eqz v0, :cond_9

    .line 86311268
    .line 86311269
    invoke-virtual/range {p0 .. p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 86311270
    .line 86311271
    .line 86311272
    move-result-object v0

    .line 86311273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86311274
    .line 86311275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311276
    .line 86311277
    .line 86311278
    const-string v2, "material carried: "

    .line 86311279
    .line 86311280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311281
    .line 86311282
    .line 86311283
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311284
    .line 86311285
    .line 86311286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311287
    .line 86311288
    .line 86311289
    move-result-object v1

    .line 86311290
    new-array v2, v13, [Ljava/lang/Object;

    .line 86311291
    .line 86311292
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311293
    .line 86311294
    .line 86311295
    iget-wide v0, v7, Lxi0/k;->k:J

    .line 86311296
    .line 86311297
    invoke-virtual {v7, v11, v0, v1, v12}, Lxi0/k;->P(Ljava/lang/String;JLcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)V

    .line 86311298
    .line 86311299
    .line 86311300
    :cond_9
    return-void
.end method

.method public g(Lyi0/h;Lyi0/f;)V
    .locals 20

    .line 35913728
    move-object/from16 v6, p0

    .line 35913729
    .line 35913730
    move-object/from16 v7, p1

    .line 35913731
    .line 35913732
    move-object/from16 v8, p2

    .line 35913733
    .line 35913734
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 35913735
    .line 35913736
    const-class v0, Lxi0/k;

    .line 35913737
    .line 35913738
    const-string v1, "11"

    .line 35913739
    .line 35913740
    invoke-static {v7, v8, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913741
    .line 35913742
    .line 35913743
    move-result v0

    .line 35913744
    if-eqz v0, :cond_0

    .line 35913745
    .line 35913746
    return-void

    .line 35913747
    :cond_0
    const-string v0, "splashMaterialMap"

    .line 35913748
    .line 35913749
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913750
    .line 35913751
    .line 35913752
    iget-object v0, v6, Lxi0/k;->j:Ljava/util/List;

    .line 35913753
    .line 35913754
    const/4 v10, 0x0

    .line 35913755
    const/4 v11, 0x1

    .line 35913756
    if-eqz v0, :cond_1

    .line 35913757
    .line 35913758
    invoke-virtual/range {p2 .. p2}, Lyi0/f;->l()Ljava/lang/String;

    .line 35913759
    .line 35913760
    .line 35913761
    move-result-object v1

    .line 35913762
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913763
    .line 35913764
    .line 35913765
    move-result v0

    .line 35913766
    if-ne v0, v11, :cond_1

    .line 35913767
    .line 35913768
    const/4 v0, 0x1

    .line 35913769
    goto :goto_0

    .line 35913770
    :cond_1
    const/4 v0, 0x0

    .line 35913771
    :goto_0
    const-string v12, "SplashDatabaseManager"

    .line 35913772
    .line 35913773
    const-string v13, ", carried count: "

    .line 35913774
    .line 35913775
    if-eqz v0, :cond_a

    .line 35913776
    .line 35913777
    iget-wide v14, v6, Lxi0/k;->k:J

    .line 35913778
    .line 35913779
    const-class v0, Lxi0/k;

    .line 35913780
    .line 35913781
    const-string v1, "52"

    .line 35913782
    .line 35913783
    move-object/from16 v2, p0

    .line 35913784
    .line 35913785
    move-object/from16 v3, p2

    .line 35913786
    .line 35913787
    move-wide v4, v14

    .line 35913788
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35913789
    .line 35913790
    .line 35913791
    move-result-object v0

    .line 35913792
    if-eq v0, v9, :cond_2

    .line 35913793
    .line 35913794
    check-cast v0, Ljava/lang/Boolean;

    .line 35913795
    .line 35913796
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913797
    .line 35913798
    .line 35913799
    move-result v0

    .line 35913800
    goto :goto_2

    .line 35913801
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lyi0/f;->k()J

    .line 35913802
    .line 35913803
    .line 35913804
    move-result-wide v0

    .line 35913805
    cmp-long v2, v0, v14

    .line 35913806
    .line 35913807
    if-gez v2, :cond_3

    .line 35913808
    .line 35913809
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35913810
    .line 35913811
    invoke-virtual/range {p2 .. p2}, Lyi0/f;->b()J

    .line 35913812
    .line 35913813
    .line 35913814
    move-result-wide v1

    .line 35913815
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35913816
    .line 35913817
    .line 35913818
    move-result-wide v1

    .line 35913819
    cmp-long v3, v14, v1

    .line 35913820
    .line 35913821
    if-gtz v3, :cond_3

    .line 35913822
    .line 35913823
    invoke-virtual/range {p2 .. p2}, Lyi0/f;->m()J

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-wide v1

    .line 35913827
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35913828
    .line 35913829
    .line 35913830
    move-result-wide v0

    .line 35913831
    cmp-long v2, v14, v0

    .line 35913832
    .line 35913833
    if-ltz v2, :cond_3

    .line 35913834
    .line 35913835
    const/4 v0, 0x1

    .line 35913836
    goto :goto_1

    .line 35913837
    :cond_3
    const/4 v0, 0x0

    .line 35913838
    :goto_1
    if-eqz v0, :cond_4

    .line 35913839
    .line 35913840
    invoke-virtual/range {p0 .. p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object v1

    .line 35913844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913845
    .line 35913846
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913847
    .line 35913848
    .line 35913849
    const-string v3, "hasModelCarried by Entity splashId:"

    .line 35913850
    .line 35913851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913852
    .line 35913853
    .line 35913854
    invoke-virtual/range {p2 .. p2}, Lyi0/f;->l()Ljava/lang/String;

    .line 35913855
    .line 35913856
    .line 35913857
    move-result-object v3

    .line 35913858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913859
    .line 35913860
    .line 35913861
    const-string v3, " splashDataEntity.mRealtimeRequestTime :"

    .line 35913862
    .line 35913863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913864
    .line 35913865
    .line 35913866
    invoke-virtual/range {p2 .. p2}, Lyi0/f;->k()J

    .line 35913867
    .line 35913868
    .line 35913869
    move-result-wide v3

    .line 35913870
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913871
    .line 35913872
    .line 35913873
    const-string v3, " startRequestTime:"

    .line 35913874
    .line 35913875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913876
    .line 35913877
    .line 35913878
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913879
    .line 35913880
    .line 35913881
    const-string v3, " splashDataEntity.mEndTime:"

    .line 35913882
    .line 35913883
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913884
    .line 35913885
    .line 35913886
    invoke-virtual/range {p2 .. p2}, Lyi0/f;->b()J

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-wide v3

    .line 35913890
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913891
    .line 35913892
    .line 35913893
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913894
    .line 35913895
    .line 35913896
    move-result-object v2

    .line 35913897
    new-array v3, v10, [Ljava/lang/Object;

    .line 35913898
    .line 35913899
    invoke-static {v1, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913900
    .line 35913901
    .line 35913902
    :cond_4
    :goto_2
    if-eqz v0, :cond_a

    .line 35913903
    .line 35913904
    invoke-virtual/range {p0 .. p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 35913905
    .line 35913906
    .line 35913907
    move-result-object v0

    .line 35913908
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913909
    .line 35913910
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913911
    .line 35913912
    .line 35913913
    const-string v2, "ModelCarried by entity: "

    .line 35913914
    .line 35913915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913916
    .line 35913917
    .line 35913918
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913919
    .line 35913920
    .line 35913921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913922
    .line 35913923
    .line 35913924
    move-result-object v1

    .line 35913925
    new-array v2, v10, [Ljava/lang/Object;

    .line 35913926
    .line 35913927
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913928
    .line 35913929
    .line 35913930
    invoke-virtual/range {p2 .. p2}, Lyi0/f;->l()Ljava/lang/String;

    .line 35913931
    .line 35913932
    .line 35913933
    move-result-object v8

    .line 35913934
    iget-wide v14, v6, Lxi0/k;->k:J

    .line 35913935
    .line 35913936
    const-class v0, Lxi0/k;

    .line 35913937
    .line 35913938
    const-string v1, "53"

    .line 35913939
    .line 35913940
    move-object/from16 v2, p0

    .line 35913941
    .line 35913942
    move-object v3, v8

    .line 35913943
    move-wide v4, v14

    .line 35913944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 35913945
    .line 35913946
    .line 35913947
    move-result v0

    .line 35913948
    if-eqz v0, :cond_5

    .line 35913949
    .line 35913950
    goto :goto_4

    .line 35913951
    :cond_5
    sget-object v16, Lyi0/g;->a:Lyi0/g;

    .line 35913952
    .line 35913953
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913954
    .line 35913955
    .line 35913956
    const-class v0, Lyi0/g;

    .line 35913957
    .line 35913958
    const-string v1, "9"

    .line 35913959
    .line 35913960
    move-wide v2, v14

    .line 35913961
    move-object v14, v0

    .line 35913962
    move-object v15, v1

    .line 35913963
    move-object/from16 v17, v8

    .line 35913964
    .line 35913965
    move-wide/from16 v18, v2

    .line 35913966
    .line 35913967
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 35913968
    .line 35913969
    .line 35913970
    move-result v0

    .line 35913971
    if-eqz v0, :cond_6

    .line 35913972
    .line 35913973
    goto :goto_4

    .line 35913974
    :cond_6
    const-string v0, "splashId"

    .line 35913975
    .line 35913976
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913977
    .line 35913978
    .line 35913979
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 35913980
    .line 35913981
    .line 35913982
    move-result v0

    .line 35913983
    if-nez v0, :cond_7

    .line 35913984
    .line 35913985
    const/4 v0, 0x1

    .line 35913986
    goto :goto_3

    .line 35913987
    :cond_7
    const/4 v0, 0x0

    .line 35913988
    :goto_3
    if-eqz v0, :cond_8

    .line 35913989
    .line 35913990
    goto :goto_4

    .line 35913991
    :cond_8
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 35913992
    .line 35913993
    .line 35913994
    move-result-object v0

    .line 35913995
    invoke-virtual {v0, v8}, Lcom/kuaishou/commercial/splash/persistence/c;->c(Ljava/lang/String;)Lyi0/f;

    .line 35913996
    .line 35913997
    .line 35913998
    move-result-object v0

    .line 35913999
    if-nez v0, :cond_9

    .line 35914000
    .line 35914001
    goto :goto_4

    .line 35914002
    :cond_9
    invoke-virtual {v0}, Lyi0/f;->n()I

    .line 35914003
    .line 35914004
    .line 35914005
    move-result v1

    .line 35914006
    add-int/2addr v1, v11

    .line 35914007
    invoke-virtual {v0, v1}, Lyi0/f;->s(I)V

    .line 35914008
    .line 35914009
    .line 35914010
    iput-wide v2, v0, Lyi0/f;->c:J

    .line 35914011
    .line 35914012
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914013
    .line 35914014
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914015
    .line 35914016
    .line 35914017
    const-string v2, "recordSplashDataCarriedCount: splashId "

    .line 35914018
    .line 35914019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914020
    .line 35914021
    .line 35914022
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914023
    .line 35914024
    .line 35914025
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914026
    .line 35914027
    .line 35914028
    invoke-virtual {v0}, Lyi0/f;->n()I

    .line 35914029
    .line 35914030
    .line 35914031
    move-result v2

    .line 35914032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914033
    .line 35914034
    .line 35914035
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914036
    .line 35914037
    .line 35914038
    move-result-object v1

    .line 35914039
    new-array v2, v10, [Ljava/lang/Object;

    .line 35914040
    .line 35914041
    invoke-static {v12, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914042
    .line 35914043
    .line 35914044
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 35914045
    .line 35914046
    .line 35914047
    move-result-object v1

    .line 35914048
    invoke-virtual {v1, v0}, Lcom/kuaishou/commercial/splash/persistence/c;->j(Lyi0/f;)V

    .line 35914049
    .line 35914050
    .line 35914051
    :goto_4
    const/4 v0, 0x1

    .line 35914052
    goto :goto_5

    .line 35914053
    :cond_a
    const/4 v0, 0x0

    .line 35914054
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lyi0/h;->a()Ljava/lang/String;

    .line 35914055
    .line 35914056
    .line 35914057
    move-result-object v8

    .line 35914058
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35914059
    .line 35914060
    .line 35914061
    move-result v1

    .line 35914062
    if-eqz v1, :cond_b

    .line 35914063
    .line 35914064
    return-void

    .line 35914065
    :cond_b
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 35914066
    .line 35914067
    .line 35914068
    move-result-object v1

    .line 35914069
    invoke-virtual {v1, v8}, Lcom/kuaishou/commercial/splash/persistence/c;->a(Ljava/lang/String;)Lyi0/a;

    .line 35914070
    .line 35914071
    .line 35914072
    move-result-object v14

    .line 35914073
    if-nez v14, :cond_c

    .line 35914074
    .line 35914075
    return-void

    .line 35914076
    :cond_c
    if-eqz v0, :cond_16

    .line 35914077
    .line 35914078
    iget-wide v4, v6, Lxi0/k;->k:J

    .line 35914079
    .line 35914080
    const-class v0, Lxi0/k;

    .line 35914081
    .line 35914082
    const-string v1, "54"

    .line 35914083
    .line 35914084
    move-object/from16 v2, p0

    .line 35914085
    .line 35914086
    move-object v3, v14

    .line 35914087
    move-wide v15, v4

    .line 35914088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35914089
    .line 35914090
    .line 35914091
    move-result-object v0

    .line 35914092
    if-eq v0, v9, :cond_d

    .line 35914093
    .line 35914094
    check-cast v0, Ljava/lang/Boolean;

    .line 35914095
    .line 35914096
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914097
    .line 35914098
    .line 35914099
    move-result v0

    .line 35914100
    goto :goto_6

    .line 35914101
    :cond_d
    invoke-virtual {v14}, Lyi0/a;->g()J

    .line 35914102
    .line 35914103
    .line 35914104
    move-result-wide v0

    .line 35914105
    cmp-long v2, v0, v15

    .line 35914106
    .line 35914107
    if-gez v2, :cond_e

    .line 35914108
    .line 35914109
    const/4 v0, 0x1

    .line 35914110
    goto :goto_6

    .line 35914111
    :cond_e
    const/4 v0, 0x0

    .line 35914112
    :goto_6
    if-eqz v0, :cond_16

    .line 35914113
    .line 35914114
    invoke-virtual/range {p0 .. p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 35914115
    .line 35914116
    .line 35914117
    move-result-object v0

    .line 35914118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914119
    .line 35914120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914121
    .line 35914122
    .line 35914123
    const-string v2, "material carried: "

    .line 35914124
    .line 35914125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914126
    .line 35914127
    .line 35914128
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914129
    .line 35914130
    .line 35914131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914132
    .line 35914133
    .line 35914134
    move-result-object v1

    .line 35914135
    new-array v2, v10, [Ljava/lang/Object;

    .line 35914136
    .line 35914137
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914138
    .line 35914139
    .line 35914140
    iget-wide v14, v6, Lxi0/k;->k:J

    .line 35914141
    .line 35914142
    const-class v0, Lxi0/k;

    .line 35914143
    .line 35914144
    const-string v1, "55"

    .line 35914145
    .line 35914146
    move-object/from16 v2, p0

    .line 35914147
    .line 35914148
    move-object v3, v8

    .line 35914149
    move-wide v4, v14

    .line 35914150
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 35914151
    .line 35914152
    .line 35914153
    move-result v0

    .line 35914154
    if-eqz v0, :cond_f

    .line 35914155
    .line 35914156
    goto/16 :goto_9

    .line 35914157
    .line 35914158
    :cond_f
    sget-object v17, Lyi0/g;->a:Lyi0/g;

    .line 35914159
    .line 35914160
    instance-of v0, v6, Lxi0/f;

    .line 35914161
    .line 35914162
    invoke-static/range {v17 .. v17}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914163
    .line 35914164
    .line 35914165
    const-class v1, Lyi0/g;

    .line 35914166
    .line 35914167
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35914168
    .line 35914169
    .line 35914170
    move-result v1

    .line 35914171
    if-eqz v1, :cond_10

    .line 35914172
    .line 35914173
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914174
    .line 35914175
    .line 35914176
    move-result-object v1

    .line 35914177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914178
    .line 35914179
    .line 35914180
    move-result-object v16

    .line 35914181
    const-class v18, Lyi0/g;

    .line 35914182
    .line 35914183
    const-string v19, "13"

    .line 35914184
    .line 35914185
    move-wide v2, v14

    .line 35914186
    move-object v14, v8

    .line 35914187
    move-object v15, v1

    .line 35914188
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914189
    .line 35914190
    .line 35914191
    move-result v0

    .line 35914192
    if-eqz v0, :cond_11

    .line 35914193
    .line 35914194
    goto :goto_9

    .line 35914195
    :cond_10
    move-wide v2, v14

    .line 35914196
    :cond_11
    if-eqz v8, :cond_13

    .line 35914197
    .line 35914198
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 35914199
    .line 35914200
    .line 35914201
    move-result v0

    .line 35914202
    if-nez v0, :cond_12

    .line 35914203
    .line 35914204
    goto :goto_7

    .line 35914205
    :cond_12
    const/4 v0, 0x0

    .line 35914206
    goto :goto_8

    .line 35914207
    :cond_13
    :goto_7
    const/4 v0, 0x1

    .line 35914208
    :goto_8
    if-eqz v0, :cond_14

    .line 35914209
    .line 35914210
    goto :goto_9

    .line 35914211
    :cond_14
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 35914212
    .line 35914213
    .line 35914214
    move-result-object v0

    .line 35914215
    invoke-virtual {v0, v8}, Lcom/kuaishou/commercial/splash/persistence/c;->a(Ljava/lang/String;)Lyi0/a;

    .line 35914216
    .line 35914217
    .line 35914218
    move-result-object v0

    .line 35914219
    if-nez v0, :cond_15

    .line 35914220
    .line 35914221
    goto :goto_9

    .line 35914222
    :cond_15
    invoke-virtual {v0}, Lyi0/a;->h()I

    .line 35914223
    .line 35914224
    .line 35914225
    move-result v1

    .line 35914226
    add-int/2addr v1, v11

    .line 35914227
    invoke-virtual {v0, v1}, Lyi0/a;->j(I)V

    .line 35914228
    .line 35914229
    .line 35914230
    iput-wide v2, v0, Lyi0/a;->d:J

    .line 35914231
    .line 35914232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914233
    .line 35914234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914235
    .line 35914236
    .line 35914237
    const-string v2, "recordMaterialDataCarriedCount: materialName "

    .line 35914238
    .line 35914239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914240
    .line 35914241
    .line 35914242
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914243
    .line 35914244
    .line 35914245
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914246
    .line 35914247
    .line 35914248
    invoke-virtual {v0}, Lyi0/a;->h()I

    .line 35914249
    .line 35914250
    .line 35914251
    move-result v2

    .line 35914252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914253
    .line 35914254
    .line 35914255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914256
    .line 35914257
    .line 35914258
    move-result-object v1

    .line 35914259
    new-array v2, v10, [Ljava/lang/Object;

    .line 35914260
    .line 35914261
    invoke-static {v12, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914262
    .line 35914263
    .line 35914264
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 35914265
    .line 35914266
    .line 35914267
    move-result-object v1

    .line 35914268
    invoke-virtual {v1, v0}, Lcom/kuaishou/commercial/splash/persistence/c;->f(Lyi0/a;)V

    .line 35914269
    .line 35914270
    .line 35914271
    :cond_16
    :goto_9
    return-void
.end method

.method public h()V
    .locals 6

    .line 720896
    const-class v0, Lxi0/k;

    .line 720897
    .line 720898
    const-string v1, "41"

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
    iget-object v0, p0, Lxi0/k;->g:Lri0/e0;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lri0/e0;->m()Ljava/util/List;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-string v1, "mSplashAdDiskHelper.cachedMaterialIndexes"

    .line 720914
    .line 720915
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v1

    .line 720926
    if-eqz v1, :cond_4

    .line 720927
    .line 720928
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    check-cast v1, Ljava/lang/String;

    .line 720933
    .line 720934
    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 720935
    .line 720936
    .line 720937
    move-result v2

    .line 720938
    if-nez v2, :cond_2

    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_2
    iget-object v2, p0, Lxi0/k;->g:Lri0/e0;

    .line 720942
    .line 720943
    invoke-virtual {v2, v1}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    if-nez v1, :cond_3

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_3
    invoke-virtual {p0, v1}, Lxi0/k;->C(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 720951
    .line 720952
    .line 720953
    move-result v2

    .line 720954
    if-eqz v2, :cond_1

    .line 720955
    .line 720956
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v2

    .line 720960
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720963
    .line 720964
    .line 720965
    const-string v4, "checkToLogUserRemovedMaterials no material : "

    .line 720966
    .line 720967
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    iget-object v4, v1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 720971
    .line 720972
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v3

    .line 720979
    const/4 v4, 0x0

    .line 720980
    new-array v5, v4, [Ljava/lang/Object;

    .line 720981
    .line 720982
    invoke-static {v2, v3, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {p0, v1}, Lxi0/k;->Y(Lcom/kuaishou/commercial/splash/SplashModel;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v2

    .line 720989
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v3

    .line 720993
    const-string v4, ""

    .line 720994
    .line 720995
    invoke-virtual {p0, v4, v2, v1, v3}, Lxi0/k;->I(Ljava/lang/String;Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/Integer;)V

    .line 720996
    .line 720997
    .line 720998
    invoke-static {v1}, Lri0/v3;->e(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v2

    .line 721002
    if-nez v2, :cond_1

    .line 721003
    .line 721004
    invoke-virtual {p0, v1}, Lxi0/k;->T(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 721005
    .line 721006
    .line 721007
    goto :goto_0

    .line 721008
    :cond_4
    return-void
.end method

.method public i()V
    .locals 8

    .line 720896
    const-class v0, Lxi0/k;

    .line 720897
    .line 720898
    const-string v1, "42"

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
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const/4 v1, 0x0

    .line 720912
    new-array v2, v1, [Ljava/lang/Object;

    .line 720913
    .line 720914
    const-string v3, "checkToRemoveUselessIndex start"

    .line 720915
    .line 720916
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720917
    .line 720918
    .line 720919
    iget-object v0, p0, Lxi0/k;->g:Lri0/e0;

    .line 720920
    .line 720921
    invoke-virtual {v0}, Lri0/e0;->m()Ljava/util/List;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    const-string v2, "mSplashAdDiskHelper.cachedMaterialIndexes"

    .line 720926
    .line 720927
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v2

    .line 720934
    if-eqz v2, :cond_1

    .line 720935
    .line 720936
    return-void

    .line 720937
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v2

    .line 720945
    if-eqz v2, :cond_b

    .line 720946
    .line 720947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    check-cast v2, Ljava/lang/String;

    .line 720952
    .line 720953
    const/4 v3, 0x1

    .line 720954
    if-eqz v2, :cond_4

    .line 720955
    .line 720956
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 720957
    .line 720958
    .line 720959
    move-result v4

    .line 720960
    if-nez v4, :cond_3

    .line 720961
    .line 720962
    goto :goto_1

    .line 720963
    :cond_3
    const/4 v4, 0x0

    .line 720964
    goto :goto_2

    .line 720965
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 720966
    :goto_2
    const/4 v5, 0x0

    .line 720967
    const-string v6, "splashId"

    .line 720968
    .line 720969
    if-nez v4, :cond_a

    .line 720970
    .line 720971
    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 720972
    .line 720973
    .line 720974
    move-result v4

    .line 720975
    if-eqz v4, :cond_a

    .line 720976
    .line 720977
    invoke-virtual {p0}, Lxi0/k;->r()Ljava/util/List;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v4

    .line 720981
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 720982
    .line 720983
    .line 720984
    move-result v4

    .line 720985
    if-nez v4, :cond_5

    .line 720986
    .line 720987
    goto :goto_5

    .line 720988
    :cond_5
    iget-object v4, p0, Lxi0/k;->g:Lri0/e0;

    .line 720989
    .line 720990
    invoke-virtual {v4, v2}, Lri0/e0;->D(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/record/SplashSummeryData;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v4

    .line 720994
    if-eqz v4, :cond_6

    .line 720995
    .line 720996
    iget v7, v4, Lcom/kuaishou/commercial/splash/record/SplashSummeryData;->mSplashAdType:I

    .line 720997
    .line 720998
    if-eq v7, v3, :cond_6

    .line 720999
    .line 721000
    goto :goto_3

    .line 721001
    :cond_6
    const/4 v3, 0x0

    .line 721002
    :goto_3
    if-eqz v3, :cond_7

    .line 721003
    .line 721004
    invoke-virtual {p0, v4}, Lxi0/k;->D(Lcom/kuaishou/commercial/splash/record/SplashSummeryData;)Z

    .line 721005
    .line 721006
    .line 721007
    move-result v3

    .line 721008
    if-eqz v3, :cond_8

    .line 721009
    .line 721010
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {p0, v2, v5}, Lxi0/k;->M(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 721014
    .line 721015
    .line 721016
    goto :goto_0

    .line 721017
    :cond_7
    iget-object v3, p0, Lxi0/k;->g:Lri0/e0;

    .line 721018
    .line 721019
    invoke-virtual {v3, v2}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v5

    .line 721023
    if-eqz v5, :cond_9

    .line 721024
    .line 721025
    invoke-virtual {p0, v5}, Lxi0/k;->C(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 721026
    .line 721027
    .line 721028
    move-result v3

    .line 721029
    if-eqz v3, :cond_8

    .line 721030
    .line 721031
    goto :goto_4

    .line 721032
    :cond_8
    invoke-virtual {p0}, Lxi0/k;->L()Z

    .line 721033
    .line 721034
    .line 721035
    move-result v3

    .line 721036
    if-eqz v3, :cond_2

    .line 721037
    .line 721038
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721039
    .line 721040
    .line 721041
    invoke-virtual {p0, v2, v5}, Lxi0/k;->e(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 721042
    .line 721043
    .line 721044
    move-result v3

    .line 721045
    if-nez v3, :cond_2

    .line 721046
    .line 721047
    invoke-virtual {p0, v2}, Lxi0/k;->l(Ljava/lang/String;)V

    .line 721048
    .line 721049
    .line 721050
    goto :goto_0

    .line 721051
    :cond_9
    :goto_4
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721052
    .line 721053
    .line 721054
    invoke-virtual {p0, v2, v5}, Lxi0/k;->M(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 721055
    .line 721056
    .line 721057
    goto :goto_0

    .line 721058
    :cond_a
    :goto_5
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721059
    .line 721060
    .line 721061
    invoke-virtual {p0, v2, v5}, Lxi0/k;->M(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 721062
    .line 721063
    .line 721064
    goto :goto_0

    .line 721065
    :cond_b
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v0

    .line 721069
    new-array v1, v1, [Ljava/lang/Object;

    .line 721070
    .line 721071
    const-string v2, "checkToRemoveUselessIndex end"

    .line 721072
    .line 721073
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721074
    .line 721075
    .line 721076
    return-void
.end method

.method public final j(Lcom/kuaishou/android/model/ads/SplashInfo;I)Z
    .locals 3

    .line 34078720
    const-class v0, Lxi0/k;

    .line 34078721
    .line 34078722
    const-string v1, "36"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    if-eqz p1, :cond_2

    .line 34078740
    .line 34078741
    iget-boolean v0, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mClearMaterialAfterImpression:Z

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_2

    .line 34078744
    .line 34078745
    if-gtz p2, :cond_1

    .line 34078746
    .line 34078747
    iget-object p2, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 34078748
    .line 34078749
    if-eqz p2, :cond_1

    .line 34078750
    .line 34078751
    new-instance p2, Ljava/io/File;

    .line 34078752
    .line 34078753
    invoke-static {}, Lri0/e0;->E()Ljava/io/File;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078760
    .line 34078761
    .line 34078762
    const-string v2, "key_splash_model_"

    .line 34078763
    .line 34078764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 34078768
    .line 34078769
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 34078770
    .line 34078771
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p1

    .line 34078778
    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 34078782
    .line 34078783
    .line 34078784
    move-result p1

    .line 34078785
    if-nez p1, :cond_2

    .line 34078786
    .line 34078787
    :cond_1
    const/4 p1, 0x1

    .line 34078788
    goto :goto_0

    .line 34078789
    :cond_2
    const/4 p1, 0x0

    .line 34078790
    :goto_0
    return p1
.end method

.method public final k(Lyi0/f;)Z
    .locals 6

    .line 16973824
    const-class v0, Lxi0/k;

    .line 16973825
    .line 16973826
    const-string v1, "37"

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
    invoke-virtual {p1}, Lyi0/f;->a()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    if-ne v0, v2, :cond_1

    .line 16973850
    .line 16973851
    const/4 v0, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v0, 0x0

    .line 16973854
    :goto_0
    if-eqz v0, :cond_3

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lyi0/f;->d()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-gtz v0, :cond_2

    .line 16973861
    .line 16973862
    new-instance v0, Ljava/io/File;

    .line 16973863
    .line 16973864
    invoke-static {}, Lri0/e0;->E()Ljava/io/File;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v5, "key_splash_model_"

    .line 16973874
    .line 16973875
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lyi0/f;->l()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-direct {v0, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    if-nez p1, :cond_3

    .line 16973897
    .line 16973898
    :cond_2
    const/4 v1, 0x1

    .line 16973899
    :cond_3
    return v1
.end method

.method public l(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Lxi0/k;

    .line 16973825
    .line 16973826
    const-string v1, "45"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "splashId"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v1, 0x0

    .line 16973850
    :goto_0
    if-eqz v1, :cond_2

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_2
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v4, "clearSplashIndexFiles: "

    .line 16973863
    .line 16973864
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    new-array v4, v2, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    invoke-static {v1, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v1, p0, Lxi0/k;->g:Lri0/e0;

    .line 16973880
    .line 16973881
    invoke-virtual {v1, p1}, Lri0/e0;->m0(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object v1, Lri0/v3;->a:Lri0/v3;

    .line 16973885
    .line 16973886
    iget-object v3, p0, Lxi0/k;->i:Ljava/util/List;

    .line 16973887
    .line 16973888
    const-string v4, "mSplashMaterialTimeIndexes"

    .line 16973889
    .line 16973890
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    const-class v4, Lri0/v3;

    .line 16973897
    .line 16973898
    const-string v5, "68"

    .line 16973899
    .line 16973900
    invoke-static {p1, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    if-eqz v1, :cond_3

    .line 16973905
    .line 16973906
    goto :goto_2

    .line 16973907
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v0, "splashMaterialTimeIndexes"

    .line 16973911
    .line 16973912
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    if-eqz v0, :cond_4

    .line 16973920
    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v1

    .line 16973930
    if-eqz v1, :cond_7

    .line 16973931
    .line 16973932
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    check-cast v1, Ljava/lang/String;

    .line 16973937
    .line 16973938
    invoke-static {v1}, Lri0/v3;->d(Ljava/lang/String;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v3

    .line 16973942
    if-eqz v3, :cond_6

    .line 16973943
    .line 16973944
    const/4 v3, 0x2

    .line 16973945
    const/4 v4, 0x0

    .line 16973946
    invoke-static {v1, p1, v2, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v3

    .line 16973950
    if-eqz v3, :cond_5

    .line 16973951
    .line 16973952
    :cond_6
    const v3, 0x946a02c

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v3

    .line 16973959
    check-cast v3, Lri0/e0;

    .line 16973960
    .line 16973961
    invoke-virtual {v3, v1}, Lri0/e0;->n0(Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lxi0/k;->s()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    return-void
.end method

.method public final m(Ljava/util/List;ZLjava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;Lcom/kuaishou/android/model/ads/SplashInfo;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            "Lcom/kuaishou/android/model/ads/SplashInfo;",
            "I)I"
        }
    .end annotation

    .line 103153664
    const-class v0, Lxi0/k;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x1

    .line 103153671
    const/4 v3, 0x2

    .line 103153672
    const/4 v4, 0x3

    .line 103153673
    const/4 v5, 0x4

    .line 103153674
    const/4 v6, 0x0

    .line 103153675
    if-eqz v1, :cond_0

    .line 103153676
    .line 103153677
    const/4 v1, 0x6

    .line 103153678
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153679
    .line 103153680
    aput-object p1, v1, v6

    .line 103153681
    .line 103153682
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153683
    .line 103153684
    .line 103153685
    move-result-object v7

    .line 103153686
    aput-object v7, v1, v2

    .line 103153687
    .line 103153688
    aput-object p3, v1, v3

    .line 103153689
    .line 103153690
    aput-object p4, v1, v4

    .line 103153691
    .line 103153692
    aput-object p5, v1, v5

    .line 103153693
    .line 103153694
    const/4 v7, 0x5

    .line 103153695
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153696
    .line 103153697
    .line 103153698
    move-result-object v8

    .line 103153699
    aput-object v8, v1, v7

    .line 103153700
    .line 103153701
    const-string v7, "30"

    .line 103153702
    .line 103153703
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153704
    .line 103153705
    .line 103153706
    move-result-object v0

    .line 103153707
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103153708
    .line 103153709
    if-eq v0, v1, :cond_0

    .line 103153710
    .line 103153711
    check-cast v0, Ljava/lang/Number;

    .line 103153712
    .line 103153713
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 103153714
    .line 103153715
    .line 103153716
    move-result p1

    .line 103153717
    return p1

    .line 103153718
    :cond_0
    invoke-static {p4}, Lri0/v3;->e(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 103153719
    .line 103153720
    .line 103153721
    move-result v0

    .line 103153722
    if-eqz v0, :cond_4

    .line 103153723
    .line 103153724
    invoke-virtual {p0, p5, p6}, Lxi0/k;->j(Lcom/kuaishou/android/model/ads/SplashInfo;I)Z

    .line 103153725
    .line 103153726
    .line 103153727
    move-result p5

    .line 103153728
    if-eqz p5, :cond_1

    .line 103153729
    .line 103153730
    const/4 v2, 0x4

    .line 103153731
    goto :goto_0

    .line 103153732
    :cond_1
    invoke-virtual {p0, p1, p3}, Lxi0/k;->z(Ljava/util/List;Ljava/lang/String;)Z

    .line 103153733
    .line 103153734
    .line 103153735
    move-result p1

    .line 103153736
    if-eqz p1, :cond_2

    .line 103153737
    .line 103153738
    const/4 v2, 0x2

    .line 103153739
    goto :goto_0

    .line 103153740
    :cond_2
    if-eqz p2, :cond_3

    .line 103153741
    .line 103153742
    const/4 v2, 0x3

    .line 103153743
    goto :goto_0

    .line 103153744
    :cond_3
    const/4 v2, -0x1

    .line 103153745
    :cond_4
    :goto_0
    if-nez p4, :cond_5

    .line 103153746
    .line 103153747
    goto :goto_1

    .line 103153748
    :cond_5
    move v6, v2

    .line 103153749
    :goto_1
    return v6
.end method

.method public final n(Ljava/util/List;ZLjava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 50659328
    const-class v0, Lxi0/k;

    .line 50659329
    .line 50659330
    const-string v1, "64"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const/4 v0, 0x7

    .line 50659352
    if-nez p3, :cond_1

    .line 50659353
    .line 50659354
    return v0

    .line 50659355
    :cond_1
    const/4 v1, -0x1

    .line 50659356
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v2

    .line 50659360
    invoke-virtual {v2, p3}, Lcom/kuaishou/commercial/splash/persistence/c;->c(Ljava/lang/String;)Lyi0/f;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v2

    .line 50659364
    if-nez v2, :cond_2

    .line 50659365
    .line 50659366
    return v0

    .line 50659367
    :cond_2
    invoke-static {v2}, Lri0/v3;->c(Lyi0/f;)Z

    .line 50659368
    .line 50659369
    .line 50659370
    move-result v0

    .line 50659371
    if-eqz v0, :cond_5

    .line 50659372
    .line 50659373
    invoke-virtual {p0, v2}, Lxi0/k;->k(Lyi0/f;)Z

    .line 50659374
    .line 50659375
    .line 50659376
    move-result v0

    .line 50659377
    if-eqz v0, :cond_3

    .line 50659378
    .line 50659379
    const/4 v1, 0x4

    .line 50659380
    goto :goto_0

    .line 50659381
    :cond_3
    invoke-virtual {p0, p1, p3}, Lxi0/k;->z(Ljava/util/List;Ljava/lang/String;)Z

    .line 50659382
    .line 50659383
    .line 50659384
    move-result p1

    .line 50659385
    if-eqz p1, :cond_4

    .line 50659386
    .line 50659387
    const/4 v1, 0x2

    .line 50659388
    goto :goto_0

    .line 50659389
    :cond_4
    if-eqz p2, :cond_6

    .line 50659390
    .line 50659391
    const/4 v1, 0x3

    .line 50659392
    goto :goto_0

    .line 50659393
    :cond_5
    const/4 v1, 0x1

    .line 50659394
    :cond_6
    :goto_0
    return v1
.end method

.method public o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxi0/k;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxi0/k;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final q()Lri0/e0;
    .locals 1

    .line 0
    iget-object v0, p0, Lxi0/k;->g:Lri0/e0;

    .line 1
    .line 2
    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxi0/k;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxi0/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public t(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lxi0/k;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "splashModel"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    return-object p1
.end method

.method public u(Ljava/lang/String;)J
    .locals 2

    .line 16908288
    const-class v0, Lxi0/k;

    .line 16908289
    .line 16908290
    const-string v1, "29"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    const-string v0, "materialName"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const-wide/16 v0, -0x1

    .line 16908313
    .line 16908314
    return-wide v0
.end method

.method public v(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;
    .locals 2

    .line 16908288
    const-class v0, Lxi0/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "splashId"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    return-object p1
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxi0/k;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final x(Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;J)Z
    .locals 2

    .line 34013184
    iget-wide v0, p1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mRealtimeRequestTime:J

    .line 34013185
    .line 34013186
    cmp-long p1, v0, p2

    .line 34013187
    .line 34013188
    if-gez p1, :cond_0

    .line 34013189
    .line 34013190
    const/4 p1, 0x1

    .line 34013191
    goto :goto_0

    .line 34013192
    :cond_0
    const/4 p1, 0x0

    .line 34013193
    :goto_0
    return p1
.end method

.method public final y(Lcom/kuaishou/commercial/splash/SplashModel;J)Z
    .locals 7

    .line 34471936
    const-class v0, Lxi0/k;

    .line 34471937
    .line 34471938
    const-string v1, "35"

    .line 34471939
    .line 34471940
    move-object v2, p0

    .line 34471941
    move-object v3, p1

    .line 34471942
    move-wide v4, p2

    .line 34471943
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v0

    .line 34471947
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471948
    .line 34471949
    if-eq v0, v1, :cond_0

    .line 34471950
    .line 34471951
    check-cast v0, Ljava/lang/Boolean;

    .line 34471952
    .line 34471953
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result p1

    .line 34471957
    return p1

    .line 34471958
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471959
    .line 34471960
    invoke-static {p1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object p1

    .line 34471964
    const/4 v0, 0x0

    .line 34471965
    if-nez p1, :cond_1

    .line 34471966
    .line 34471967
    return v0

    .line 34471968
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 34471969
    .line 34471970
    if-nez v1, :cond_2

    .line 34471971
    .line 34471972
    return v0

    .line 34471973
    :cond_2
    invoke-static {p1}, Lg80/g0;->j(Lcom/kuaishou/android/model/ads/SplashInfo;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object p1

    .line 34471977
    if-eqz p1, :cond_3

    .line 34471978
    .line 34471979
    iget-wide v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mRealtimeRequestTime:J

    .line 34471980
    .line 34471981
    goto :goto_0

    .line 34471982
    :cond_3
    const-wide/16 v2, 0x0

    .line 34471983
    .line 34471984
    :goto_0
    cmp-long p1, v2, p2

    .line 34471985
    .line 34471986
    if-gez p1, :cond_4

    .line 34471987
    .line 34471988
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34471989
    .line 34471990
    iget-wide v4, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 34471991
    .line 34471992
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-wide v4

    .line 34471996
    cmp-long v6, p2, v4

    .line 34471997
    .line 34471998
    if-gtz v6, :cond_4

    .line 34471999
    .line 34472000
    iget-wide v4, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mStartTime:J

    .line 34472001
    .line 34472002
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-wide v4

    .line 34472006
    cmp-long p1, p2, v4

    .line 34472007
    .line 34472008
    if-ltz p1, :cond_4

    .line 34472009
    .line 34472010
    const/4 p1, 0x1

    .line 34472011
    goto :goto_1

    .line 34472012
    :cond_4
    const/4 p1, 0x0

    .line 34472013
    :goto_1
    if-eqz p1, :cond_5

    .line 34472014
    .line 34472015
    invoke-virtual {p0}, Lxi0/k;->w()Ljava/lang/String;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v4

    .line 34472019
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472022
    .line 34472023
    .line 34472024
    const-string v6, "hasModelCarried by model splashid:"

    .line 34472025
    .line 34472026
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    .line 34472029
    iget-object v6, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 34472030
    .line 34472031
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    .line 34472034
    const-string v6, " splashInfo.mRealtimeRequestTime :"

    .line 34472035
    .line 34472036
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472040
    .line 34472041
    .line 34472042
    const-string v2, " startRequestTime:"

    .line 34472043
    .line 34472044
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472048
    .line 34472049
    .line 34472050
    const-string p2, " splashBaseInfo.mEndTime:"

    .line 34472051
    .line 34472052
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    .line 34472055
    iget-wide p2, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 34472056
    .line 34472057
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p2

    .line 34472064
    new-array p3, v0, [Ljava/lang/Object;

    .line 34472065
    .line 34472066
    invoke-static {v4, p2, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472067
    .line 34472068
    .line 34472069
    :cond_5
    return p1
.end method

.method public final z(Ljava/util/List;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 34013184
    const-class v0, Lxi0/k;

    .line 34013185
    .line 34013186
    const-string v1, "38"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v0

    .line 34013207
    const/4 v1, 0x1

    .line 34013208
    const/4 v2, 0x0

    .line 34013209
    if-nez v0, :cond_2

    .line 34013210
    .line 34013211
    if-eqz p1, :cond_1

    .line 34013212
    .line 34013213
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result p1

    .line 34013217
    if-ne p1, v1, :cond_1

    .line 34013218
    .line 34013219
    const/4 p1, 0x1

    .line 34013220
    goto :goto_0

    .line 34013221
    :cond_1
    const/4 p1, 0x0

    .line 34013222
    :goto_0
    if-eqz p1, :cond_2

    .line 34013223
    .line 34013224
    goto :goto_1

    .line 34013225
    :cond_2
    const/4 v1, 0x0

    .line 34013226
    :goto_1
    return v1
.end method
