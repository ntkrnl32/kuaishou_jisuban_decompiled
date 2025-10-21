.class public final Liwe/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

.field public final e:Ltek/u;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Liwe/x;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput p1, p0, Liwe/x;->a:I

    .line 17367055
    .line 17367056
    new-instance p1, Ljava/util/ArrayList;

    .line 17367057
    .line 17367058
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object p1, p0, Liwe/x;->b:Ljava/util/ArrayList;

    .line 17367062
    .line 17367063
    new-instance p1, Ljava/util/ArrayList;

    .line 17367064
    .line 17367065
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object p1, p0, Liwe/x;->c:Ljava/util/ArrayList;

    .line 17367069
    .line 17367070
    sget-object p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/g;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/g;

    .line 17367071
    .line 17367072
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    iput-object p1, p0, Liwe/x;->e:Ltek/u;

    .line 17367077
    .line 17367078
    return-void
.end method

.method public static c(Liwe/x;IZILjava/lang/Object;)V
    .locals 7

    .line 86638592
    const-class p4, Liwe/x;

    .line 86638593
    .line 86638594
    const-string v0, "5"

    .line 86638595
    .line 86638596
    invoke-static {p4, v0}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638597
    .line 86638598
    .line 86638599
    move-result v1

    .line 86638600
    const/4 v2, 0x0

    .line 86638601
    const/4 v3, 0x1

    .line 86638602
    const/4 v4, 0x2

    .line 86638603
    if-eqz v1, :cond_0

    .line 86638604
    .line 86638605
    const/4 v1, 0x5

    .line 86638606
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638607
    .line 86638608
    aput-object p0, v1, v2

    .line 86638609
    .line 86638610
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638611
    .line 86638612
    .line 86638613
    move-result-object v5

    .line 86638614
    aput-object v5, v1, v3

    .line 86638615
    .line 86638616
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638617
    .line 86638618
    .line 86638619
    move-result-object v5

    .line 86638620
    aput-object v5, v1, v4

    .line 86638621
    .line 86638622
    const/4 v5, 0x3

    .line 86638623
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638624
    .line 86638625
    .line 86638626
    move-result-object v6

    .line 86638627
    aput-object v6, v1, v5

    .line 86638628
    .line 86638629
    const/4 v5, 0x4

    .line 86638630
    const/4 v6, 0x0

    .line 86638631
    aput-object v6, v1, v5

    .line 86638632
    .line 86638633
    invoke-static {v1, v6, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638634
    .line 86638635
    .line 86638636
    move-result v1

    .line 86638637
    if-eqz v1, :cond_0

    .line 86638638
    .line 86638639
    return-void

    .line 86638640
    :cond_0
    and-int/lit8 v1, p3, 0x1

    .line 86638641
    .line 86638642
    const/4 v5, -0x1

    .line 86638643
    if-eqz v1, :cond_1

    .line 86638644
    .line 86638645
    const/4 p1, -0x1

    .line 86638646
    :cond_1
    and-int/2addr p3, v4

    .line 86638647
    if-eqz p3, :cond_2

    .line 86638648
    .line 86638649
    const/4 p2, 0x1

    .line 86638650
    :cond_2
    const-string p3, "4"

    .line 86638651
    .line 86638652
    invoke-static {p4, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 86638653
    .line 86638654
    .line 86638655
    move-result v1

    .line 86638656
    if-eqz v1, :cond_3

    .line 86638657
    .line 86638658
    goto :goto_3

    .line 86638659
    :cond_3
    if-ne p1, v5, :cond_5

    .line 86638660
    .line 86638661
    iget-object v1, p0, Liwe/x;->c:Ljava/util/ArrayList;

    .line 86638662
    .line 86638663
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 86638664
    .line 86638665
    .line 86638666
    iget v1, p0, Liwe/x;->a:I

    .line 86638667
    .line 86638668
    iget-object v3, p0, Liwe/x;->b:Ljava/util/ArrayList;

    .line 86638669
    .line 86638670
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86638671
    .line 86638672
    .line 86638673
    move-result v3

    .line 86638674
    invoke-static {v1, v3}, Lagk/u;->B(II)I

    .line 86638675
    .line 86638676
    .line 86638677
    move-result v1

    .line 86638678
    invoke-static {v2, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 86638679
    .line 86638680
    .line 86638681
    move-result-object v1

    .line 86638682
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86638683
    .line 86638684
    .line 86638685
    move-result-object v1

    .line 86638686
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86638687
    .line 86638688
    .line 86638689
    move-result v3

    .line 86638690
    if-eqz v3, :cond_4

    .line 86638691
    .line 86638692
    move-object v3, v1

    .line 86638693
    check-cast v3, Lwek/l0;

    .line 86638694
    .line 86638695
    invoke-virtual {v3}, Lwek/l0;->b()I

    .line 86638696
    .line 86638697
    .line 86638698
    iget-object v3, p0, Liwe/x;->c:Ljava/util/ArrayList;

    .line 86638699
    .line 86638700
    iget-object v4, p0, Liwe/x;->b:Ljava/util/ArrayList;

    .line 86638701
    .line 86638702
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 86638703
    .line 86638704
    .line 86638705
    move-result-object v4

    .line 86638706
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86638707
    .line 86638708
    .line 86638709
    goto :goto_0

    .line 86638710
    :cond_4
    invoke-static {p2, p0, p1}, Liwe/x;->d(ZLiwe/x;I)V

    .line 86638711
    .line 86638712
    .line 86638713
    goto :goto_2

    .line 86638714
    :cond_5
    if-ltz p1, :cond_6

    .line 86638715
    .line 86638716
    iget-object v1, p0, Liwe/x;->c:Ljava/util/ArrayList;

    .line 86638717
    .line 86638718
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86638719
    .line 86638720
    .line 86638721
    move-result v1

    .line 86638722
    if-ge p1, v1, :cond_6

    .line 86638723
    .line 86638724
    const/4 v1, 0x1

    .line 86638725
    goto :goto_1

    .line 86638726
    :cond_6
    const/4 v1, 0x0

    .line 86638727
    :goto_1
    if-eqz v1, :cond_7

    .line 86638728
    .line 86638729
    iget-object v1, p0, Liwe/x;->b:Ljava/util/ArrayList;

    .line 86638730
    .line 86638731
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86638732
    .line 86638733
    .line 86638734
    move-result v1

    .line 86638735
    if-lez v1, :cond_7

    .line 86638736
    .line 86638737
    iget-object v1, p0, Liwe/x;->c:Ljava/util/ArrayList;

    .line 86638738
    .line 86638739
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86638740
    .line 86638741
    .line 86638742
    move-result-object v1

    .line 86638743
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 86638744
    .line 86638745
    iput-boolean v3, v1, Lcom/kwai/framework/model/user/User;->mIsReplaced:Z

    .line 86638746
    .line 86638747
    iget-object v1, p0, Liwe/x;->c:Ljava/util/ArrayList;

    .line 86638748
    .line 86638749
    iget-object v3, p0, Liwe/x;->b:Ljava/util/ArrayList;

    .line 86638750
    .line 86638751
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 86638752
    .line 86638753
    .line 86638754
    move-result-object v2

    .line 86638755
    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86638756
    .line 86638757
    .line 86638758
    invoke-static {p2, p0, p1}, Liwe/x;->d(ZLiwe/x;I)V

    .line 86638759
    .line 86638760
    .line 86638761
    :cond_7
    :goto_2
    invoke-static {p4, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86638762
    .line 86638763
    .line 86638764
    :goto_3
    invoke-static {p4, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86638765
    .line 86638766
    .line 86638767
    return-void
.end method

.method public static final d(ZLiwe/x;I)V
    .locals 9

    .line 52035584
    const-class v0, Liwe/x;

    .line 52035585
    .line 52035586
    const-string v1, "10"

    .line 52035587
    .line 52035588
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v2

    .line 52035592
    if-eqz v2, :cond_0

    .line 52035593
    .line 52035594
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v3

    .line 52035598
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v5

    .line 52035602
    const/4 v6, 0x0

    .line 52035603
    const-class v7, Liwe/x;

    .line 52035604
    .line 52035605
    const-string v8, "10"

    .line 52035606
    .line 52035607
    move-object v4, p1

    .line 52035608
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v2

    .line 52035612
    if-eqz v2, :cond_0

    .line 52035613
    .line 52035614
    return-void

    .line 52035615
    :cond_0
    if-eqz p0, :cond_1

    .line 52035616
    .line 52035617
    invoke-virtual {p1}, Liwe/x;->a()Lio/reactivex/subjects/PublishSubject;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p0

    .line 52035621
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p1

    .line 52035625
    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52035626
    .line 52035627
    .line 52035628
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035629
    .line 52035630
    .line 52035631
    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/subjects/PublishSubject;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Liwe/x;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Liwe/x;->e:Ltek/u;

    .line 786448
    .line 786449
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    const-string v3, "<get-currentShowUserChange>(...)"

    .line 786454
    .line 786455
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 786459
    .line 786460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    return-object v2
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Liwe/x;->c:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method
