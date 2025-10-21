.class public final Lp8i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp8i/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp8i/c;

    invoke-direct {v0}, Lp8i/c;-><init>()V

    sput-object v0, Lp8i/c;->a:Lp8i/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/model/response/AdProfileInfo;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lp8i/c;

    .line 34209795
    .line 34209796
    const-string v2, "1"

    .line 34209797
    .line 34209798
    const/4 v3, 0x0

    .line 34209799
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v1

    .line 34209803
    if-eq v1, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v1, Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 34209806
    .line 34209807
    return-object v1

    .line 34209808
    :cond_0
    const/4 v1, 0x4

    .line 34209809
    if-eq p0, v1, :cond_1

    .line 34209810
    .line 34209811
    const/4 v1, 0x5

    .line 34209812
    if-eq p0, v1, :cond_1

    .line 34209813
    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_1
    const-class p0, Lt7i/b;

    .line 34209816
    .line 34209817
    const-string v1, "6"

    .line 34209818
    .line 34209819
    invoke-static {p1, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p0

    .line 34209823
    if-eq p0, v0, :cond_2

    .line 34209824
    .line 34209825
    check-cast p0, Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 34209826
    .line 34209827
    move-object v3, p0

    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_2
    if-eqz p1, :cond_3

    .line 34209830
    .line 34209831
    invoke-static {p1}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p0

    .line 34209835
    if-eqz p0, :cond_3

    .line 34209836
    .line 34209837
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mAdProfileInfo:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 34209838
    .line 34209839
    :cond_3
    :goto_0
    return-object v3
.end method

.method public static final b(F)F
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lp8i/c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {}, Ljai/b1;->C()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    return p0

    .line 16908321
    :cond_1
    invoke-static {}, Ld8i/b;->a()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-eqz v0, :cond_3

    .line 16908326
    .line 16908327
    const/4 p0, 0x1

    .line 16908328
    invoke-static {v2, p0, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p0

    .line 16908332
    if-eqz p0, :cond_2

    .line 16908333
    .line 16908334
    const/high16 p0, 0x3e480000    # 0.1953125f

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    const p0, 0x3ec2aaab

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    :goto_0
    return p0
.end method

.method public static synthetic c(FILjava/lang/Object;)F
    .locals 6

    .line 51249152
    const-class p2, Lp8i/c;

    .line 51249153
    .line 51249154
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result p2

    .line 51249158
    if-eqz p2, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v1

    .line 51249168
    const/4 v3, 0x0

    .line 51249169
    const-class v4, Lp8i/c;

    .line 51249170
    .line 51249171
    const/4 v2, 0x0

    .line 51249172
    const-string v5, "7"

    .line 51249173
    .line 51249174
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p2

    .line 51249178
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249179
    .line 51249180
    if-eq p2, v0, :cond_0

    .line 51249181
    .line 51249182
    check-cast p2, Ljava/lang/Number;

    .line 51249183
    .line 51249184
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p0

    .line 51249188
    return p0

    .line 51249189
    :cond_0
    and-int/lit8 p1, p1, 0x1

    .line 51249190
    .line 51249191
    if-eqz p1, :cond_1

    .line 51249192
    .line 51249193
    const p0, 0x3eb9af72

    .line 51249194
    .line 51249195
    .line 51249196
    :cond_1
    invoke-static {p0}, Lp8i/c;->b(F)F

    .line 51249197
    .line 51249198
    .line 51249199
    move-result p0

    .line 51249200
    return p0
.end method

.method public static final d(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedDetail;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lp8i/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedDetail;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "param"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908310
    .line 16908311
    invoke-static {p0}, Lt7i/b;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p0

    .line 16908315
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    if-eqz p0, :cond_1

    .line 16908320
    .line 16908321
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16908322
    .line 16908323
    if-eqz p0, :cond_1

    .line 16908324
    .line 16908325
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdVerifiedDetail:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedDetail;

    .line 16908326
    .line 16908327
    :cond_1
    return-object v1
.end method

.method public static final e(I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lp8i/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq p0, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast p0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const p0, 0x7f06082b

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p0

    .line 16908315
    return p0
.end method

.method public static final f(Landroid/app/Activity;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lp8i/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-nez p0, :cond_1

    .line 16908309
    .line 16908310
    const/4 p0, 0x0

    .line 16908311
    return p0

    .line 16908312
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_3

    .line 16908317
    .line 16908318
    invoke-static {}, Lsvi/s3;->g()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    invoke-static {p0}, Ljai/j6;->b(Landroid/app/Activity;)I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p0

    .line 16908329
    goto :goto_1

    .line 16908330
    :cond_3
    :goto_0
    invoke-static {p0}, Lsvi/s3;->b(Landroid/app/Activity;)I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p0

    .line 16908334
    :goto_1
    return p0
.end method

.method public static final g(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final h(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final i(Landroid/view/View;Landroid/content/Context;I)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51511296
    const-class v0, Lp8i/c;

    .line 51511297
    .line 51511298
    const-string v1, "5"

    .line 51511299
    .line 51511300
    const/4 v2, 0x0

    .line 51511301
    move-object v3, p0

    .line 51511302
    move-object v4, p1

    .line 51511303
    move v5, p2

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result p2

    .line 51511308
    if-eqz p2, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const-string p2, "view"

    .line 51511312
    .line 51511313
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511314
    .line 51511315
    .line 51511316
    if-nez p1, :cond_1

    .line 51511317
    .line 51511318
    return-void

    .line 51511319
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-object p2

    .line 51511323
    if-nez p2, :cond_2

    .line 51511324
    .line 51511325
    return-void

    .line 51511326
    :cond_2
    invoke-static {}, Ln5k/d;->k()Z

    .line 51511327
    .line 51511328
    .line 51511329
    move-result v0

    .line 51511330
    const/high16 v1, 0x41c00000    # 24.0f

    .line 51511331
    .line 51511332
    const/4 v2, 0x0

    .line 51511333
    const/4 v3, 0x1

    .line 51511334
    const/4 v4, 0x0

    .line 51511335
    if-eqz v0, :cond_3

    .line 51511336
    .line 51511337
    invoke-static {}, Ljai/b1;->C()Z

    .line 51511338
    .line 51511339
    .line 51511340
    move-result v0

    .line 51511341
    if-eqz v0, :cond_3

    .line 51511342
    .line 51511343
    invoke-static {}, Ljai/o6;->c()I

    .line 51511344
    .line 51511345
    .line 51511346
    move-result p1

    .line 51511347
    int-to-float p1, p1

    .line 51511348
    invoke-static {v4, v3, v2}, Lp8i/c;->c(FILjava/lang/Object;)F

    .line 51511349
    .line 51511350
    .line 51511351
    move-result v0

    .line 51511352
    mul-float p1, p1, v0

    .line 51511353
    .line 51511354
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 51511355
    .line 51511356
    .line 51511357
    move-result v0

    .line 51511358
    int-to-float v0, v0

    .line 51511359
    add-float/2addr p1, v0

    .line 51511360
    float-to-int p1, p1

    .line 51511361
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51511362
    .line 51511363
    goto :goto_0

    .line 51511364
    :cond_3
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 51511365
    .line 51511366
    .line 51511367
    move-result p1

    .line 51511368
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51511369
    .line 51511370
    int-to-float p1, p1

    .line 51511371
    invoke-static {v4, v3, v2}, Lp8i/c;->c(FILjava/lang/Object;)F

    .line 51511372
    .line 51511373
    .line 51511374
    move-result v0

    .line 51511375
    mul-float p1, p1, v0

    .line 51511376
    .line 51511377
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 51511378
    .line 51511379
    .line 51511380
    move-result v0

    .line 51511381
    int-to-float v0, v0

    .line 51511382
    add-float/2addr p1, v0

    .line 51511383
    float-to-int p1, p1

    .line 51511384
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51511385
    .line 51511386
    :goto_0
    const/high16 p1, 0x41400000    # 12.0f

    .line 51511387
    .line 51511388
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51511389
    .line 51511390
    .line 51511391
    move-result p1

    .line 51511392
    int-to-float p1, p1

    .line 51511393
    neg-float p1, p1

    .line 51511394
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 51511395
    .line 51511396
    .line 51511397
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51511398
    .line 51511399
    .line 51511400
    return-void
.end method
