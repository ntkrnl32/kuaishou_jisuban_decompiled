.class public Lcom/kwai/framework/model/channel/HotChannel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x553b45c720e468afL


# instance fields
.field public disableEdit:Z
    .annotation runtime Lxs/c;
        value = "disableEdit"
    .end annotation
.end field

.field public mCoronaId:I
    .annotation runtime Lxs/c;
        value = "coronaId"
    .end annotation
.end field

.field public mH5Url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "h5Url"
    .end annotation
.end field

.field public mHasCoronaId:Z
    .annotation runtime Lxs/c;
        value = "hasCoronaId"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIndex:I

.field public mIndicatorColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "barColor"
    .end annotation
.end field

.field public mIsLive:Z
    .annotation runtime Lxs/c;
        value = "isLive"
    .end annotation
.end field

.field public transient mIsMine:Z

.field public transient mIsTitle:Z

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mNameEn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nameEn"
    .end annotation
.end field

.field public mNameSc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nameSc"
    .end annotation
.end field

.field public mNameTc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nameTc"
    .end annotation
.end field

.field public transient mShow:Z

.field public mSubChannelId:Ljava/lang/String;

.field public mTabType:I
    .annotation runtime Lxs/c;
        value = "tabType"
    .end annotation
.end field

.field public mTeenageMode:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/channel/HotChannel;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mName:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameSc:Ljava/lang/String;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameEn:Ljava/lang/String;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameTc:Ljava/lang/String;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    iput-boolean v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mIsLive:Z

    .line 65564
    .line 65565
    iput v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mCoronaId:I

    .line 65566
    .line 65567
    iput-boolean v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mHasCoronaId:Z

    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mSubChannelId:Ljava/lang/String;

    .line 65570
    .line 65571
    iput-boolean v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mTeenageMode:Z

    .line 65572
    .line 65573
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/model/channel/HotChannel;

    .line 51183620
    .line 51183621
    const-string v1, "2"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const-string v0, ""

    .line 51183635
    .line 51183636
    iput-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mName:Ljava/lang/String;

    .line 51183639
    .line 51183640
    iput-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameSc:Ljava/lang/String;

    .line 51183641
    .line 51183642
    iput-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameEn:Ljava/lang/String;

    .line 51183643
    .line 51183644
    iput-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameTc:Ljava/lang/String;

    .line 51183645
    .line 51183646
    const/4 v1, 0x0

    .line 51183647
    iput-boolean v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mIsLive:Z

    .line 51183648
    .line 51183649
    iput v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mCoronaId:I

    .line 51183650
    .line 51183651
    iput-boolean v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mHasCoronaId:Z

    .line 51183652
    .line 51183653
    iput-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mSubChannelId:Ljava/lang/String;

    .line 51183654
    .line 51183655
    iput-boolean v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mTeenageMode:Z

    .line 51183656
    .line 51183657
    iput-object p1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 51183658
    .line 51183659
    iput-object p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mName:Ljava/lang/String;

    .line 51183660
    .line 51183661
    iput p3, p0, Lcom/kwai/framework/model/channel/HotChannel;->mTabType:I

    .line 51183662
    .line 51183663
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/channel/HotChannel;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    instance-of v0, p1, Lcom/kwai/framework/model/channel/HotChannel;

    .line 17039380
    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    check-cast p1, Lcom/kwai/framework/model/channel/HotChannel;

    .line 17039384
    .line 17039385
    iget-object p1, p1, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 17039386
    .line 17039387
    iget-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 17039388
    .line 17039389
    invoke-static {p1, v0}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    return p1

    .line 17039394
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17039395
    .line 17039396
    .line 17039397
    move-result p1

    .line 17039398
    return p1
.end method

.method public getVerticalType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mHasCoronaId:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, "CORONA"

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const-string v0, "NORMAL"

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/model/channel/HotChannel;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x1

    .line 65556
    new-array v0, v0, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iget-object v2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 65560
    .line 65561
    aput-object v2, v0, v1

    .line 65562
    .line 65563
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public isArticle()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mTabType:I

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    if-ne v1, v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public isH5()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mTabType:I

    .line 65537
    .line 65538
    const/4 v1, 0x6

    .line 65539
    if-ne v1, v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/framework/model/channel/HotChannel;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "HotChannel{mId=\'"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const/16 v1, 0x27

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v2, ", mName=\'"

    .line 524324
    .line 524325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    iget-object v2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mName:Ljava/lang/String;

    .line 524329
    .line 524330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    const-string v2, ", mNameSc=\'"

    .line 524337
    .line 524338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    iget-object v2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameSc:Ljava/lang/String;

    .line 524342
    .line 524343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524347
    .line 524348
    .line 524349
    const-string v2, ", mNameEn=\'"

    .line 524350
    .line 524351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    iget-object v2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameEn:Ljava/lang/String;

    .line 524355
    .line 524356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    const-string v2, ", mNameTc=\'"

    .line 524363
    .line 524364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    iget-object v2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameTc:Ljava/lang/String;

    .line 524368
    .line 524369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    .line 524375
    const-string v2, ", mTabType="

    .line 524376
    .line 524377
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    iget v2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mTabType:I

    .line 524381
    .line 524382
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    .line 524385
    const-string v2, ", mIsLive="

    .line 524386
    .line 524387
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    iget-boolean v2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mIsLive:Z

    .line 524391
    .line 524392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524393
    .line 524394
    .line 524395
    const-string v2, ", disableEdit="

    .line 524396
    .line 524397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    iget-boolean v2, p0, Lcom/kwai/framework/model/channel/HotChannel;->disableEdit:Z

    .line 524401
    .line 524402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    .line 524405
    const-string v2, ", mCoronaId="

    .line 524406
    .line 524407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524408
    .line 524409
    .line 524410
    iget v2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mCoronaId:I

    .line 524411
    .line 524412
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    .line 524415
    const-string v2, ", mHasCoronaId="

    .line 524416
    .line 524417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524418
    .line 524419
    .line 524420
    iget-boolean v2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mHasCoronaId:Z

    .line 524421
    .line 524422
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524423
    .line 524424
    .line 524425
    const-string v2, ", mSubChannelId=\'"

    .line 524426
    .line 524427
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524428
    .line 524429
    .line 524430
    iget-object v2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mSubChannelId:Ljava/lang/String;

    .line 524431
    .line 524432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524433
    .line 524434
    .line 524435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    .line 524438
    const-string v1, ", mIndex="

    .line 524439
    .line 524440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    iget v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mIndex:I

    .line 524444
    .line 524445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    .line 524448
    const-string v1, ", mShow="

    .line 524449
    .line 524450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    iget-boolean v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mShow:Z

    .line 524454
    .line 524455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    .line 524458
    const-string v1, ", mIsMine="

    .line 524459
    .line 524460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524461
    .line 524462
    .line 524463
    iget-boolean v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mIsMine:Z

    .line 524464
    .line 524465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524466
    .line 524467
    .line 524468
    const-string v1, ", mIsTitle="

    .line 524469
    .line 524470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524471
    .line 524472
    .line 524473
    iget-boolean v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mIsTitle:Z

    .line 524474
    .line 524475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524476
    .line 524477
    .line 524478
    const/16 v1, 0x7d

    .line 524479
    .line 524480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v0

    .line 524487
    return-object v0
.end method
