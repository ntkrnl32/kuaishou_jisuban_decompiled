.class public final Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse$a;

.field public static final serialVersionUID:J = -0x65bf8dL


# instance fields
.field public final _feeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public isAttach:Z

.field public final llsid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public final pcursor:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->Companion:Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v4, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->pcursor:Ljava/lang/String;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->llsid:Ljava/lang/String;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->_feeds:Ljava/util/List;

    .line 51445783
    .line 51445784
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p5, p4, 0x1

    .line 84803585
    .line 84803586
    const-string v0, ""

    .line 84803587
    .line 84803588
    if-eqz p5, :cond_0

    .line 84803589
    .line 84803590
    move-object p1, v0

    .line 84803591
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 84803592
    .line 84803593
    if-eqz p4, :cond_1

    .line 84803594
    .line 84803595
    move-object p2, v0

    .line 84803596
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 84803597
    .line 84803598
    .line 84803599
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->pcursor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFeeds()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->_feeds:Ljava/util/List;

    .line 1048592
    .line 1048593
    const/4 v1, 0x0

    .line 1048594
    if-eqz v0, :cond_6

    .line 1048595
    .line 1048596
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->isAttach:Z

    .line 1048597
    .line 1048598
    if-nez v2, :cond_7

    .line 1048599
    .line 1048600
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v2

    .line 1048604
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v3

    .line 1048608
    const/4 v4, 0x1

    .line 1048609
    if-eqz v3, :cond_5

    .line 1048610
    .line 1048611
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v3

    .line 1048615
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048616
    .line 1048617
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v5

    .line 1048621
    if-eqz v5, :cond_2

    .line 1048622
    .line 1048623
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v5

    .line 1048627
    if-nez v5, :cond_1

    .line 1048628
    .line 1048629
    goto :goto_1

    .line 1048630
    :cond_1
    const/4 v4, 0x0

    .line 1048631
    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    .line 1048632
    .line 1048633
    goto :goto_2

    .line 1048634
    :cond_3
    move-object v3, v1

    .line 1048635
    :goto_2
    if-nez v3, :cond_4

    .line 1048636
    .line 1048637
    goto :goto_0

    .line 1048638
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->llsid:Ljava/lang/String;

    .line 1048639
    .line 1048640
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048641
    .line 1048642
    .line 1048643
    goto :goto_0

    .line 1048644
    :cond_5
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->isAttach:Z

    .line 1048645
    .line 1048646
    goto :goto_3

    .line 1048647
    :cond_6
    move-object v0, v1

    .line 1048648
    :cond_7
    :goto_3
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->getFeeds()Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    :cond_1
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->pcursor:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final isAvailable()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->getFeeds()Ljava/util/List;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    goto :goto_1

    .line 786467
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786468
    :goto_1
    xor-int/2addr v0, v1

    .line 786469
    return v0
.end method
