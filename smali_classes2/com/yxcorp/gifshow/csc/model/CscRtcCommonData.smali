.class public final Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final appId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "appId"
    .end annotation
.end field

.field public final channelId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "channelId"
    .end annotation
.end field

.field public final chatIrid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "chatIrid"
    .end annotation
.end field

.field public final coid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "coid"
    .end annotation
.end field

.field public final irid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "irid"
    .end annotation
.end field

.field public final mode:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mode"
    .end annotation
.end field

.field public final originKwaiUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "originKwaiUrl"
    .end annotation
.end field

.field public final talkingDuration:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "talkingDuration"
    .end annotation
.end field

.field public final themeMode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "themeMode"
    .end annotation
.end field

.field public final traceId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "traceId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 3

    .line 170655744
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170655745
    .line 170655746
    .line 170655747
    const-class v0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

    .line 170655748
    .line 170655749
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170655750
    .line 170655751
    .line 170655752
    move-result v0

    .line 170655753
    if-eqz v0, :cond_0

    .line 170655754
    .line 170655755
    const/16 v0, 0xa

    .line 170655756
    .line 170655757
    new-array v0, v0, [Ljava/lang/Object;

    .line 170655758
    .line 170655759
    const/4 v1, 0x0

    .line 170655760
    aput-object p1, v0, v1

    .line 170655761
    .line 170655762
    const/4 v1, 0x1

    .line 170655763
    aput-object p2, v0, v1

    .line 170655764
    .line 170655765
    const/4 v1, 0x2

    .line 170655766
    aput-object p3, v0, v1

    .line 170655767
    .line 170655768
    const/4 v1, 0x3

    .line 170655769
    aput-object p4, v0, v1

    .line 170655770
    .line 170655771
    const/4 v1, 0x4

    .line 170655772
    aput-object p5, v0, v1

    .line 170655773
    .line 170655774
    const/4 v1, 0x5

    .line 170655775
    aput-object p6, v0, v1

    .line 170655776
    .line 170655777
    const/4 v1, 0x6

    .line 170655778
    aput-object p7, v0, v1

    .line 170655779
    .line 170655780
    const/4 v1, 0x7

    .line 170655781
    aput-object p8, v0, v1

    .line 170655782
    .line 170655783
    const/16 v1, 0x8

    .line 170655784
    .line 170655785
    aput-object p9, v0, v1

    .line 170655786
    .line 170655787
    const/16 v1, 0x9

    .line 170655788
    .line 170655789
    aput-object p10, v0, v1

    .line 170655790
    .line 170655791
    const-class v1, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

    .line 170655792
    .line 170655793
    const-string v2, "1"

    .line 170655794
    .line 170655795
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170655796
    .line 170655797
    .line 170655798
    move-result v0

    .line 170655799
    if-eqz v0, :cond_0

    .line 170655800
    .line 170655801
    return-void

    .line 170655802
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->originKwaiUrl:Ljava/lang/String;

    .line 170655803
    .line 170655804
    iput-object p2, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->themeMode:Ljava/lang/String;

    .line 170655805
    .line 170655806
    iput-object p3, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->traceId:Ljava/lang/String;

    .line 170655807
    .line 170655808
    iput-object p4, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->appId:Ljava/lang/String;

    .line 170655809
    .line 170655810
    iput-object p5, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->coid:Ljava/lang/String;

    .line 170655811
    .line 170655812
    iput-object p6, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->irid:Ljava/lang/String;

    .line 170655813
    .line 170655814
    iput-object p7, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->chatIrid:Ljava/lang/String;

    .line 170655815
    .line 170655816
    iput-object p8, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->channelId:Ljava/lang/String;

    .line 170655817
    .line 170655818
    iput-object p9, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->talkingDuration:Ljava/lang/Long;

    .line 170655819
    .line 170655820
    iput-object p10, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->mode:Ljava/lang/Integer;

    .line 170655821
    .line 170655822
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "CscRtcCommonData(originKwaiUrl="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->originKwaiUrl:Ljava/lang/String;

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, ", themeMode="

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v1, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->themeMode:Ljava/lang/String;

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v1, ", traceId="

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v1, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->traceId:Ljava/lang/String;

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v1, ", appId="

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    iget-object v1, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->appId:Ljava/lang/String;

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v1, ", coid="

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v1, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->coid:Ljava/lang/String;

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v1, ", irid="

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    iget-object v1, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->irid:Ljava/lang/String;

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    const-string v1, ", chatIrid="

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    iget-object v1, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->chatIrid:Ljava/lang/String;

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    .line 1376346
    const-string v1, ", channelId="

    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    iget-object v1, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->channelId:Ljava/lang/String;

    .line 1376352
    .line 1376353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376354
    .line 1376355
    .line 1376356
    const-string v1, ", talkingDuration="

    .line 1376357
    .line 1376358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376359
    .line 1376360
    .line 1376361
    iget-object v1, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->talkingDuration:Ljava/lang/Long;

    .line 1376362
    .line 1376363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376364
    .line 1376365
    .line 1376366
    const-string v1, ", mode="

    .line 1376367
    .line 1376368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376369
    .line 1376370
    .line 1376371
    iget-object v1, p0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->mode:Ljava/lang/Integer;

    .line 1376372
    .line 1376373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376374
    .line 1376375
    .line 1376376
    const/16 v1, 0x29

    .line 1376377
    .line 1376378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376379
    .line 1376380
    .line 1376381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    return-object v0
.end method
