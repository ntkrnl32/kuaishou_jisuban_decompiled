.class public final Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final result:Ljava/lang/Integer;

.field public final subTab:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/designercreation/model/CreationTab;",
            ">;"
        }
    .end annotation
.end field

.field public final tab:Lcom/yxcorp/gifshow/designercreation/model/CreationTab;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/yxcorp/gifshow/designercreation/model/CreationTab;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/designercreation/model/CreationTab;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/designercreation/model/CreationTab;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v4, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;

    .line 51445764
    .line 51445765
    const-string v5, "1"

    .line 51445766
    .line 51445767
    move-object v0, p1

    .line 51445768
    move-object v1, p2

    .line 51445769
    move-object v2, p3

    .line 51445770
    move-object v3, p0

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->result:Ljava/lang/Integer;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->tab:Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->subTab:Ljava/util/List;

    .line 51445783
    .line 51445784
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;

    .line 18022420
    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    if-nez v0, :cond_1

    .line 18022423
    .line 18022424
    return v1

    .line 18022425
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->result:Ljava/lang/Integer;

    .line 18022426
    .line 18022427
    check-cast p1, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->result:Ljava/lang/Integer;

    .line 18022430
    .line 18022431
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-nez v0, :cond_2

    .line 18022436
    .line 18022437
    return v1

    .line 18022438
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->tab:Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 18022439
    .line 18022440
    const/4 v2, 0x1

    .line 18022441
    if-eqz v0, :cond_3

    .line 18022442
    .line 18022443
    iget-object v3, p1, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->tab:Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 18022444
    .line 18022445
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->equals(Ljava/lang/Object;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    if-ne v0, v2, :cond_3

    .line 18022450
    .line 18022451
    const/4 v0, 0x1

    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_3
    const/4 v0, 0x0

    .line 18022454
    :goto_0
    if-nez v0, :cond_4

    .line 18022455
    .line 18022456
    return v1

    .line 18022457
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->subTab:Ljava/util/List;

    .line 18022458
    .line 18022459
    if-nez v0, :cond_5

    .line 18022460
    .line 18022461
    iget-object v3, p1, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->subTab:Ljava/util/List;

    .line 18022462
    .line 18022463
    if-nez v3, :cond_5

    .line 18022464
    .line 18022465
    return v2

    .line 18022466
    :cond_5
    if-eqz v0, :cond_a

    .line 18022467
    .line 18022468
    iget-object v3, p1, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->subTab:Ljava/util/List;

    .line 18022469
    .line 18022470
    if-nez v3, :cond_6

    .line 18022471
    .line 18022472
    goto :goto_2

    .line 18022473
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v0

    .line 18022477
    iget-object v3, p1, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->subTab:Ljava/util/List;

    .line 18022478
    .line 18022479
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v3

    .line 18022483
    if-eq v0, v3, :cond_7

    .line 18022484
    .line 18022485
    return v1

    .line 18022486
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->subTab:Ljava/util/List;

    .line 18022487
    .line 18022488
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v0

    .line 18022492
    xor-int/2addr v0, v2

    .line 18022493
    if-eqz v0, :cond_9

    .line 18022494
    .line 18022495
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->subTab:Ljava/util/List;

    .line 18022496
    .line 18022497
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v0

    .line 18022501
    const/4 v3, 0x0

    .line 18022502
    :goto_1
    if-ge v3, v0, :cond_9

    .line 18022503
    .line 18022504
    iget-object v4, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->subTab:Ljava/util/List;

    .line 18022505
    .line 18022506
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v4

    .line 18022510
    iget-object v5, p1, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->subTab:Ljava/util/List;

    .line 18022511
    .line 18022512
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v5

    .line 18022516
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022517
    .line 18022518
    .line 18022519
    move-result v4

    .line 18022520
    if-nez v4, :cond_8

    .line 18022521
    .line 18022522
    return v1

    .line 18022523
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 18022524
    .line 18022525
    goto :goto_1

    .line 18022526
    :cond_9
    return v2

    .line 18022527
    :cond_a
    :goto_2
    return v1
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->result:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubTab()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/designercreation/model/CreationTab;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->subTab:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTab()Lcom/yxcorp/gifshow/designercreation/model/CreationTab;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->tab:Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->result:Ljava/lang/Integer;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const/4 v0, 0x0

    .line 786462
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 786463
    .line 786464
    iget-object v2, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->tab:Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 786465
    .line 786466
    if-eqz v2, :cond_2

    .line 786467
    .line 786468
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->hashCode()I

    .line 786469
    .line 786470
    .line 786471
    move-result v2

    .line 786472
    goto :goto_1

    .line 786473
    :cond_2
    const/4 v2, 0x0

    .line 786474
    :goto_1
    add-int/2addr v0, v2

    .line 786475
    mul-int/lit8 v0, v0, 0x1f

    .line 786476
    .line 786477
    iget-object v2, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->subTab:Ljava/util/List;

    .line 786478
    .line 786479
    if-eqz v2, :cond_3

    .line 786480
    .line 786481
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 786482
    .line 786483
    .line 786484
    move-result v1

    .line 786485
    :cond_3
    add-int/2addr v0, v1

    .line 786486
    return v0
.end method
