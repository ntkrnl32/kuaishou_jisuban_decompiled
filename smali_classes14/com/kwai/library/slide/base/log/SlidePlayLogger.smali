.class public abstract Lcom/kwai/library/slide/base/log/SlidePlayLogger;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x422ff5adc88e0f3cL


# instance fields
.field public transient b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public transient c:Lcom/kwai/library/slide/base/log/DetailExitType;

.field public transient d:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mClientExpTag:Ljava/lang/String;

.field public transient mReferUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->mClientExpTag:Ljava/lang/String;

    .line 262164
    .line 262165
    return-void
.end method

.method public static getLogger(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "5"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    instance-of v0, p0, Ldca/a;

    .line 16777233
    .line 16777234
    if-eqz v0, :cond_1

    .line 16777235
    .line 16777236
    check-cast p0, Ldca/a;

    .line 16777237
    .line 16777238
    invoke-interface {p0}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p0

    .line 16777242
    return-object p0

    .line 16777243
    :cond_1
    return-object v1
.end method


# virtual methods
.method public getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCustomKsOrderList()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->d:Lcom/google/common/collect/ImmutableList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getDetailExitType()Lcom/kwai/library/slide/base/log/DetailExitType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->c:Lcom/kwai/library/slide/base/log/DetailExitType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getReferUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->mReferUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isLiveStream()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onButtonClicked(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIIILjava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 12

    .line 136249344
    move-object/from16 v0, p8

    .line 136249345
    .line 136249346
    const-class v1, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 136249347
    .line 136249348
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249349
    .line 136249350
    .line 136249351
    move-result v1

    .line 136249352
    if-eqz v1, :cond_0

    .line 136249353
    .line 136249354
    const/16 v1, 0x8

    .line 136249355
    .line 136249356
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249357
    .line 136249358
    const/4 v2, 0x0

    .line 136249359
    aput-object p1, v1, v2

    .line 136249360
    .line 136249361
    const/4 v2, 0x1

    .line 136249362
    aput-object p2, v1, v2

    .line 136249363
    .line 136249364
    const/4 v2, 0x2

    .line 136249365
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249366
    .line 136249367
    .line 136249368
    move-result-object v3

    .line 136249369
    aput-object v3, v1, v2

    .line 136249370
    .line 136249371
    const/4 v2, 0x3

    .line 136249372
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249373
    .line 136249374
    .line 136249375
    move-result-object v3

    .line 136249376
    aput-object v3, v1, v2

    .line 136249377
    .line 136249378
    const/4 v2, 0x4

    .line 136249379
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249380
    .line 136249381
    .line 136249382
    move-result-object v3

    .line 136249383
    aput-object v3, v1, v2

    .line 136249384
    .line 136249385
    const/4 v2, 0x5

    .line 136249386
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249387
    .line 136249388
    .line 136249389
    move-result-object v3

    .line 136249390
    aput-object v3, v1, v2

    .line 136249391
    .line 136249392
    const/4 v2, 0x6

    .line 136249393
    aput-object p7, v1, v2

    .line 136249394
    .line 136249395
    const/4 v2, 0x7

    .line 136249396
    aput-object v0, v1, v2

    .line 136249397
    .line 136249398
    const-class v2, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 136249399
    .line 136249400
    const-string v3, "2"

    .line 136249401
    .line 136249402
    move-object v11, p0

    .line 136249403
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249404
    .line 136249405
    .line 136249406
    move-result v1

    .line 136249407
    if-eqz v1, :cond_1

    .line 136249408
    .line 136249409
    return-void

    .line 136249410
    :cond_0
    move-object v11, p0

    .line 136249411
    :cond_1
    new-instance v9, Ldca/b0;

    .line 136249412
    .line 136249413
    move/from16 v1, p4

    .line 136249414
    .line 136249415
    invoke-direct {v9, v1, v0}, Ldca/b0;-><init>(ILcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 136249416
    .line 136249417
    .line 136249418
    move-object v3, p0

    .line 136249419
    move-object v4, p1

    .line 136249420
    move-object v5, p2

    .line 136249421
    move v6, p3

    .line 136249422
    move/from16 v7, p5

    .line 136249423
    .line 136249424
    move/from16 v8, p6

    .line 136249425
    .line 136249426
    move-object/from16 v10, p7

    .line 136249427
    .line 136249428
    invoke-virtual/range {v3 .. v10}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->onButtonClicked(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIILmpc/f;Ljava/lang/String;)V

    .line 136249429
    .line 136249430
    .line 136249431
    return-void
.end method

.method public onButtonClicked(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIILmpc/f;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "III",
            "Lmpc/f<",
            "Lcom/yxcorp/gifshow/log/model/ClickMetaData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 118816768
    const-class v0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 118816769
    .line 118816770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816771
    .line 118816772
    .line 118816773
    move-result v0

    .line 118816774
    if-eqz v0, :cond_0

    .line 118816775
    .line 118816776
    const/4 v0, 0x7

    .line 118816777
    new-array v0, v0, [Ljava/lang/Object;

    .line 118816778
    .line 118816779
    const/4 v1, 0x0

    .line 118816780
    aput-object p1, v0, v1

    .line 118816781
    .line 118816782
    const/4 p1, 0x1

    .line 118816783
    aput-object p2, v0, p1

    .line 118816784
    .line 118816785
    const/4 p1, 0x2

    .line 118816786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816787
    .line 118816788
    .line 118816789
    move-result-object p2

    .line 118816790
    aput-object p2, v0, p1

    .line 118816791
    .line 118816792
    const/4 p1, 0x3

    .line 118816793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816794
    .line 118816795
    .line 118816796
    move-result-object p2

    .line 118816797
    aput-object p2, v0, p1

    .line 118816798
    .line 118816799
    const/4 p1, 0x4

    .line 118816800
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816801
    .line 118816802
    .line 118816803
    move-result-object p2

    .line 118816804
    aput-object p2, v0, p1

    .line 118816805
    .line 118816806
    const/4 p1, 0x5

    .line 118816807
    aput-object p6, v0, p1

    .line 118816808
    .line 118816809
    const/4 p1, 0x6

    .line 118816810
    aput-object p7, v0, p1

    .line 118816811
    .line 118816812
    const-class p1, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 118816813
    .line 118816814
    const-string p2, "3"

    .line 118816815
    .line 118816816
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816817
    .line 118816818
    .line 118816819
    move-result p1

    .line 118816820
    if-eqz p1, :cond_0

    .line 118816821
    .line 118816822
    return-void

    .line 118816823
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 118816824
    .line 118816825
    .line 118816826
    move-result p1

    .line 118816827
    if-nez p1, :cond_1

    .line 118816828
    .line 118816829
    return-void

    .line 118816830
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 118816831
    .line 118816832
    const-string p2, "onButtonClicked is not implement"

    .line 118816833
    .line 118816834
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118816835
    .line 118816836
    .line 118816837
    throw p1
.end method

.method public setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setCoverShowTimeAfterFingerLeave(J)V
    .locals 0

    return-void
.end method

.method public setCoverShowType(I)V
    .locals 0

    return-void
.end method

.method public setCustomKsOrderList(Lcom/google/common/collect/ImmutableList;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/library/slide/base/log/SlidePlayLogger;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->d:Lcom/google/common/collect/ImmutableList;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setDetailExitType(Lcom/kwai/library/slide/base/log/DetailExitType;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->c:Lcom/kwai/library/slide/base/log/DetailExitType;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDownloadOption(I)V
    .locals 0

    return-void
.end method

.method public setFingerLeaveDuration(J)V
    .locals 0

    return-void
.end method

.method public setFingerLeaveToImageShowDuration(J)V
    .locals 0

    return-void
.end method

.method public setFingerLeaveToStartDuration(J)V
    .locals 0

    return-void
.end method

.method public setFirstRenderToScrollEndDuration(J)V
    .locals 0

    return-void
.end method

.method public setFirstRenderToScrollEndResult(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setHasPictureWhenScrollEnd(J)V
    .locals 0

    return-void
.end method

.method public setImageLoadingIndex(I)V
    .locals 0

    return-void
.end method

.method public setIsFromOfflineCache(Z)V
    .locals 0

    return-void
.end method

.method public setIsRefreshFirstPhoto(Z)V
    .locals 0

    return-void
.end method

.method public abstract setLeaveAction(I)V
.end method

.method public setOfflinePlayScene(Z)V
    .locals 0

    return-void
.end method

.method public setPlayerMiddlewareDuration(J)V
    .locals 0

    return-void
.end method

.method public setPlayerPrepareDuration(J)V
    .locals 0

    return-void
.end method

.method public setPlayerSdkDuration(J)V
    .locals 0

    return-void
.end method

.method public setReferUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->mReferUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setShouldShowRenderCover(Z)V
    .locals 0

    return-void
.end method

.method public setShowType(I)Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    iput-object p1, p0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->mClientExpTag:Ljava/lang/String;

    .line 16777236
    .line 16777237
    return-object p0
.end method

.method public setSlideProcessActions(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setSlideProcessActionsDetail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setValidPrefetchPhotoNum(I)V
    .locals 0

    return-void
.end method
