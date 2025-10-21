.class public Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;
.implements Leqc/g;


# instance fields
.field public b:Lcom/kwai/feature/api/social/moment/model/MomentModel;

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        alternate = {
            ""
        }
        value = "user"
    .end annotation
.end field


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
.method public afterDeserialize()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->b:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    new-instance v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kwai/feature/api/social/moment/model/MomentModel;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->b:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->b:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentUser:Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    iget-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentId:Ljava/lang/String;

    .line 786461
    .line 786462
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentId:Ljava/lang/String;

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->b:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 786469
    .line 786470
    iget-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikers:Ljava/util/List;

    .line 786471
    .line 786472
    if-nez v1, :cond_2

    .line 786473
    .line 786474
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikers:Ljava/util/List;

    .line 786479
    .line 786480
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->b:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 786481
    .line 786482
    iget-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mComments:Ljava/util/List;

    .line 786483
    .line 786484
    if-nez v1, :cond_3

    .line 786485
    .line 786486
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mComments:Ljava/util/List;

    .line 786491
    .line 786492
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->b:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 786493
    .line 786494
    iget-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikePhotos:Ljava/util/List;

    .line 786495
    .line 786496
    if-nez v1, :cond_4

    .line 786497
    .line 786498
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikePhotos:Ljava/util/List;

    .line 786503
    .line 786504
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->b:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 786505
    .line 786506
    iget-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mTags:Ljava/util/List;

    .line 786507
    .line 786508
    if-nez v1, :cond_5

    .line 786509
    .line 786510
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mTags:Ljava/util/List;

    .line 786515
    .line 786516
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->b:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 786517
    .line 786518
    iget-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mPictures:Ljava/util/List;

    .line 786519
    .line 786520
    if-nez v1, :cond_6

    .line 786521
    .line 786522
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v1

    .line 786526
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mPictures:Ljava/util/List;

    .line 786527
    .line 786528
    :cond_6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;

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
    const/4 v0, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    const/4 v1, 0x0

    .line 16908312
    if-eqz p1, :cond_4

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    if-eq v2, v3, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;

    .line 16908326
    .line 16908327
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908328
    .line 16908329
    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908330
    .line 16908331
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v2

    .line 16908335
    if-eqz v2, :cond_3

    .line 16908336
    .line 16908337
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->b:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 16908338
    .line 16908339
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->b:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 16908340
    .line 16908341
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result p1

    .line 16908345
    if-eqz p1, :cond_3

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_3
    const/4 v0, 0x0

    .line 16908349
    :goto_0
    return v0

    .line 16908350
    :cond_4
    :goto_1
    return v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Luhi/w;

    invoke-direct {p1}, Luhi/w;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Luhi/w;

    invoke-direct {p1}, Luhi/w;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public hashCode()I
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v0, 0x1

    .line 524308
    new-array v0, v0, [Ljava/lang/Object;

    .line 524309
    .line 524310
    const/4 v1, 0x0

    .line 524311
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->b:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 524312
    .line 524313
    iget-object v2, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentId:Ljava/lang/String;

    .line 524314
    .line 524315
    aput-object v2, v0, v1

    .line 524316
    .line 524317
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "ReminderMoment{mUser="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", mModel="

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;->b:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const/16 v1, 0x7d

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    return-object v0
.end method
