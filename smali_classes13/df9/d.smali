.class public Ldf9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnc9/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 2

    .line 18677760
    const-class v0, Ldf9/d;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const v0, 0x5f2ddeb4

    .line 18677780
    .line 18677781
    .line 18677782
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object v0

    .line 18677786
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 18677787
    .line 18677788
    invoke-interface {v0, p1, p2}, Lcom/kwai/framework/cache/CacheManager;->a(J)Z

    .line 18677789
    .line 18677790
    .line 18677791
    move-result p1

    .line 18677792
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18677793
    .line 18677794
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677795
    .line 18677796
    .line 18677797
    const-string v0, "check disk free space cleanCache, sufficient: "

    .line 18677798
    .line 18677799
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677800
    .line 18677801
    .line 18677802
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18677803
    .line 18677804
    .line 18677805
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p2

    .line 18677809
    invoke-static {p2}, Lcom/kwai/framework/warmup/WarmupInitModule;->g(Ljava/lang/String;)V

    .line 18677810
    .line 18677811
    .line 18677812
    return p1
.end method

.method public b()Z
    .locals 3

    .line 65536
    const-class v0, Ldf9/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, 0x5f2ddeb4

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lcom/kwai/framework/cache/CacheManager;->b()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    const-string v2, "check disk sufficient: "

    .line 65574
    .line 65575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    invoke-static {v1}, Lcom/kwai/framework/warmup/WarmupInitModule;->g(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    return v0
.end method

.method public c(Lrc9/a;)V
    .locals 3

    .line 18481152
    const-class v0, Ldf9/d;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    new-instance v0, Lkbg/i;

    .line 18481164
    .line 18481165
    invoke-direct {v0}, Lkbg/i;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v1, p1, Lrc9/a;->mFileId:Ljava/lang/String;

    .line 18481169
    .line 18481170
    invoke-virtual {v0, v1}, Lkbg/i;->g(Ljava/lang/String;)Lkbg/i;

    .line 18481171
    .line 18481172
    .line 18481173
    const/4 v1, 0x0

    .line 18481174
    invoke-virtual {v0, v1}, Lkbg/i;->o(I)Lkbg/i;

    .line 18481175
    .line 18481176
    .line 18481177
    const/16 v1, 0x2b

    .line 18481178
    .line 18481179
    invoke-virtual {v0, v1}, Lkbg/i;->n(I)Lkbg/i;

    .line 18481180
    .line 18481181
    .line 18481182
    iget-wide v1, p1, Lrc9/a;->mDownloadedSize:J

    .line 18481183
    .line 18481184
    invoke-virtual {v0, v1, v2}, Lkbg/i;->b(J)Lkbg/i;

    .line 18481185
    .line 18481186
    .line 18481187
    iget-wide v1, p1, Lrc9/a;->mExpectedSize:J

    .line 18481188
    .line 18481189
    invoke-virtual {v0, v1, v2}, Lkbg/i;->d(J)Lkbg/i;

    .line 18481190
    .line 18481191
    .line 18481192
    iget-wide v1, p1, Lrc9/a;->mTotalFileSize:J

    .line 18481193
    .line 18481194
    invoke-virtual {v0, v1, v2}, Lkbg/i;->r(J)Lkbg/i;

    .line 18481195
    .line 18481196
    .line 18481197
    iget-object v1, p1, Lrc9/a;->mUrl:Ljava/lang/String;

    .line 18481198
    .line 18481199
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v1

    .line 18481203
    invoke-virtual {v0, v1}, Lkbg/i;->s(Ljava/lang/String;)Lkbg/i;

    .line 18481204
    .line 18481205
    .line 18481206
    iget-object v1, p1, Lrc9/a;->mHost:Ljava/lang/String;

    .line 18481207
    .line 18481208
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v1

    .line 18481212
    invoke-virtual {v0, v1}, Lkbg/i;->e(Ljava/lang/String;)Lkbg/i;

    .line 18481213
    .line 18481214
    .line 18481215
    iget-object v1, p1, Lrc9/a;->mIp:Ljava/lang/String;

    .line 18481216
    .line 18481217
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v1

    .line 18481221
    invoke-virtual {v0, v1}, Lkbg/i;->h(Ljava/lang/String;)Lkbg/i;

    .line 18481222
    .line 18481223
    .line 18481224
    iget-boolean v1, p1, Lrc9/a;->mIsLastUrl:Z

    .line 18481225
    .line 18481226
    invoke-virtual {v0, v1}, Lkbg/i;->i(Z)Lkbg/i;

    .line 18481227
    .line 18481228
    .line 18481229
    iget v1, p1, Lrc9/a;->mLoadStatus:I

    .line 18481230
    .line 18481231
    invoke-virtual {v0, v1}, Lkbg/i;->k(I)Lkbg/i;

    .line 18481232
    .line 18481233
    .line 18481234
    iget-wide v1, p1, Lrc9/a;->mNetworkCost:J

    .line 18481235
    .line 18481236
    invoke-virtual {v0, v1, v2}, Lkbg/i;->m(J)Lkbg/i;

    .line 18481237
    .line 18481238
    .line 18481239
    iget-wide v1, p1, Lrc9/a;->mTotalCost:J

    .line 18481240
    .line 18481241
    invoke-virtual {v0, v1, v2}, Lkbg/i;->q(J)Lkbg/i;

    .line 18481242
    .line 18481243
    .line 18481244
    iget-object v1, p1, Lrc9/a;->mExtraMessage:Ljava/lang/String;

    .line 18481245
    .line 18481246
    iput-object v1, v0, Lkbg/i;->v:Ljava/lang/String;

    .line 18481247
    .line 18481248
    invoke-virtual {v0}, Lkbg/i;->a()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object v0

    .line 18481252
    iget-object p1, p1, Lrc9/a;->mCdnStatJson:Ljava/lang/String;

    .line 18481253
    .line 18481254
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnQosJson:Ljava/lang/String;

    .line 18481255
    .line 18481256
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isEnableNewCdnSample()Z

    .line 18481257
    .line 18481258
    .line 18481259
    move-result p1

    .line 18481260
    if-eqz p1, :cond_1

    .line 18481261
    .line 18481262
    const-string p1, "1"

    .line 18481263
    .line 18481264
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSampleRatio:Ljava/lang/String;

    .line 18481265
    .line 18481266
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 18481267
    .line 18481268
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 18481269
    .line 18481270
    .line 18481271
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 18481272
    .line 18481273
    new-instance v0, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 18481274
    .line 18481275
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 18481276
    .line 18481277
    .line 18481278
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 18481279
    .line 18481280
    .line 18481281
    invoke-static {v0}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 18481282
    .line 18481283
    .line 18481284
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ldf9/d;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const-string v1, ""

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const-string v0, "key_warmup_test_idc"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    return-object v0

    .line 65570
    :cond_1
    return-object v1
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Ldf9/d;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const/16 v0, 0x15

    .line 33554444
    .line 33554445
    invoke-static {p1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method
