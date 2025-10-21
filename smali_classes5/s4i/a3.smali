.class public Ls4i/a3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Ls4i/a3;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "feed"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524306
    .line 524307
    iput-object v0, p0, Ls4i/a3;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524308
    .line 524309
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Ls4i/a3;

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
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    iget-object v1, p0, Ls4i/a3;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786446
    .line 786447
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786448
    .line 786449
    .line 786450
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const-string v3, "The photo has not provide coverMeta. Photo = "

    .line 786460
    .line 786461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    const-string v3, ", photoId = "

    .line 786468
    .line 786469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    .line 786479
    const-string v3, " , type = "

    .line 786480
    .line 786481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786489
    .line 786490
    .line 786491
    const-string v0, " ."

    .line 786492
    .line 786493
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    new-instance v2, Ljava/lang/Exception;

    .line 786501
    .line 786502
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 786503
    .line 786504
    .line 786505
    const-string v3, "PhotoEmptyPresenter"

    .line 786506
    .line 786507
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786508
    .line 786509
    .line 786510
    return-void
.end method
