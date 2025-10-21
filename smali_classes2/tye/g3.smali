.class public final Ltye/g3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/g3$a;
    }
.end annotation


# static fields
.field public static A:Z

.field public static final z:Ltye/g3$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroid/os/Handler;

.field public final y:Ltye/g3$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltye/g3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/g3$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/g3;->z:Ltye/g3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltye/g3;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 786447
    .line 786448
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Ltye/g3;->x:Landroid/os/Handler;

    .line 786456
    .line 786457
    new-instance v0, Ltye/g3$c;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Ltye/g3$c;-><init>(Ltye/g3;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Ltye/g3;->y:Ltye/g3$c;

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Ltye/g3;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    sput-boolean v0, Ltye/g3;->A:Z

    .line 65549
    .line 65550
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Ltye/g3;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ltye/g3;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_3

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    const-string v0, "mSlidePlayViewModel"

    .line 786451
    .line 786452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v1

    .line 786456
    :cond_1
    iget-object v2, p0, Ltye/g3;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    if-nez v2, :cond_2

    .line 786459
    .line 786460
    const-string v2, "mFragment"

    .line 786461
    .line 786462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    move-object v2, v1

    .line 786466
    :cond_2
    iget-object v3, p0, Ltye/g3;->y:Ltye/g3$c;

    .line 786467
    .line 786468
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_3
    iget-object v0, p0, Ltye/g3;->x:Landroid/os/Handler;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public final Je(I)V
    .locals 6

    .line 18022400
    const-class v0, Ltye/g3;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeMeta;

    .line 18022417
    .line 18022418
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeMeta;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    iput p1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeMeta;->mRelaxType:I

    .line 18022422
    .line 18022423
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;->mRelaxTimeMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeMeta;

    .line 18022424
    .line 18022425
    new-instance v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022426
    .line 18022427
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022431
    .line 18022432
    iget-object v1, p0, Ltye/g3;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022433
    .line 18022434
    const-string v2, "mSlidePlayViewModel"

    .line 18022435
    .line 18022436
    const/4 v3, 0x0

    .line 18022437
    if-nez v1, :cond_1

    .line 18022438
    .line 18022439
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object v1, v3

    .line 18022443
    :cond_1
    iget-object v4, p0, Ltye/g3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022444
    .line 18022445
    const-string v5, "mPhoto"

    .line 18022446
    .line 18022447
    if-nez v4, :cond_2

    .line 18022448
    .line 18022449
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    move-object v4, v3

    .line 18022453
    :cond_2
    invoke-virtual {v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v1

    .line 18022457
    if-eqz v1, :cond_5

    .line 18022458
    .line 18022459
    iget-object v1, p0, Ltye/g3;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022460
    .line 18022461
    if-nez v1, :cond_3

    .line 18022462
    .line 18022463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    move-object v1, v3

    .line 18022467
    :cond_3
    iget-object v2, p0, Ltye/g3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022468
    .line 18022469
    if-nez v2, :cond_4

    .line 18022470
    .line 18022471
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    move-object v2, v3

    .line 18022475
    :cond_4
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v1

    .line 18022479
    if-eqz v1, :cond_5

    .line 18022480
    .line 18022481
    iget-object v1, p0, Ltye/g3;->x:Landroid/os/Handler;

    .line 18022482
    .line 18022483
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object v1, p0, Ltye/g3;->x:Landroid/os/Handler;

    .line 18022487
    .line 18022488
    new-instance v2, Ltye/g3$b;

    .line 18022489
    .line 18022490
    invoke-direct {v2, p0, v0, p1}, Ltye/g3$b;-><init>(Ltye/g3;Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;I)V

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18022494
    .line 18022495
    .line 18022496
    :cond_5
    return-void
.end method

.method public final Ke(IIJ)Z
    .locals 8

    .line 52101120
    const-class v0, Ltye/g3;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v2

    .line 52101136
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101137
    .line 52101138
    .line 52101139
    move-result-object v3

    .line 52101140
    const-class v5, Ltye/g3;

    .line 52101141
    .line 52101142
    const-string v6, "6"

    .line 52101143
    .line 52101144
    move-object v4, p0

    .line 52101145
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101146
    .line 52101147
    .line 52101148
    move-result-object v0

    .line 52101149
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101150
    .line 52101151
    if-eq v0, v1, :cond_0

    .line 52101152
    .line 52101153
    check-cast v0, Ljava/lang/Boolean;

    .line 52101154
    .line 52101155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101156
    .line 52101157
    .line 52101158
    move-result p1

    .line 52101159
    return p1

    .line 52101160
    :cond_0
    div-int/lit16 p1, p1, 0x3e8

    .line 52101161
    .line 52101162
    div-int/lit8 p1, p1, 0x3c

    .line 52101163
    .line 52101164
    div-int/lit8 v0, p1, 0x3c

    .line 52101165
    .line 52101166
    rem-int/lit8 p1, p1, 0x3c

    .line 52101167
    .line 52101168
    div-int/lit16 p2, p2, 0x3e8

    .line 52101169
    .line 52101170
    div-int/lit8 p2, p2, 0x3c

    .line 52101171
    .line 52101172
    div-int/lit8 v1, p2, 0x3c

    .line 52101173
    .line 52101174
    rem-int/lit8 p2, p2, 0x3c

    .line 52101175
    .line 52101176
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101177
    .line 52101178
    .line 52101179
    move-result-object v2

    .line 52101180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52101181
    .line 52101182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101183
    .line 52101184
    .line 52101185
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101186
    .line 52101187
    .line 52101188
    const/16 v4, 0x3a

    .line 52101189
    .line 52101190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101191
    .line 52101192
    .line 52101193
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101194
    .line 52101195
    .line 52101196
    const/16 v5, 0x2d

    .line 52101197
    .line 52101198
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101199
    .line 52101200
    .line 52101201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101202
    .line 52101203
    .line 52101204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101205
    .line 52101206
    .line 52101207
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101208
    .line 52101209
    .line 52101210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101211
    .line 52101212
    .line 52101213
    move-result-object v3

    .line 52101214
    const/4 v4, 0x0

    .line 52101215
    new-array v5, v4, [Ljava/lang/Object;

    .line 52101216
    .line 52101217
    const-string v6, "NasaTimeManagementPresenter"

    .line 52101218
    .line 52101219
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101220
    .line 52101221
    .line 52101222
    const v2, 0x5265c00

    .line 52101223
    .line 52101224
    .line 52101225
    new-instance v3, Landroid/text/format/Time;

    .line 52101226
    .line 52101227
    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    .line 52101228
    .line 52101229
    .line 52101230
    invoke-virtual {v3, p3, p4}, Landroid/text/format/Time;->set(J)V

    .line 52101231
    .line 52101232
    .line 52101233
    new-instance v5, Landroid/text/format/Time;

    .line 52101234
    .line 52101235
    invoke-direct {v5}, Landroid/text/format/Time;-><init>()V

    .line 52101236
    .line 52101237
    .line 52101238
    invoke-virtual {v5, p3, p4}, Landroid/text/format/Time;->set(J)V

    .line 52101239
    .line 52101240
    .line 52101241
    iput v0, v5, Landroid/text/format/Time;->hour:I

    .line 52101242
    .line 52101243
    iput p1, v5, Landroid/text/format/Time;->minute:I

    .line 52101244
    .line 52101245
    new-instance p1, Landroid/text/format/Time;

    .line 52101246
    .line 52101247
    invoke-direct {p1}, Landroid/text/format/Time;-><init>()V

    .line 52101248
    .line 52101249
    .line 52101250
    invoke-virtual {p1, p3, p4}, Landroid/text/format/Time;->set(J)V

    .line 52101251
    .line 52101252
    .line 52101253
    iput v1, p1, Landroid/text/format/Time;->hour:I

    .line 52101254
    .line 52101255
    iput p2, p1, Landroid/text/format/Time;->minute:I

    .line 52101256
    .line 52101257
    invoke-virtual {v5, p1}, Landroid/text/format/Time;->before(Landroid/text/format/Time;)Z

    .line 52101258
    .line 52101259
    .line 52101260
    move-result p2

    .line 52101261
    const/4 p3, 0x1

    .line 52101262
    if-nez p2, :cond_2

    .line 52101263
    .line 52101264
    invoke-virtual {v5, p3}, Landroid/text/format/Time;->toMillis(Z)J

    .line 52101265
    .line 52101266
    .line 52101267
    move-result-wide v0

    .line 52101268
    int-to-long v6, v2

    .line 52101269
    sub-long/2addr v0, v6

    .line 52101270
    invoke-virtual {v5, v0, v1}, Landroid/text/format/Time;->set(J)V

    .line 52101271
    .line 52101272
    .line 52101273
    invoke-virtual {v3, v5}, Landroid/text/format/Time;->before(Landroid/text/format/Time;)Z

    .line 52101274
    .line 52101275
    .line 52101276
    move-result p2

    .line 52101277
    if-nez p2, :cond_1

    .line 52101278
    .line 52101279
    invoke-virtual {v3, p1}, Landroid/text/format/Time;->after(Landroid/text/format/Time;)Z

    .line 52101280
    .line 52101281
    .line 52101282
    move-result p1

    .line 52101283
    if-nez p1, :cond_1

    .line 52101284
    .line 52101285
    const/4 v4, 0x1

    .line 52101286
    :cond_1
    new-instance p1, Landroid/text/format/Time;

    .line 52101287
    .line 52101288
    invoke-direct {p1}, Landroid/text/format/Time;-><init>()V

    .line 52101289
    .line 52101290
    .line 52101291
    invoke-virtual {v5, p3}, Landroid/text/format/Time;->toMillis(Z)J

    .line 52101292
    .line 52101293
    .line 52101294
    move-result-wide v0

    .line 52101295
    add-long/2addr v0, v6

    .line 52101296
    invoke-virtual {p1, v0, v1}, Landroid/text/format/Time;->set(J)V

    .line 52101297
    .line 52101298
    .line 52101299
    invoke-virtual {v3, p1}, Landroid/text/format/Time;->before(Landroid/text/format/Time;)Z

    .line 52101300
    .line 52101301
    .line 52101302
    move-result p1

    .line 52101303
    if-nez p1, :cond_3

    .line 52101304
    .line 52101305
    goto :goto_0

    .line 52101306
    :cond_2
    invoke-virtual {v3, v5}, Landroid/text/format/Time;->before(Landroid/text/format/Time;)Z

    .line 52101307
    .line 52101308
    .line 52101309
    move-result p2

    .line 52101310
    if-nez p2, :cond_3

    .line 52101311
    .line 52101312
    invoke-virtual {v3, p1}, Landroid/text/format/Time;->after(Landroid/text/format/Time;)Z

    .line 52101313
    .line 52101314
    .line 52101315
    move-result p1

    .line 52101316
    if-nez p1, :cond_3

    .line 52101317
    .line 52101318
    const/4 v4, 0x1

    .line 52101319
    :cond_3
    move p3, v4

    .line 52101320
    :goto_0
    return p3
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltye/g3;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Ltye/g3;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "DETAIL_LOGGER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Ltye/g3;->w:Leqc/f;

    .line 786470
    .line 786471
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const-string v1, "inject(QPhoto::class.java)"

    .line 786478
    .line 786479
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786483
    .line 786484
    iput-object v0, p0, Ltye/g3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786485
    .line 786486
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Ltye/g3;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-boolean v0, Ltye/g3;->A:Z

    .line 1376268
    .line 1376269
    if-nez v0, :cond_5

    .line 1376270
    .line 1376271
    invoke-static {}, Lgc9/a;->q()J

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-wide v0

    .line 1376275
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-wide v2

    .line 1376279
    cmp-long v4, v0, v2

    .line 1376280
    .line 1376281
    if-nez v4, :cond_1

    .line 1376282
    .line 1376283
    goto :goto_1

    .line 1376284
    :cond_1
    iget-object v0, p0, Ltye/g3;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376285
    .line 1376286
    const-string v1, "mFragment"

    .line 1376287
    .line 1376288
    const/4 v2, 0x0

    .line 1376289
    if-nez v0, :cond_2

    .line 1376290
    .line 1376291
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    move-object v0, v2

    .line 1376295
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v3, "get(mFragment.requireParentFragment())"

    .line 1376304
    .line 1376305
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    iput-object v0, p0, Ltye/g3;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376309
    .line 1376310
    if-nez v0, :cond_3

    .line 1376311
    .line 1376312
    const-string v0, "mSlidePlayViewModel"

    .line 1376313
    .line 1376314
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    move-object v0, v2

    .line 1376318
    :cond_3
    iget-object v3, p0, Ltye/g3;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376319
    .line 1376320
    if-nez v3, :cond_4

    .line 1376321
    .line 1376322
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    goto :goto_0

    .line 1376326
    :cond_4
    move-object v2, v3

    .line 1376327
    :goto_0
    iget-object v1, p0, Ltye/g3;->y:Ltye/g3$c;

    .line 1376328
    .line 1376329
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376330
    .line 1376331
    .line 1376332
    :cond_5
    :goto_1
    return-void
.end method
