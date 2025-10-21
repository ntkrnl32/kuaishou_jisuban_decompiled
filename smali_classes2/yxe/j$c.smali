.class public final Lyxe/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyxe/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyxe/j;


# direct methods
.method public constructor <init>(Lyxe/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyxe/j$c;->b:Lyxe/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 10

    .line 18284544
    const-class v0, Lyxe/j;

    .line 18284545
    .line 18284546
    const-class v1, Lyxe/j$c;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v1

    .line 18284554
    if-eqz v1, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    iget-object v1, p0, Lyxe/j$c;->b:Lyxe/j;

    .line 18284558
    .line 18284559
    iput-object p1, v1, Lyxe/j;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284560
    .line 18284561
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v1

    .line 18284565
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284566
    .line 18284567
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284568
    .line 18284569
    .line 18284570
    const-string v4, "attach "

    .line 18284571
    .line 18284572
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284573
    .line 18284574
    .line 18284575
    const/4 v4, 0x0

    .line 18284576
    if-eqz p1, :cond_1

    .line 18284577
    .line 18284578
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v5

    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_1
    move-object v5, v4

    .line 18284584
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284585
    .line 18284586
    .line 18284587
    const/16 v5, 0x20

    .line 18284588
    .line 18284589
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    if-eqz p1, :cond_2

    .line 18284593
    .line 18284594
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v5

    .line 18284598
    goto :goto_1

    .line 18284599
    :cond_2
    move-object v5, v4

    .line 18284600
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v3

    .line 18284607
    const/4 v5, 0x0

    .line 18284608
    new-array v6, v5, [Ljava/lang/Object;

    .line 18284609
    .line 18284610
    const-string v7, "CollectFolderDetailBottomBarPresenter"

    .line 18284611
    .line 18284612
    invoke-virtual {v1, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284613
    .line 18284614
    .line 18284615
    if-eqz p1, :cond_e

    .line 18284616
    .line 18284617
    iget-object v1, p0, Lyxe/j$c;->b:Lyxe/j;

    .line 18284618
    .line 18284619
    iget-object v1, v1, Lyxe/j;->B:Ldm8/h;

    .line 18284620
    .line 18284621
    const-string v3, "dataSource"

    .line 18284622
    .line 18284623
    if-nez v1, :cond_3

    .line 18284624
    .line 18284625
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284626
    .line 18284627
    .line 18284628
    move-object v1, v4

    .line 18284629
    :cond_3
    invoke-interface {v1, p1}, Ldm8/h;->L1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v1

    .line 18284633
    if-eqz v1, :cond_4

    .line 18284634
    .line 18284635
    const/4 v1, 0x1

    .line 18284636
    goto :goto_2

    .line 18284637
    :cond_4
    const/4 v1, 0x0

    .line 18284638
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object v6

    .line 18284642
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18284643
    .line 18284644
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284645
    .line 18284646
    .line 18284647
    const-string v9, "attach2 "

    .line 18284648
    .line 18284649
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284650
    .line 18284651
    .line 18284652
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284653
    .line 18284654
    .line 18284655
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284656
    .line 18284657
    .line 18284658
    move-result-object v8

    .line 18284659
    new-array v5, v5, [Ljava/lang/Object;

    .line 18284660
    .line 18284661
    invoke-virtual {v6, v7, v8, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284662
    .line 18284663
    .line 18284664
    iget-object v5, p0, Lyxe/j$c;->b:Lyxe/j;

    .line 18284665
    .line 18284666
    iget-object v5, v5, Lyxe/j;->A:Lhoe/b;

    .line 18284667
    .line 18284668
    if-eqz v5, :cond_5

    .line 18284669
    .line 18284670
    invoke-virtual {v5, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 18284671
    .line 18284672
    .line 18284673
    :cond_5
    iget-object v5, p0, Lyxe/j$c;->b:Lyxe/j;

    .line 18284674
    .line 18284675
    iget-object v5, v5, Lyxe/j;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284676
    .line 18284677
    if-nez v5, :cond_6

    .line 18284678
    .line 18284679
    const-string v5, "milanoContainerEventBus"

    .line 18284680
    .line 18284681
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284682
    .line 18284683
    .line 18284684
    move-object v5, v4

    .line 18284685
    :cond_6
    iget-object v5, v5, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->s1:Lpek/a;

    .line 18284686
    .line 18284687
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object v6

    .line 18284691
    invoke-virtual {v5, v6}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18284692
    .line 18284693
    .line 18284694
    if-eqz v1, :cond_e

    .line 18284695
    .line 18284696
    iget-object v1, p0, Lyxe/j$c;->b:Lyxe/j;

    .line 18284697
    .line 18284698
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284699
    .line 18284700
    .line 18284701
    const-string v5, "11"

    .line 18284702
    .line 18284703
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284704
    .line 18284705
    .line 18284706
    move-result v5

    .line 18284707
    if-eqz v5, :cond_7

    .line 18284708
    .line 18284709
    goto :goto_3

    .line 18284710
    :cond_7
    invoke-virtual {v1, p1}, Lyxe/j;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v5

    .line 18284714
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284715
    .line 18284716
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284717
    .line 18284718
    .line 18284719
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v7

    .line 18284723
    if-eqz v7, :cond_8

    .line 18284724
    .line 18284725
    invoke-static {v7}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v7

    .line 18284729
    iput-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284730
    .line 18284731
    :cond_8
    iget-object v1, v1, Lyxe/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284732
    .line 18284733
    if-nez v1, :cond_9

    .line 18284734
    .line 18284735
    const-string v1, "fragment"

    .line 18284736
    .line 18284737
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284738
    .line 18284739
    .line 18284740
    move-object v1, v4

    .line 18284741
    :cond_9
    const/4 v7, 0x3

    .line 18284742
    const-string v8, ""

    .line 18284743
    .line 18284744
    invoke-static {v8, v1, v7, v5, v6}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18284745
    .line 18284746
    .line 18284747
    :goto_3
    iget-object v1, p0, Lyxe/j$c;->b:Lyxe/j;

    .line 18284748
    .line 18284749
    iget-object v5, v1, Lyxe/j;->B:Ldm8/h;

    .line 18284750
    .line 18284751
    if-nez v5, :cond_a

    .line 18284752
    .line 18284753
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284754
    .line 18284755
    .line 18284756
    goto :goto_4

    .line 18284757
    :cond_a
    move-object v4, v5

    .line 18284758
    :goto_4
    invoke-interface {v4, p1}, Ldm8/h;->L1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object p1

    .line 18284762
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284763
    .line 18284764
    .line 18284765
    const-string v3, "8"

    .line 18284766
    .line 18284767
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284768
    .line 18284769
    .line 18284770
    move-result v0

    .line 18284771
    if-eqz v0, :cond_b

    .line 18284772
    .line 18284773
    goto :goto_5

    .line 18284774
    :cond_b
    if-nez p1, :cond_c

    .line 18284775
    .line 18284776
    goto :goto_5

    .line 18284777
    :cond_c
    iget-object v3, v1, Lyxe/j;->A:Lhoe/b;

    .line 18284778
    .line 18284779
    if-eqz v3, :cond_e

    .line 18284780
    .line 18284781
    const-class v0, Lhoe/b;

    .line 18284782
    .line 18284783
    invoke-static {p1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284784
    .line 18284785
    .line 18284786
    move-result v0

    .line 18284787
    if-eqz v0, :cond_d

    .line 18284788
    .line 18284789
    goto :goto_5

    .line 18284790
    :cond_d
    const-string v0, "folder"

    .line 18284791
    .line 18284792
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284793
    .line 18284794
    .line 18284795
    new-instance v4, Lhoe/b$b$a;

    .line 18284796
    .line 18284797
    invoke-direct {v4, p1}, Lhoe/b$b$a;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 18284798
    .line 18284799
    .line 18284800
    const/4 v5, 0x0

    .line 18284801
    const/4 v6, 0x0

    .line 18284802
    const/4 v7, 0x6

    .line 18284803
    const/4 v8, 0x0

    .line 18284804
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18284805
    .line 18284806
    .line 18284807
    :cond_e
    :goto_5
    return-void
.end method
