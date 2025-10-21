.class public final Lgoi/e;
.super Lgoi/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgoi/e$a;
    }
.end annotation


# static fields
.field public static final v:Lgoi/e$a;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public l:Lfek/b;

.field public m:Lcom/kwai/sharelib/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/sharelib/a<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

.field public final o:Z

.field public final p:Lnoi/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/v<",
            "Lsni/k;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgoi/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgoi/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgoi/e;->v:Lgoi/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subBiz"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkSubBiz"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v9}, Lgoi/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 103219200
    const-string v0, "activity"

    .line 103219201
    .line 103219202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219203
    .line 103219204
    .line 103219205
    const-string v0, "mParam"

    .line 103219206
    .line 103219207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219208
    .line 103219209
    .line 103219210
    const-string v0, "subBiz"

    .line 103219211
    .line 103219212
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219213
    .line 103219214
    .line 103219215
    const-string v0, "linkSubBiz"

    .line 103219216
    .line 103219217
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219218
    .line 103219219
    .line 103219220
    invoke-direct {p0, p1, p2, p3}, Lgoi/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;)V

    .line 103219221
    .line 103219222
    .line 103219223
    iput-object p4, p0, Lgoi/e;->i:Ljava/lang/String;

    .line 103219224
    .line 103219225
    iput-boolean p5, p0, Lgoi/e;->j:Z

    .line 103219226
    .line 103219227
    iput-boolean p6, p0, Lgoi/e;->k:Z

    .line 103219228
    .line 103219229
    const-class p1, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 103219230
    .line 103219231
    invoke-static {p1}, Lq97/a;->z(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 103219232
    .line 103219233
    .line 103219234
    move-result-object p1

    .line 103219235
    iput-object p1, p0, Lgoi/e;->n:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 103219236
    .line 103219237
    const/4 p3, 0x1

    .line 103219238
    const/4 p4, 0x0

    .line 103219239
    if-eqz p1, :cond_0

    .line 103219240
    .line 103219241
    iget-boolean p5, p1, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->isHighFans:Z

    .line 103219242
    .line 103219243
    if-nez p5, :cond_0

    .line 103219244
    .line 103219245
    const/4 p5, 0x1

    .line 103219246
    goto :goto_0

    .line 103219247
    :cond_0
    const/4 p5, 0x0

    .line 103219248
    :goto_0
    if-eqz p5, :cond_1

    .line 103219249
    .line 103219250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103219251
    .line 103219252
    .line 103219253
    move-result-wide p5

    .line 103219254
    iget-object v0, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219255
    .line 103219256
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 103219257
    .line 103219258
    .line 103219259
    move-result-object v0

    .line 103219260
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 103219261
    .line 103219262
    .line 103219263
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getCreated()J

    .line 103219264
    .line 103219265
    .line 103219266
    move-result-wide v0

    .line 103219267
    sub-long/2addr p5, v0

    .line 103219268
    iget-wide v0, p1, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->photoEncourageValidityPeriod:J

    .line 103219269
    .line 103219270
    cmp-long v2, p5, v0

    .line 103219271
    .line 103219272
    if-gez v2, :cond_1

    .line 103219273
    .line 103219274
    iget p1, p1, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->postShareBoardGroup:I

    .line 103219275
    .line 103219276
    if-eqz p1, :cond_1

    .line 103219277
    .line 103219278
    const/4 p1, 0x1

    .line 103219279
    goto :goto_1

    .line 103219280
    :cond_1
    const/4 p1, 0x0

    .line 103219281
    :goto_1
    iput-boolean p1, p0, Lgoi/e;->o:Z

    .line 103219282
    .line 103219283
    iget-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219284
    .line 103219285
    new-instance p2, Lgoi/e$c;

    .line 103219286
    .line 103219287
    invoke-direct {p2}, Lgoi/e$c;-><init>()V

    .line 103219288
    .line 103219289
    .line 103219290
    const-class p5, Lgoi/e;

    .line 103219291
    .line 103219292
    const-string p6, "8"

    .line 103219293
    .line 103219294
    invoke-static {p0, p5, p6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219295
    .line 103219296
    .line 103219297
    move-result-object p5

    .line 103219298
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 103219299
    .line 103219300
    if-eq p5, p6, :cond_2

    .line 103219301
    .line 103219302
    check-cast p5, Ljava/lang/Boolean;

    .line 103219303
    .line 103219304
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219305
    .line 103219306
    .line 103219307
    move-result p3

    .line 103219308
    goto :goto_2

    .line 103219309
    :cond_2
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 103219310
    .line 103219311
    .line 103219312
    move-result-object p5

    .line 103219313
    iget-object p5, p5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219314
    .line 103219315
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 103219316
    .line 103219317
    .line 103219318
    move-result p5

    .line 103219319
    if-eqz p5, :cond_3

    .line 103219320
    .line 103219321
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 103219322
    .line 103219323
    .line 103219324
    move-result-object p5

    .line 103219325
    iget-object p5, p5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219326
    .line 103219327
    iget-object p5, p5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103219328
    .line 103219329
    const-string p6, "null cannot be cast to non-null type com.kuaishou.android.model.feed.VideoFeed"

    .line 103219330
    .line 103219331
    invoke-static {p5, p6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219332
    .line 103219333
    .line 103219334
    check-cast p5, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 103219335
    .line 103219336
    invoke-virtual {p5}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 103219337
    .line 103219338
    .line 103219339
    move-result p5

    .line 103219340
    if-eqz p5, :cond_3

    .line 103219341
    .line 103219342
    goto :goto_2

    .line 103219343
    :cond_3
    const/4 p3, 0x0

    .line 103219344
    :goto_2
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/util/l0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;Z)Lnoi/v;

    .line 103219345
    .line 103219346
    .line 103219347
    move-result-object p1

    .line 103219348
    iput-object p1, p0, Lgoi/e;->p:Lnoi/v;

    .line 103219349
    .line 103219350
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V
    .locals 9

    .line 134610944
    and-int/lit8 v0, p7, 0x10

    .line 134610945
    .line 134610946
    const/4 v1, 0x0

    .line 134610947
    if-eqz v0, :cond_0

    .line 134610948
    .line 134610949
    const/4 v7, 0x0

    .line 134610950
    goto :goto_0

    .line 134610951
    :cond_0
    move v7, p5

    .line 134610952
    :goto_0
    and-int/lit8 v0, p7, 0x20

    .line 134610953
    .line 134610954
    if-eqz v0, :cond_1

    .line 134610955
    .line 134610956
    const/4 v8, 0x0

    .line 134610957
    goto :goto_1

    .line 134610958
    :cond_1
    move v8, p6

    .line 134610959
    :goto_1
    move-object v2, p0

    .line 134610960
    move-object v3, p1

    .line 134610961
    move-object v4, p2

    .line 134610962
    move-object v5, p3

    .line 134610963
    move-object v6, p4

    .line 134610964
    invoke-direct/range {v2 .. v8}, Lgoi/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 134610965
    .line 134610966
    .line 134610967
    return-void
.end method


# virtual methods
.method public h()V
    .locals 4

    .line 786432
    const-class v0, Lgoi/e;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-static {}, Lynb/c2;->S4()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    invoke-static {}, Lynb/c2;->Q4()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    :cond_1
    invoke-static {}, Lynb/c2;->J0()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    return-void

    .line 786462
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lgoi/a;->l()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->a(Landroid/app/Activity;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_3

    .line 786473
    .line 786474
    return-void

    .line 786475
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iget-boolean v1, p0, Lgoi/e;->o:Z

    .line 786480
    .line 786481
    const-string v2, "shareScene"

    .line 786482
    .line 786483
    if-eqz v1, :cond_4

    .line 786484
    .line 786485
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    const-string v3, "new_publish_encourage"

    .line 786490
    .line 786491
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    goto :goto_0

    .line 786499
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    const-string v3, "post_share"

    .line 786504
    .line 786505
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    :goto_0
    const-string v2, "logExt"

    .line 786513
    .line 786514
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    invoke-virtual {p0}, Lgoi/a;->m()Lqni/g0;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    const-string v2, "LEAD_TO_SHARE"

    .line 786526
    .line 786527
    invoke-virtual {v1, v2}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v1

    .line 786531
    check-cast v1, Lqni/g0;

    .line 786532
    .line 786533
    const-string v2, "extTransientParam"

    .line 786534
    .line 786535
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {v1, v0}, Lqni/g0;->z(Ljava/lang/String;)Lqni/g0;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    invoke-virtual {p0, v0}, Lgoi/e;->o(Ljjb/l;)Lcom/kwai/sharelib/a;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    iput-object v0, p0, Lgoi/e;->m:Lcom/kwai/sharelib/a;

    .line 786551
    .line 786552
    if-nez v0, :cond_5

    .line 786553
    .line 786554
    const-string v0, "shareManager"

    .line 786555
    .line 786556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    const/4 v0, 0x0

    .line 786560
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/sharelib/a;->m()V

    .line 786561
    .line 786562
    .line 786563
    return-void
.end method

.method public i(Landroidx/fragment/app/DialogFragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lgoi/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lzpe/m;->a()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lgoi/e;->l:Lfek/b;

    .line 16908303
    .line 16908304
    const-string v0, "mDismissDisposable"

    .line 16908305
    .line 16908306
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    iget-object p1, p0, Lgoi/e;->l:Lfek/b;

    .line 16908312
    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    if-nez p1, :cond_2

    .line 16908315
    .line 16908316
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    move-object p1, v1

    .line 16908320
    :cond_2
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    if-nez p1, :cond_4

    .line 16908325
    .line 16908326
    iget-object p1, p0, Lgoi/e;->l:Lfek/b;

    .line 16908327
    .line 16908328
    if-nez p1, :cond_3

    .line 16908329
    .line 16908330
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_3
    move-object v1, p1

    .line 16908335
    :goto_0
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_4
    return-void
.end method

.method public j(Landroidx/fragment/app/DialogFragment;)V
    .locals 3

    .line 16973824
    const-class v0, Lgoi/e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean p1, p0, Lgoi/e;->o:Z

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    const-class v0, Lzpe/m;

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    const-string v2, "1"

    .line 16973845
    .line 16973846
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v1, "DETAIL"

    .line 16973859
    .line 16973860
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973861
    .line 16973862
    const-string v1, "PUBLISH_SHARE_POPUP"

    .line 16973863
    .line 16973864
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    const-string v1, "scene"

    .line 16973877
    .line 16973878
    const-string v2, "SOCIAL_SHARE_PHOTO"

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973888
    .line 16973889
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973890
    .line 16973891
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getLogPage()Lkbg/o0;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_0
    const-wide/16 v0, 0x4

    .line 16973908
    .line 16973909
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973910
    .line 16973911
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    new-instance v0, Lgoi/e$d;

    .line 16973928
    .line 16973929
    invoke-direct {v0, p0}, Lgoi/e$d;-><init>(Lgoi/e;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    const-string v0, "it"

    .line 16973941
    .line 16973942
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    iput-object p1, p0, Lgoi/e;->l:Lfek/b;

    .line 16973946
    .line 16973947
    const-string v0, "override fun onDialogSho\u2026missDisposable = it }\n  }"

    .line 16973948
    .line 16973949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    iput-object p1, p0, Lgoi/e;->l:Lfek/b;

    .line 16973953
    .line 16973954
    return-void
.end method

.method public k(Ljjb/l;Lc37/d;)V
    .locals 2

    .line 34209792
    const-class v0, Lgoi/e;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "log"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lgoi/a;->k(Ljjb/l;Lc37/d;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    iput-object p1, p2, Lc37/d;->G:Ljava/lang/String;

    .line 34209821
    .line 34209822
    const/4 p1, 0x1

    .line 34209823
    iput p1, p2, Lc37/d;->d:I

    .line 34209824
    .line 34209825
    const/4 p1, 0x2

    .line 34209826
    iput p1, p2, Lc37/d;->g:I

    .line 34209827
    .line 34209828
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209833
    .line 34209834
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    iput-object p1, p2, Lc37/d;->j:Ljava/lang/String;

    .line 34209843
    .line 34209844
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    const-string v0, "is_popup_share_after_publish"

    .line 34209849
    .line 34209850
    const-string v1, "1"

    .line 34209851
    .line 34209852
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    iput-object p1, p2, Lc37/d;->v:Ljava/lang/String;

    .line 34209860
    .line 34209861
    return-void
.end method

.method public n()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
    .locals 7

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lgoi/e;

    .line 786435
    .line 786436
    const-string v2, "6"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget-boolean v1, p0, Lgoi/e;->k:Z

    .line 786448
    .line 786449
    const/4 v2, 0x1

    .line 786450
    if-eqz v1, :cond_2

    .line 786451
    .line 786452
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;->v0:Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$a;

    .line 786453
    .line 786454
    invoke-virtual {p0}, Lgoi/a;->l()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    sget-object v3, Lfoi/d;->a:Lfoi/d;

    .line 786459
    .line 786460
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v4

    .line 786464
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v4

    .line 786468
    iget-boolean v5, p0, Lgoi/e;->j:Z

    .line 786469
    .line 786470
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    if-eqz v4, :cond_1

    .line 786474
    .line 786475
    if-nez v5, :cond_1

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    const/4 v2, 0x2

    .line 786479
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    return-object v0

    .line 786484
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->v0:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;

    .line 786485
    .line 786486
    invoke-virtual {p0}, Lgoi/a;->l()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v3

    .line 786490
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v4

    .line 786494
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786495
    .line 786496
    const-string v5, "mParam.mPhoto"

    .line 786497
    .line 786498
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    const-class v5, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;

    .line 786505
    .line 786506
    const-string v6, "1"

    .line 786507
    .line 786508
    invoke-static {v3, v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    if-eq v1, v0, :cond_3

    .line 786513
    .line 786514
    check-cast v1, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 786515
    .line 786516
    goto :goto_1

    .line 786517
    :cond_3
    const-string v0, "activity"

    .line 786518
    .line 786519
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786520
    .line 786521
    .line 786522
    const-string v0, "photo"

    .line 786523
    .line 786524
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    new-instance v1, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 786528
    .line 786529
    const/4 v0, 0x0

    .line 786530
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;-><init>(Lrfk/u;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Jp(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786534
    .line 786535
    .line 786536
    iput-object v4, v1, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->u0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786537
    .line 786538
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    const v3, 0x7f0c03c7

    .line 786543
    .line 786544
    .line 786545
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->bp()Lbkb/e;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v4

    .line 786549
    invoke-virtual {v0, v3, v4}, Lcom/kwai/sharelib/ui/SharePanelFragment;->io(ILbkb/e;)V

    .line 786550
    .line 786551
    .line 786552
    :goto_1
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->t0:Z

    .line 786553
    .line 786554
    return-object v1
.end method

.method public o(Ljjb/l;)Lcom/kwai/sharelib/a;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            ")",
            "Lcom/kwai/sharelib/a<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lgoi/e;

    .line 17891331
    .line 17891332
    const-string v2, "7"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object v2

    .line 17891338
    if-eq v2, v0, :cond_0

    .line 17891339
    .line 17891340
    check-cast v2, Lcom/kwai/sharelib/a;

    .line 17891341
    .line 17891342
    return-object v2

    .line 17891343
    :cond_0
    const-string v2, "shareConfig"

    .line 17891344
    .line 17891345
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    invoke-static {}, Lmnb/c;->a()Z

    .line 17891349
    .line 17891350
    .line 17891351
    move-result v2

    .line 17891352
    if-nez v2, :cond_e

    .line 17891353
    .line 17891354
    const/4 v2, 0x3

    .line 17891355
    invoke-virtual {p0, v2}, Lgoi/e;->u(I)Z

    .line 17891356
    .line 17891357
    .line 17891358
    move-result v3

    .line 17891359
    if-eqz v3, :cond_1

    .line 17891360
    .line 17891361
    goto/16 :goto_3

    .line 17891362
    .line 17891363
    :cond_1
    iget-object v3, p0, Lgoi/e;->p:Lnoi/v;

    .line 17891364
    .line 17891365
    const/4 v4, 0x1

    .line 17891366
    iput-boolean v4, v3, Lnoi/v;->o:Z

    .line 17891367
    .line 17891368
    const/4 v5, 0x0

    .line 17891369
    iput-boolean v5, v3, Lnoi/v;->n:Z

    .line 17891370
    .line 17891371
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v3

    .line 17891375
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891376
    .line 17891377
    const-string v6, "mParam.mPhoto"

    .line 17891378
    .line 17891379
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891380
    .line 17891381
    .line 17891382
    sget-object v7, Lqni/w2;->c:Lqni/w2$a;

    .line 17891383
    .line 17891384
    invoke-virtual {v7}, Lqni/w2$a;->x()Lqni/w2;

    .line 17891385
    .line 17891386
    .line 17891387
    move-result-object v8

    .line 17891388
    invoke-virtual {v7}, Lqni/w2$a;->y()Lqni/w2;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v9

    .line 17891392
    invoke-static {v3, v8, v9}, Laoi/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/w2;Lqni/w2;)Lkotlin/Pair;

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-object v3

    .line 17891396
    new-instance v8, Lsni/k;

    .line 17891397
    .line 17891398
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v9

    .line 17891402
    iget-object v9, v9, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891403
    .line 17891404
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891405
    .line 17891406
    .line 17891407
    invoke-direct {v8, v9, v5, p1}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 17891408
    .line 17891409
    .line 17891410
    invoke-virtual {p0}, Lgoi/a;->r()Ltoi/a;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object p1

    .line 17891414
    invoke-virtual {p1, v8}, Ltoi/a;->d(Lsni/k;)V

    .line 17891415
    .line 17891416
    .line 17891417
    new-instance p1, Laoi/q;

    .line 17891418
    .line 17891419
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v6

    .line 17891423
    iget-object v6, v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891424
    .line 17891425
    new-instance v9, Lujb/d;

    .line 17891426
    .line 17891427
    invoke-direct {v9}, Lujb/d;-><init>()V

    .line 17891428
    .line 17891429
    .line 17891430
    invoke-direct {p1, v6, v4, v9}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 17891431
    .line 17891432
    .line 17891433
    new-instance v6, Laoi/q;

    .line 17891434
    .line 17891435
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v9

    .line 17891439
    iget-object v9, v9, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891440
    .line 17891441
    new-instance v10, Lujb/l;

    .line 17891442
    .line 17891443
    invoke-direct {v10}, Lujb/l;-><init>()V

    .line 17891444
    .line 17891445
    .line 17891446
    invoke-direct {v6, v9, v5, v10}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 17891447
    .line 17891448
    .line 17891449
    new-instance v9, Lrjb/d;

    .line 17891450
    .line 17891451
    invoke-direct {v9}, Lrjb/d;-><init>()V

    .line 17891452
    .line 17891453
    .line 17891454
    new-instance v10, Lrjb/j;

    .line 17891455
    .line 17891456
    invoke-direct {v10}, Lrjb/j;-><init>()V

    .line 17891457
    .line 17891458
    .line 17891459
    new-instance v11, Lvni/b;

    .line 17891460
    .line 17891461
    iget-boolean v12, p0, Lgoi/e;->u:Z

    .line 17891462
    .line 17891463
    const-string v13, "10"

    .line 17891464
    .line 17891465
    invoke-static {p0, v1, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v1

    .line 17891469
    if-eq v1, v0, :cond_2

    .line 17891470
    .line 17891471
    check-cast v1, Ljava/lang/String;

    .line 17891472
    .line 17891473
    goto :goto_1

    .line 17891474
    :cond_2
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v0

    .line 17891478
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891479
    .line 17891480
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 17891481
    .line 17891482
    .line 17891483
    move-result v0

    .line 17891484
    if-nez v0, :cond_3

    .line 17891485
    .line 17891486
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v0

    .line 17891490
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891491
    .line 17891492
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 17891493
    .line 17891494
    .line 17891495
    move-result v0

    .line 17891496
    if-nez v0, :cond_3

    .line 17891497
    .line 17891498
    invoke-virtual {v7}, Lqni/w2$a;->y()Lqni/w2;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v0

    .line 17891502
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v0

    .line 17891506
    goto :goto_0

    .line 17891507
    :cond_3
    invoke-virtual {v7}, Lqni/w2$a;->x()Lqni/w2;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v0

    .line 17891511
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object v0

    .line 17891515
    :goto_0
    move-object v1, v0

    .line 17891516
    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v0

    .line 17891520
    check-cast v0, Lqni/m0;

    .line 17891521
    .line 17891522
    invoke-direct {v11, v12, v1, v0}, Lvni/b;-><init>(ZLjava/lang/String;Lqni/m0;)V

    .line 17891523
    .line 17891524
    .line 17891525
    invoke-virtual {p0, v2}, Lgoi/e;->u(I)Z

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v0

    .line 17891529
    if-nez v0, :cond_c

    .line 17891530
    .line 17891531
    iget-object v0, p0, Lgoi/e;->p:Lnoi/v;

    .line 17891532
    .line 17891533
    iget-boolean v1, p0, Lgoi/e;->o:Z

    .line 17891534
    .line 17891535
    if-eqz v1, :cond_4

    .line 17891536
    .line 17891537
    const/4 v2, 0x5

    .line 17891538
    :cond_4
    invoke-virtual {v0, v2}, Lnoi/v;->r(I)V

    .line 17891539
    .line 17891540
    .line 17891541
    invoke-virtual {p1}, Laoi/q;->available()Z

    .line 17891542
    .line 17891543
    .line 17891544
    move-result v0

    .line 17891545
    invoke-virtual {v9}, Lrjb/d;->available()Z

    .line 17891546
    .line 17891547
    .line 17891548
    move-result v1

    .line 17891549
    iget-object v2, p0, Lgoi/e;->n:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 17891550
    .line 17891551
    if-eqz v2, :cond_5

    .line 17891552
    .line 17891553
    iget-boolean v7, v2, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->isHighFans:Z

    .line 17891554
    .line 17891555
    if-nez v7, :cond_5

    .line 17891556
    .line 17891557
    const/4 v5, 0x1

    .line 17891558
    :cond_5
    if-eqz v5, :cond_8

    .line 17891559
    .line 17891560
    iget v2, v2, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->postShareBoardGroup:I

    .line 17891561
    .line 17891562
    if-eqz v2, :cond_8

    .line 17891563
    .line 17891564
    if-eqz v0, :cond_6

    .line 17891565
    .line 17891566
    iput-boolean v4, p0, Lgoi/e;->q:Z

    .line 17891567
    .line 17891568
    iput-boolean v4, p0, Lgoi/e;->r:Z

    .line 17891569
    .line 17891570
    goto :goto_2

    .line 17891571
    :cond_6
    if-eqz v1, :cond_7

    .line 17891572
    .line 17891573
    iput-boolean v4, p0, Lgoi/e;->s:Z

    .line 17891574
    .line 17891575
    iput-boolean v4, p0, Lgoi/e;->t:Z

    .line 17891576
    .line 17891577
    goto :goto_2

    .line 17891578
    :cond_7
    iput-boolean v4, p0, Lgoi/e;->u:Z

    .line 17891579
    .line 17891580
    goto :goto_2

    .line 17891581
    :cond_8
    if-eqz v0, :cond_9

    .line 17891582
    .line 17891583
    if-eqz v1, :cond_9

    .line 17891584
    .line 17891585
    iput-boolean v4, p0, Lgoi/e;->q:Z

    .line 17891586
    .line 17891587
    iput-boolean v4, p0, Lgoi/e;->s:Z

    .line 17891588
    .line 17891589
    goto :goto_2

    .line 17891590
    :cond_9
    if-eqz v0, :cond_a

    .line 17891591
    .line 17891592
    if-nez v1, :cond_a

    .line 17891593
    .line 17891594
    iput-boolean v4, p0, Lgoi/e;->q:Z

    .line 17891595
    .line 17891596
    iput-boolean v4, p0, Lgoi/e;->r:Z

    .line 17891597
    .line 17891598
    goto :goto_2

    .line 17891599
    :cond_a
    if-nez v0, :cond_b

    .line 17891600
    .line 17891601
    if-eqz v1, :cond_b

    .line 17891602
    .line 17891603
    iput-boolean v4, p0, Lgoi/e;->s:Z

    .line 17891604
    .line 17891605
    iput-boolean v4, p0, Lgoi/e;->t:Z

    .line 17891606
    .line 17891607
    goto :goto_2

    .line 17891608
    :cond_b
    iput-boolean v4, p0, Lgoi/e;->u:Z

    .line 17891609
    .line 17891610
    :goto_2
    iget-boolean v0, p0, Lgoi/e;->u:Z

    .line 17891611
    .line 17891612
    iput-boolean v0, v11, Lvni/b;->d:Z

    .line 17891613
    .line 17891614
    :cond_c
    new-instance v0, Lcom/kwai/sharelib/a;

    .line 17891615
    .line 17891616
    new-instance v1, Lgoi/e$b;

    .line 17891617
    .line 17891618
    invoke-direct {v1, p0}, Lgoi/e$b;-><init>(Lgoi/e;)V

    .line 17891619
    .line 17891620
    .line 17891621
    invoke-direct {v0, v8, v1}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 17891622
    .line 17891623
    .line 17891624
    iget-object v1, p0, Lgoi/e;->p:Lnoi/v;

    .line 17891625
    .line 17891626
    const-string v2, "imHelper"

    .line 17891627
    .line 17891628
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891629
    .line 17891630
    .line 17891631
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v0

    .line 17891635
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object v1

    .line 17891639
    check-cast v1, Ljava/lang/String;

    .line 17891640
    .line 17891641
    invoke-virtual {v0, v1, v11}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v0

    .line 17891645
    new-instance v1, Lvni/b0;

    .line 17891646
    .line 17891647
    iget-boolean v2, p0, Lgoi/e;->q:Z

    .line 17891648
    .line 17891649
    invoke-direct {v1, v2, p1}, Lvni/b0;-><init>(ZLjjb/h0;)V

    .line 17891650
    .line 17891651
    .line 17891652
    const-string p1, "wechat"

    .line 17891653
    .line 17891654
    invoke-virtual {v0, p1, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object p1

    .line 17891658
    new-instance v0, Lvni/b0;

    .line 17891659
    .line 17891660
    iget-boolean v1, p0, Lgoi/e;->r:Z

    .line 17891661
    .line 17891662
    invoke-direct {v0, v1, v6}, Lvni/b0;-><init>(ZLjjb/h0;)V

    .line 17891663
    .line 17891664
    .line 17891665
    const-string v1, "wechatMoments"

    .line 17891666
    .line 17891667
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-object p1

    .line 17891671
    new-instance v0, Lvni/x;

    .line 17891672
    .line 17891673
    iget-boolean v1, p0, Lgoi/e;->s:Z

    .line 17891674
    .line 17891675
    invoke-direct {v0, v1, v9}, Lvni/x;-><init>(ZLjjb/h0;)V

    .line 17891676
    .line 17891677
    .line 17891678
    const-string v1, "qq"

    .line 17891679
    .line 17891680
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object p1

    .line 17891684
    new-instance v0, Lvni/x;

    .line 17891685
    .line 17891686
    iget-boolean v1, p0, Lgoi/e;->t:Z

    .line 17891687
    .line 17891688
    invoke-direct {v0, v1, v10}, Lvni/x;-><init>(ZLjjb/h0;)V

    .line 17891689
    .line 17891690
    .line 17891691
    const-string v1, "qzone"

    .line 17891692
    .line 17891693
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object p1

    .line 17891697
    invoke-static {}, Lwni/b;->a()Z

    .line 17891698
    .line 17891699
    .line 17891700
    move-result v0

    .line 17891701
    if-eqz v0, :cond_d

    .line 17891702
    .line 17891703
    invoke-virtual {p0}, Lgoi/a;->s()Ljava/lang/String;

    .line 17891704
    .line 17891705
    .line 17891706
    move-result-object v0

    .line 17891707
    const-string v1, "PHOTO_PUBLISH_GUIDE"

    .line 17891708
    .line 17891709
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891710
    .line 17891711
    .line 17891712
    move-result v0

    .line 17891713
    if-eqz v0, :cond_d

    .line 17891714
    .line 17891715
    new-instance v0, Lcom/yxcorp/gifshow/share/fans/b;

    .line 17891716
    .line 17891717
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17891718
    .line 17891719
    .line 17891720
    move-result-object v1

    .line 17891721
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891722
    .line 17891723
    invoke-direct {v0, v1, v4}, Lcom/yxcorp/gifshow/share/fans/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17891724
    .line 17891725
    .line 17891726
    const-string v1, "sharefans"

    .line 17891727
    .line 17891728
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 17891729
    .line 17891730
    .line 17891731
    :cond_d
    const-string v0, "null cannot be cast to non-null type com.kwai.sharelib.KsShareManager<com.kwai.sharelib.KsShareConfiguration>"

    .line 17891732
    .line 17891733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891734
    .line 17891735
    .line 17891736
    return-object p1

    .line 17891737
    :cond_e
    :goto_3
    invoke-super {p0, p1}, Lgoi/a;->o(Ljjb/l;)Lcom/kwai/sharelib/a;

    .line 17891738
    .line 17891739
    .line 17891740
    move-result-object p1

    .line 17891741
    return-object p1
.end method

.method public final u(I)Z
    .locals 2

    .line 16908288
    const-class v0, Lgoi/e;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const v0, 0x7904f115

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Lrn8/a;

    .line 16908315
    .line 16908316
    invoke-interface {v0}, Lon8/k0;->zA0()Ljava/util/List;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-ge v0, p1, :cond_1

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const/4 p1, 0x0

    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16908332
    :goto_1
    return p1
.end method
