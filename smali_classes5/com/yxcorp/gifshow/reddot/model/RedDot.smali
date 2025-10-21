.class public Lcom/yxcorp/gifshow/reddot/model/RedDot;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = -0x1ed947d8ccd1b8a1L


# instance fields
.field public mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "childItems"
    .end annotation
.end field

.field public mData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mLevel:I
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public mMenuBarShownCount:I
    .annotation runtime Lxs/c;
        value = "menubarShowCount"
    .end annotation
.end field

.field public mMenuShow:Z

.field public transient mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

.field public mPriority:I

.field public mRealShow:Z
    .annotation runtime Lxs/c;
        value = "realShow"
    .end annotation
.end field

.field public transient mRedDotExtParams:Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

.field public mRedDotType:I
    .annotation runtime Lxs/c;
        value = "redDotType"
    .end annotation
.end field

.field public transient mRoot:Lcom/yxcorp/gifshow/reddot/model/RedDot;

.field public mShownInMenuBar:Z
    .annotation runtime Lxs/c;
        value = "shownInMenubar"
    .end annotation
.end field

.field public mSpecial:Z
    .annotation runtime Lxs/c;
        value = "special"
    .end annotation
.end field

.field public mTotal:J
    .annotation runtime Lxs/c;
        value = "total"
    .end annotation
.end field

.field public mTypeValue:I
    .annotation runtime Lxs/c;
        value = "typeValue"
    .end annotation
.end field

.field public mUpdateTime:J
    .annotation runtime Lxs/c;
        value = "updateTime"
    .end annotation
.end field

.field public mUserId:J
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public mWaterline:J
    .annotation runtime Lxs/c;
        value = "waterline"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJ)V
    .locals 4

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 34209796
    .line 34209797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    const-class v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 34209812
    .line 34209813
    const-string v3, "1"

    .line 34209814
    .line 34209815
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-eqz v0, :cond_0

    .line 34209820
    .line 34209821
    return-void

    .line 34209822
    :cond_0
    const v0, 0x7fffffff

    .line 34209823
    .line 34209824
    .line 34209825
    iput v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 34209826
    .line 34209827
    iput p1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 34209828
    .line 34209829
    iput-wide p2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUserId:J

    .line 34209830
    .line 34209831
    return-void
.end method

.method public static copyFromProto(Lm47/a$a;)Lcom/yxcorp/gifshow/reddot/model/RedDot;
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-nez p0, :cond_1

    .line 16908305
    .line 16908306
    return-object v1

    .line 16908307
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 16908308
    .line 16908309
    iget v1, p0, Lm47/a$a;->b:I

    .line 16908310
    .line 16908311
    iget-wide v2, p0, Lm47/a$a;->a:J

    .line 16908312
    .line 16908313
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/reddot/model/RedDot;-><init>(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-wide v1, p0, Lm47/a$a;->a:J

    .line 16908317
    .line 16908318
    iput-wide v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUserId:J

    .line 16908319
    .line 16908320
    iget v1, p0, Lm47/a$a;->b:I

    .line 16908321
    .line 16908322
    iput v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRedDotType:I

    .line 16908323
    .line 16908324
    iget v1, p0, Lm47/a$a;->g:I

    .line 16908325
    .line 16908326
    iput v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 16908327
    .line 16908328
    iget-boolean v1, p0, Lm47/a$a;->j:Z

    .line 16908329
    .line 16908330
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mSpecial:Z

    .line 16908331
    .line 16908332
    iget-wide v1, p0, Lm47/a$a;->h:J

    .line 16908333
    .line 16908334
    iput-wide v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 16908335
    .line 16908336
    iget-wide v1, p0, Lm47/a$a;->c:J

    .line 16908337
    .line 16908338
    iput-wide v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 16908339
    .line 16908340
    iget-wide v1, p0, Lm47/a$a;->d:J

    .line 16908341
    .line 16908342
    iput-wide v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 16908343
    .line 16908344
    iget-object v1, p0, Lm47/a$a;->e:Ljava/lang/String;

    .line 16908345
    .line 16908346
    iput-object v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mData:Ljava/lang/String;

    .line 16908347
    .line 16908348
    iget-object v1, p0, Lm47/a$a;->f:Ljava/lang/String;

    .line 16908349
    .line 16908350
    iput-object v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 16908351
    .line 16908352
    iget-boolean v1, p0, Lm47/a$a;->i:Z

    .line 16908353
    .line 16908354
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 16908355
    .line 16908356
    iget p0, p0, Lm47/a$a;->k:I

    .line 16908357
    .line 16908358
    iput p0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuBarShownCount:I

    .line 16908359
    .line 16908360
    return-object v0
.end method

.method public static from(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lm47/a$a;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/reddot/model/RedDot;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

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
    check-cast v0, Lm47/a$a;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lm47/a$a;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lm47/a$a;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-wide v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUserId:J

    .line 16908310
    .line 16908311
    iput-wide v1, v0, Lm47/a$a;->a:J

    .line 16908312
    .line 16908313
    iget-wide v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 16908314
    .line 16908315
    iput-wide v1, v0, Lm47/a$a;->d:J

    .line 16908316
    .line 16908317
    iget-wide v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 16908318
    .line 16908319
    iput-wide v1, v0, Lm47/a$a;->c:J

    .line 16908320
    .line 16908321
    iget v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRedDotType:I

    .line 16908322
    .line 16908323
    iput v1, v0, Lm47/a$a;->b:I

    .line 16908324
    .line 16908325
    iget v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 16908326
    .line 16908327
    iput v1, v0, Lm47/a$a;->g:I

    .line 16908328
    .line 16908329
    iget-wide v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 16908330
    .line 16908331
    iput-wide v1, v0, Lm47/a$a;->h:J

    .line 16908332
    .line 16908333
    iget v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuBarShownCount:I

    .line 16908334
    .line 16908335
    iput v1, v0, Lm47/a$a;->k:I

    .line 16908336
    .line 16908337
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mSpecial:Z

    .line 16908338
    .line 16908339
    iput-boolean v1, v0, Lm47/a$a;->j:Z

    .line 16908340
    .line 16908341
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 16908342
    .line 16908343
    iput-boolean v1, v0, Lm47/a$a;->i:Z

    .line 16908344
    .line 16908345
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mData:Ljava/lang/String;

    .line 16908346
    .line 16908347
    iput-object v1, v0, Lm47/a$a;->e:Ljava/lang/String;

    .line 16908348
    .line 16908349
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 16908350
    .line 16908351
    iput-object p0, v0, Lm47/a$a;->f:Ljava/lang/String;

    .line 16908352
    .line 16908353
    return-object v0
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mSpecial:Z

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    if-eqz v0, :cond_1

    .line 524303
    .line 524304
    iput v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 524305
    .line 524306
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuBarShownCount:I

    .line 524307
    .line 524308
    if-gez v0, :cond_2

    .line 524309
    .line 524310
    iput v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuBarShownCount:I

    .line 524311
    .line 524312
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 524313
    .line 524314
    if-nez v0, :cond_3

    .line 524315
    .line 524316
    new-instance v0, Ljava/util/ArrayList;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 524322
    .line 524323
    :cond_3
    return-void
.end method

.method public cloneWithDotData()Lcom/yxcorp/gifshow/reddot/model/RedDot;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 786448
    .line 786449
    iget v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 786450
    .line 786451
    iget-wide v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUserId:J

    .line 786452
    .line 786453
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/reddot/model/RedDot;-><init>(IJ)V

    .line 786454
    .line 786455
    .line 786456
    iget v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRedDotType:I

    .line 786457
    .line 786458
    iput v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRedDotType:I

    .line 786459
    .line 786460
    iget-wide v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 786461
    .line 786462
    iput-wide v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 786463
    .line 786464
    iget-wide v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 786465
    .line 786466
    iput-wide v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 786467
    .line 786468
    iget-wide v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 786469
    .line 786470
    iput-wide v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 786471
    .line 786472
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mData:Ljava/lang/String;

    .line 786473
    .line 786474
    iput-object v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mData:Ljava/lang/String;

    .line 786475
    .line 786476
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 786477
    .line 786478
    iput-object v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 786479
    .line 786480
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 786481
    .line 786482
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 786483
    .line 786484
    iget v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuBarShownCount:I

    .line 786485
    .line 786486
    iput v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuBarShownCount:I

    .line 786487
    .line 786488
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 786489
    .line 786490
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 786491
    .line 786492
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 786493
    .line 786494
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 786495
    .line 786496
    iget v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 786497
    .line 786498
    iput v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 786499
    .line 786500
    iget v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 786501
    .line 786502
    iput v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 786503
    .line 786504
    return-object v0
.end method

.method public hide()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public isShown()Z
    .locals 3

    .line 524288
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    if-nez v0, :cond_0

    .line 524292
    .line 524293
    return v1

    .line 524294
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 524295
    .line 524296
    :goto_0
    if-eqz v0, :cond_2

    .line 524297
    .line 524298
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 524299
    .line 524300
    if-nez v2, :cond_1

    .line 524301
    .line 524302
    return v1

    .line 524303
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_2
    const/4 v0, 0x1

    .line 524307
    return v0
.end method

.method public isSpecial()Z
    .locals 1

    .line 524288
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mSpecial:Z

    .line 524289
    .line 524290
    if-nez v0, :cond_1

    .line 524291
    .line 524292
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 524293
    .line 524294
    if-nez v0, :cond_0

    .line 524295
    .line 524296
    goto :goto_0

    .line 524297
    :cond_0
    const/4 v0, 0x0

    .line 524298
    goto :goto_1

    .line 524299
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 524300
    :goto_1
    return v0
.end method

.method public reset()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUserId:J

    .line 524300
    .line 524301
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->reset(J)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public reset(J)V
    .locals 3

    .line 16908288
    const-wide/16 v0, 0x0

    .line 16908289
    .line 16908290
    iput-wide v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 16908291
    .line 16908292
    const-string v2, ""

    .line 16908293
    .line 16908294
    iput-object v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mData:Ljava/lang/String;

    .line 16908295
    .line 16908296
    iput-object v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const/4 v2, 0x0

    .line 16908299
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 16908300
    .line 16908301
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 16908302
    .line 16908303
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mSpecial:Z

    .line 16908304
    .line 16908305
    iput v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuBarShownCount:I

    .line 16908306
    .line 16908307
    iput-wide v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 16908308
    .line 16908309
    iput-wide v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 16908310
    .line 16908311
    const v0, 0x7fffffff

    .line 16908312
    .line 16908313
    .line 16908314
    iput v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 16908315
    .line 16908316
    iput-wide p1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUserId:J

    .line 16908317
    .line 16908318
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Lls/j$b;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const/4 v2, 0x0

    .line 786458
    invoke-direct {v1, v0, v2}, Lls/j$b;-><init>(Ljava/lang/String;Lls/j$a;)V

    .line 786459
    .line 786460
    .line 786461
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 786462
    .line 786463
    const-string v2, "type"

    .line 786464
    .line 786465
    invoke-virtual {v1, v2, v0}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 786466
    .line 786467
    .line 786468
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 786469
    .line 786470
    const-string v2, "level"

    .line 786471
    .line 786472
    invoke-virtual {v1, v2, v0}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 786473
    .line 786474
    .line 786475
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 786476
    .line 786477
    const-string v2, "v"

    .line 786478
    .line 786479
    invoke-virtual {v1, v2, v0}, Lls/j$b;->e(Ljava/lang/String;Z)Lls/j$b;

    .line 786480
    .line 786481
    .line 786482
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 786483
    .line 786484
    const-string v2, "pri"

    .line 786485
    .line 786486
    invoke-virtual {v1, v2, v0}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 786487
    .line 786488
    .line 786489
    iget-wide v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 786490
    .line 786491
    iget-wide v4, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 786492
    .line 786493
    sub-long/2addr v2, v4

    .line 786494
    const-string v0, "count"

    .line 786495
    .line 786496
    invoke-virtual {v1, v0, v2, v3}, Lls/j$b;->c(Ljava/lang/String;J)Lls/j$b;

    .line 786497
    .line 786498
    .line 786499
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 786500
    .line 786501
    const-string v2, "menu"

    .line 786502
    .line 786503
    invoke-virtual {v1, v2, v0}, Lls/j$b;->e(Ljava/lang/String;Z)Lls/j$b;

    .line 786504
    .line 786505
    .line 786506
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuBarShownCount:I

    .line 786507
    .line 786508
    const-string v2, "mc"

    .line 786509
    .line 786510
    invoke-virtual {v1, v2, v0}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 786511
    .line 786512
    .line 786513
    iget-wide v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 786514
    .line 786515
    const-string v0, "t"

    .line 786516
    .line 786517
    invoke-virtual {v1, v0, v2, v3}, Lls/j$b;->c(Ljava/lang/String;J)Lls/j$b;

    .line 786518
    .line 786519
    .line 786520
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 786521
    .line 786522
    const/4 v2, 0x1

    .line 786523
    if-ne v0, v2, :cond_1

    .line 786524
    .line 786525
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 786526
    .line 786527
    const-string v3, "ms"

    .line 786528
    .line 786529
    invoke-virtual {v1, v3, v0}, Lls/j$b;->e(Ljava/lang/String;Z)Lls/j$b;

    .line 786530
    .line 786531
    .line 786532
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 786533
    .line 786534
    .line 786535
    move-result v0

    .line 786536
    if-eqz v0, :cond_2

    .line 786537
    .line 786538
    const-string v0, "s"

    .line 786539
    .line 786540
    invoke-virtual {v1, v0, v2}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 786541
    .line 786542
    .line 786543
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 786544
    .line 786545
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786546
    .line 786547
    .line 786548
    move-result v0

    .line 786549
    if-nez v0, :cond_3

    .line 786550
    .line 786551
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 786552
    .line 786553
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    const-string v2, "cls"

    .line 786558
    .line 786559
    invoke-virtual {v1, v2, v0}, Lls/j$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 786560
    .line 786561
    .line 786562
    :cond_3
    invoke-virtual {v1}, Lls/j$b;->toString()Ljava/lang/String;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v0

    .line 786566
    return-object v0
.end method
