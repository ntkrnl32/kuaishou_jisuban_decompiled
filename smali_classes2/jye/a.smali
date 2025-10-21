.class public final Ljye/a;
.super Lkye/a;
.source "kSourceFile"

# interfaces
.implements Ll3a/d;
.implements Lix7/i;


# instance fields
.field public z:Liv7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkye/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public F7()Z
    .locals 2

    .line 786432
    const-class v0, Ljye/a;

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
    iget-object v0, p0, Ljye/a;->z:Liv7/a;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mScreenCleanStatusCombination"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    return v0
.end method

.method public Ma(ZLjava/lang/Object;Z)V
    .locals 7

    .line 51445760
    const-class v0, Ljye/a;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    const-class v5, Ljye/a;

    .line 51445777
    .line 51445778
    const-string v6, "7"

    .line 51445779
    .line 51445780
    move-object v2, p2

    .line 51445781
    move-object v4, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result p1

    .line 51445786
    if-eqz p1, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    const-string p1, "scene"

    .line 51445790
    .line 51445791
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445792
    .line 51445793
    .line 51445794
    return-void
.end method

.method public N7()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Ljye/a;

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Ljye/a;->z:Liv7/a;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "mScreenCleanStatusCombination"

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v0, 0x0

    .line 786457
    :cond_1
    invoke-virtual {v0}, Liv7/a;->b()Ljava/util/Set;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    return-object v0
.end method

.method public T5(Le3a/c;)V
    .locals 2

    .line 17235968
    const-class v0, Ljye/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "itemFlowBus"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Ll3a/d;

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0, p0}, Ld3a/a;->l(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ljye/a;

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
    invoke-super {p0}, Lkye/a;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Liv7/a;

    .line 786458
    .line 786459
    iput-object v0, p0, Ljye/a;->z:Liv7/a;

    .line 786460
    .line 786461
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1048576
    const-class v0, Ljye/a;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Lkye/a;->xe()V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Ljye/a;->z:Liv7/a;

    .line 1048591
    .line 1048592
    const-string v1, "mScreenCleanStatusCombination"

    .line 1048593
    .line 1048594
    const/4 v2, 0x0

    .line 1048595
    if-nez v0, :cond_1

    .line 1048596
    .line 1048597
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048598
    .line 1048599
    .line 1048600
    move-object v0, v2

    .line 1048601
    :cond_1
    new-instance v3, Ljye/a$a;

    .line 1048602
    .line 1048603
    invoke-direct {v3, p0}, Ljye/a$a;-><init>(Ljye/a;)V

    .line 1048604
    .line 1048605
    .line 1048606
    const/4 v4, 0x2

    .line 1048607
    invoke-static {v0, v3, v2, v4, v2}, Liv7/a;->g(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iget-object v0, p0, Ljye/a;->z:Liv7/a;

    .line 1048615
    .line 1048616
    if-nez v0, :cond_2

    .line 1048617
    .line 1048618
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048619
    .line 1048620
    .line 1048621
    goto :goto_0

    .line 1048622
    :cond_2
    move-object v2, v0

    .line 1048623
    :goto_0
    new-instance v0, Ljye/a$b;

    .line 1048624
    .line 1048625
    invoke-direct {v0, p0}, Ljye/a$b;-><init>(Ljye/a;)V

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v1

    .line 1048632
    const-string v3, "emptyConsumer()"

    .line 1048633
    .line 1048634
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v2, v0, v1}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048642
    .line 1048643
    .line 1048644
    return-void
.end method

.method public ya(ZLjava/lang/Object;Z)V
    .locals 7

    .line 52035584
    const-class v0, Ljye/a;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const-class v5, Ljye/a;

    .line 52035601
    .line 52035602
    const-string v6, "6"

    .line 52035603
    .line 52035604
    move-object v2, p2

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v0

    .line 52035610
    if-eqz v0, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    const-string v0, "scene"

    .line 52035614
    .line 52035615
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035616
    .line 52035617
    .line 52035618
    move-object v4, p2

    .line 52035619
    check-cast v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 52035620
    .line 52035621
    iget-object p2, p0, Ljye/a;->z:Liv7/a;

    .line 52035622
    .line 52035623
    if-nez p2, :cond_1

    .line 52035624
    .line 52035625
    const-string p2, "mScreenCleanStatusCombination"

    .line 52035626
    .line 52035627
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035628
    .line 52035629
    .line 52035630
    const/4 p2, 0x0

    .line 52035631
    :cond_1
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 52035632
    .line 52035633
    invoke-virtual {p0}, Lkye/a;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object v2

    .line 52035637
    if-eqz p1, :cond_2

    .line 52035638
    .line 52035639
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 52035640
    .line 52035641
    goto :goto_0

    .line 52035642
    :cond_2
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 52035643
    .line 52035644
    :goto_0
    move-object v3, p1

    .line 52035645
    const/4 v5, 0x0

    .line 52035646
    move-object v1, v0

    .line 52035647
    move v6, p3

    .line 52035648
    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 52035649
    .line 52035650
    .line 52035651
    invoke-virtual {p2, v0}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 52035652
    .line 52035653
    .line 52035654
    return-void
.end method
