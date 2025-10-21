.class public final Lnoi/f;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnoi/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lnoi/f;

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
    check-cast v0, Ljava/util/List;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786449
    .line 786450
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    invoke-static {}, Lz18/g;->f()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-nez v1, :cond_1

    .line 786458
    .line 786459
    return-object v0

    .line 786460
    :cond_1
    const v1, 0x7904f115

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    check-cast v1, Lrn8/a;

    .line 786468
    .line 786469
    invoke-interface {v1}, Lon8/k0;->zA0()Ljava/util/List;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    if-eqz v1, :cond_4

    .line 786474
    .line 786475
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v2

    .line 786483
    if-eqz v2, :cond_4

    .line 786484
    .line 786485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    check-cast v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786490
    .line 786491
    iget v3, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 786492
    .line 786493
    if-nez v3, :cond_3

    .line 786494
    .line 786495
    new-instance v3, Lnoi/b;

    .line 786496
    .line 786497
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 786498
    .line 786499
    invoke-direct {v3, v2}, Lnoi/b;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786503
    .line 786504
    .line 786505
    goto :goto_0

    .line 786506
    :cond_3
    const/4 v4, 0x4

    .line 786507
    if-ne v3, v4, :cond_2

    .line 786508
    .line 786509
    iget-object v3, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 786510
    .line 786511
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getGroupInfo()Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v3

    .line 786515
    invoke-static {v3}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v3

    .line 786519
    sget-object v4, Lcom/yxcorp/gifshow/share/im/b;->b:Lcom/yxcorp/gifshow/share/im/b;

    .line 786520
    .line 786521
    invoke-virtual {v3, v4}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v3

    .line 786525
    invoke-virtual {v3}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v3

    .line 786529
    check-cast v3, Ljava/lang/String;

    .line 786530
    .line 786531
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786532
    .line 786533
    .line 786534
    move-result v4

    .line 786535
    if-nez v4, :cond_2

    .line 786536
    .line 786537
    iget-object v4, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 786538
    .line 786539
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getGroupInfo()Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v4

    .line 786543
    iput-object v3, v4, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mHeadUrl:Ljava/lang/String;

    .line 786544
    .line 786545
    new-instance v3, Lnoi/b;

    .line 786546
    .line 786547
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 786548
    .line 786549
    invoke-direct {v3, v2}, Lnoi/b;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;)V

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786553
    .line 786554
    .line 786555
    goto :goto_0

    .line 786556
    :cond_4
    new-instance v1, Lnoi/b;

    .line 786557
    .line 786558
    invoke-direct {v1}, Lnoi/b;-><init>()V

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786562
    .line 786563
    .line 786564
    return-object v0
.end method
