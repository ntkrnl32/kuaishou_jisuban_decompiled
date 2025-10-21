.class public Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x15a242b6c1abc6adL


# instance fields
.field public mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mIsAwardResult:Z
    .annotation runtime Lxs/c;
        value = "isAwardResult"
    .end annotation
.end field

.field public mIsNeoResult:Z
    .annotation runtime Lxs/c;
        value = "isNeoResult"
    .end annotation
.end field

.field public mNeoDeepTaskCompleted:Z
    .annotation runtime Lxs/c;
        value = "neoDeepTaskCompleted"
    .end annotation
.end field

.field public mNeoTaskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "neoTaskList"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mTaskType:I
    .annotation runtime Lxs/c;
        value = "taskType"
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

.method public static ofLiveNotResult()Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 786449
    .line 786450
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    const/4 v1, 0x2

    .line 786454
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mTaskType:I

    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mIsAwardResult:Z

    .line 786458
    .line 786459
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mIsNeoResult:Z

    .line 786460
    .line 786461
    const/4 v1, 0x1

    .line 786462
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mResult:I

    .line 786463
    .line 786464
    return-object v0
.end method

.method public static ofMixedNotResult()Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 786449
    .line 786450
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    const/4 v1, 0x3

    .line 786454
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mTaskType:I

    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mIsAwardResult:Z

    .line 786458
    .line 786459
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mIsNeoResult:Z

    .line 786460
    .line 786461
    const/4 v1, 0x1

    .line 786462
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mResult:I

    .line 786463
    .line 786464
    return-object v0
.end method

.method public static ofMixedResult(Z)Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const/4 v1, 0x3

    .line 17367062
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mTaskType:I

    .line 17367063
    .line 17367064
    const/4 v1, 0x1

    .line 17367065
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mIsAwardResult:Z

    .line 17367066
    .line 17367067
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mIsNeoResult:Z

    .line 17367068
    .line 17367069
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mResult:I

    .line 17367070
    .line 17367071
    new-instance v1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 17367072
    .line 17367073
    invoke-direct {v1}, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    iput-boolean p0, v1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mTaskCompleted:Z

    .line 17367077
    .line 17367078
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 17367079
    .line 17367080
    return-object v0
.end method

.method public static ofNotResult()Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "6"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 786449
    .line 786450
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mIsAwardResult:Z

    .line 786455
    .line 786456
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mIsNeoResult:Z

    .line 786457
    .line 786458
    const/4 v1, 0x1

    .line 786459
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mResult:I

    .line 786460
    .line 786461
    return-object v0
.end method

.method public static ofResult(IZLjava/util/List;)Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;)",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;"
        }
    .end annotation

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    const/4 v4, 0x0

    .line 52035601
    const-class v5, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 52035602
    .line 52035603
    const-string v6, "5"

    .line 52035604
    .line 52035605
    move-object v3, p2

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035611
    .line 52035612
    if-eq v0, v1, :cond_0

    .line 52035613
    .line 52035614
    check-cast v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 52035615
    .line 52035616
    return-object v0

    .line 52035617
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 52035618
    .line 52035619
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;-><init>()V

    .line 52035620
    .line 52035621
    .line 52035622
    iput p0, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mTaskType:I

    .line 52035623
    .line 52035624
    const/4 p0, 0x1

    .line 52035625
    iput-boolean p0, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mIsAwardResult:Z

    .line 52035626
    .line 52035627
    iput-boolean p0, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mIsNeoResult:Z

    .line 52035628
    .line 52035629
    iput-object p2, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mNeoTaskList:Ljava/util/List;

    .line 52035630
    .line 52035631
    iput p0, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mResult:I

    .line 52035632
    .line 52035633
    new-instance p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 52035634
    .line 52035635
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;-><init>()V

    .line 52035636
    .line 52035637
    .line 52035638
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mTaskCompleted:Z

    .line 52035639
    .line 52035640
    iput-object p0, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 52035641
    .line 52035642
    return-object v0
.end method

.method public static ofVideoNotResult()Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 786449
    .line 786450
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mTaskType:I

    .line 786455
    .line 786456
    const/4 v2, 0x0

    .line 786457
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mIsAwardResult:Z

    .line 786458
    .line 786459
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mIsNeoResult:Z

    .line 786460
    .line 786461
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mResult:I

    .line 786462
    .line 786463
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    const-string v1, "ProvideNeoInfo{mResult="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mResult:I

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, ", mData="

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v1, ", mTaskType="

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mTaskType:I

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v1, ", competedCount="

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mNeoTaskList:Ljava/util/List;

    .line 1376312
    .line 1376313
    if-eqz v1, :cond_1

    .line 1376314
    .line 1376315
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v1

    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_1
    const/4 v1, 0x0

    .line 1376321
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376322
    .line 1376323
    .line 1376324
    const-string v1, ", mIsAwardResult="

    .line 1376325
    .line 1376326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376327
    .line 1376328
    .line 1376329
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mIsAwardResult:Z

    .line 1376330
    .line 1376331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    const/16 v1, 0x7d

    .line 1376335
    .line 1376336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    return-object v0
.end method
