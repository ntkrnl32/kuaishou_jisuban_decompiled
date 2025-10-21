.class public Lcom/kwai/component/photo/reduce/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/photo/reduce/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/reduce/b;->a(ILjava/lang/String;Ljava/lang/String;IZLsvi/j5;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lsvi/j5;

.field public final synthetic h:Lcom/kwai/component/photo/reduce/b;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/reduce/b;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Lsvi/j5;)V
    .locals 0

    .line 136118272
    iput-object p1, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 136118273
    .line 136118274
    iput-object p2, p0, Lcom/kwai/component/photo/reduce/b$a;->a:Ljava/lang/String;

    .line 136118275
    .line 136118276
    iput p3, p0, Lcom/kwai/component/photo/reduce/b$a;->b:I

    .line 136118277
    .line 136118278
    iput-boolean p4, p0, Lcom/kwai/component/photo/reduce/b$a;->c:Z

    .line 136118279
    .line 136118280
    iput-object p5, p0, Lcom/kwai/component/photo/reduce/b$a;->d:Ljava/lang/String;

    .line 136118281
    .line 136118282
    iput p6, p0, Lcom/kwai/component/photo/reduce/b$a;->e:I

    .line 136118283
    .line 136118284
    iput-object p7, p0, Lcom/kwai/component/photo/reduce/b$a;->f:Ljava/lang/String;

    .line 136118285
    .line 136118286
    iput-object p8, p0, Lcom/kwai/component/photo/reduce/b$a;->g:Lsvi/j5;

    .line 136118287
    .line 136118288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136118289
    .line 136118290
    .line 136118291
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/reduce/b$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    const v0, 0x6d2a4fdd

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    check-cast v0, Lp09/a;

    .line 1048595
    .line 1048596
    new-instance v1, Ln6f/k;

    .line 1048597
    .line 1048598
    iget-object v2, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 1048599
    .line 1048600
    iget-object v2, v2, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048601
    .line 1048602
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048603
    .line 1048604
    iget-object v3, p0, Lcom/kwai/component/photo/reduce/b$a;->a:Ljava/lang/String;

    .line 1048605
    .line 1048606
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v3

    .line 1048610
    if-eqz v3, :cond_1

    .line 1048611
    .line 1048612
    const-string v3, "0"

    .line 1048613
    .line 1048614
    goto :goto_0

    .line 1048615
    :cond_1
    iget-object v3, p0, Lcom/kwai/component/photo/reduce/b$a;->a:Ljava/lang/String;

    .line 1048616
    .line 1048617
    :goto_0
    invoke-direct {v1, v2, v3}, Ln6f/k;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-interface {v0, v1}, Lp09/a;->b(Lq09/a;)V

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/b$a;->a:Ljava/lang/String;

    .line 1048628
    .line 1048629
    iget-object v2, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 1048630
    .line 1048631
    iget-object v2, v2, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048632
    .line 1048633
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048634
    .line 1048635
    invoke-static {v1, v2}, Lr6f/a;->b(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v1

    .line 1048639
    iput v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mNegativeType:I

    .line 1048640
    .line 1048641
    const/16 v1, 0x9

    .line 1048642
    .line 1048643
    iget-object v2, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 1048644
    .line 1048645
    iget-object v2, v2, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048646
    .line 1048647
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048648
    .line 1048649
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 1048650
    .line 1048651
    .line 1048652
    iget v0, p0, Lcom/kwai/component/photo/reduce/b$a;->b:I

    .line 1048653
    .line 1048654
    const/4 v1, 0x1

    .line 1048655
    if-ne v0, v1, :cond_2

    .line 1048656
    .line 1048657
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    new-instance v1, Lm6f/f;

    .line 1048662
    .line 1048663
    iget-object v2, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 1048664
    .line 1048665
    iget-object v2, v2, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048666
    .line 1048667
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v2

    .line 1048671
    const/4 v3, 0x0

    .line 1048672
    iget-object v4, p0, Lcom/kwai/component/photo/reduce/b$a;->a:Ljava/lang/String;

    .line 1048673
    .line 1048674
    invoke-direct {v1, v2, v3, v4}, Lm6f/f;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 1048675
    .line 1048676
    .line 1048677
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1048678
    .line 1048679
    .line 1048680
    :cond_2
    return-void
.end method

.method public b()V
    .locals 15

    .line 2883584
    const-class v0, Lcom/kwai/component/photo/reduce/b$a;

    .line 2883585
    .line 2883586
    const-string v1, "2"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883596
    .line 2883597
    iget-object v0, v0, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883598
    .line 2883599
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2883600
    .line 2883601
    .line 2883602
    move-result-object v0

    .line 2883603
    invoke-static {v0}, Ley7/l;->c(Ljava/lang/String;)V

    .line 2883604
    .line 2883605
    .line 2883606
    iget v0, p0, Lcom/kwai/component/photo/reduce/b$a;->b:I

    .line 2883607
    .line 2883608
    const/4 v1, 0x3

    .line 2883609
    const-string v2, "PYMK"

    .line 2883610
    .line 2883611
    const/4 v3, 0x0

    .line 2883612
    const/4 v4, 0x1

    .line 2883613
    if-ne v0, v1, :cond_1

    .line 2883614
    .line 2883615
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2883616
    .line 2883617
    .line 2883618
    move-result-object v0

    .line 2883619
    new-instance v1, Lm6f/j;

    .line 2883620
    .line 2883621
    const/4 v6, 0x0

    .line 2883622
    iget-object v5, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883623
    .line 2883624
    iget-object v5, v5, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883625
    .line 2883626
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2883627
    .line 2883628
    .line 2883629
    move-result-object v7

    .line 2883630
    const/4 v8, 0x1

    .line 2883631
    iget-object v5, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883632
    .line 2883633
    iget-object v5, v5, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883634
    .line 2883635
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 2883636
    .line 2883637
    .line 2883638
    move-result-object v9

    .line 2883639
    iget-boolean v10, p0, Lcom/kwai/component/photo/reduce/b$a;->c:Z

    .line 2883640
    .line 2883641
    const/4 v11, 0x1

    .line 2883642
    move-object v5, v1

    .line 2883643
    invoke-direct/range {v5 .. v11}, Lm6f/j;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZ)V

    .line 2883644
    .line 2883645
    .line 2883646
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 2883647
    .line 2883648
    .line 2883649
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2883650
    .line 2883651
    .line 2883652
    move-result-object v0

    .line 2883653
    new-instance v1, Lm6f/f;

    .line 2883654
    .line 2883655
    iget-object v5, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883656
    .line 2883657
    iget-object v5, v5, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883658
    .line 2883659
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2883660
    .line 2883661
    .line 2883662
    move-result-object v5

    .line 2883663
    iget-object v6, p0, Lcom/kwai/component/photo/reduce/b$a;->a:Ljava/lang/String;

    .line 2883664
    .line 2883665
    invoke-direct {v1, v5, v3, v6, v4}, Lm6f/f;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 2883666
    .line 2883667
    .line 2883668
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 2883669
    .line 2883670
    .line 2883671
    goto/16 :goto_0

    .line 2883672
    .line 2883673
    :cond_1
    if-ne v0, v4, :cond_2

    .line 2883674
    .line 2883675
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2883676
    .line 2883677
    .line 2883678
    move-result-object v0

    .line 2883679
    new-instance v1, Lm6f/f;

    .line 2883680
    .line 2883681
    iget-object v5, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883682
    .line 2883683
    iget-object v5, v5, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883684
    .line 2883685
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2883686
    .line 2883687
    .line 2883688
    move-result-object v5

    .line 2883689
    iget-object v6, p0, Lcom/kwai/component/photo/reduce/b$a;->a:Ljava/lang/String;

    .line 2883690
    .line 2883691
    invoke-direct {v1, v5, v4, v6}, Lm6f/f;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 2883692
    .line 2883693
    .line 2883694
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 2883695
    .line 2883696
    .line 2883697
    goto/16 :goto_0

    .line 2883698
    .line 2883699
    :cond_2
    const/4 v1, 0x2

    .line 2883700
    if-ne v0, v1, :cond_3

    .line 2883701
    .line 2883702
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2883703
    .line 2883704
    .line 2883705
    move-result-object v0

    .line 2883706
    new-instance v1, Lm6f/j;

    .line 2883707
    .line 2883708
    const/4 v6, 0x0

    .line 2883709
    iget-object v5, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883710
    .line 2883711
    iget-object v5, v5, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883712
    .line 2883713
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2883714
    .line 2883715
    .line 2883716
    move-result-object v7

    .line 2883717
    const/4 v8, 0x0

    .line 2883718
    iget-object v5, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883719
    .line 2883720
    iget-object v5, v5, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883721
    .line 2883722
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 2883723
    .line 2883724
    .line 2883725
    move-result-object v9

    .line 2883726
    iget-boolean v10, p0, Lcom/kwai/component/photo/reduce/b$a;->c:Z

    .line 2883727
    .line 2883728
    move-object v5, v1

    .line 2883729
    invoke-direct/range {v5 .. v10}, Lm6f/j;-><init>(ZLjava/lang/String;ZLjava/lang/String;Z)V

    .line 2883730
    .line 2883731
    .line 2883732
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 2883733
    .line 2883734
    .line 2883735
    goto/16 :goto_0

    .line 2883736
    .line 2883737
    :cond_3
    const/4 v1, 0x4

    .line 2883738
    if-ne v0, v1, :cond_4

    .line 2883739
    .line 2883740
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2883741
    .line 2883742
    .line 2883743
    move-result-object v0

    .line 2883744
    new-instance v1, Lm6f/j;

    .line 2883745
    .line 2883746
    const/4 v6, 0x0

    .line 2883747
    iget-object v5, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883748
    .line 2883749
    iget-object v5, v5, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883750
    .line 2883751
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2883752
    .line 2883753
    .line 2883754
    move-result-object v7

    .line 2883755
    const/4 v8, 0x0

    .line 2883756
    iget-object v5, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883757
    .line 2883758
    iget-object v5, v5, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883759
    .line 2883760
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 2883761
    .line 2883762
    .line 2883763
    move-result-object v9

    .line 2883764
    iget-boolean v10, p0, Lcom/kwai/component/photo/reduce/b$a;->c:Z

    .line 2883765
    .line 2883766
    const/4 v11, 0x0

    .line 2883767
    const/4 v12, 0x0

    .line 2883768
    const/4 v13, 0x1

    .line 2883769
    move-object v5, v1

    .line 2883770
    invoke-direct/range {v5 .. v13}, Lm6f/j;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZZZ)V

    .line 2883771
    .line 2883772
    .line 2883773
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 2883774
    .line 2883775
    .line 2883776
    goto :goto_0

    .line 2883777
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/b$a;->d:Ljava/lang/String;

    .line 2883778
    .line 2883779
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883780
    .line 2883781
    .line 2883782
    move-result v0

    .line 2883783
    if-eqz v0, :cond_5

    .line 2883784
    .line 2883785
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883786
    .line 2883787
    iget v1, p0, Lcom/kwai/component/photo/reduce/b$a;->e:I

    .line 2883788
    .line 2883789
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/reduce/b;->b(I)Z

    .line 2883790
    .line 2883791
    .line 2883792
    move-result v0

    .line 2883793
    if-eqz v0, :cond_5

    .line 2883794
    .line 2883795
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2883796
    .line 2883797
    .line 2883798
    move-result-object v0

    .line 2883799
    new-instance v1, Lm6f/j;

    .line 2883800
    .line 2883801
    const/4 v6, 0x0

    .line 2883802
    iget-object v5, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883803
    .line 2883804
    iget-object v5, v5, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883805
    .line 2883806
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2883807
    .line 2883808
    .line 2883809
    move-result-object v7

    .line 2883810
    const/4 v8, 0x0

    .line 2883811
    iget-object v5, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883812
    .line 2883813
    iget-object v5, v5, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883814
    .line 2883815
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 2883816
    .line 2883817
    .line 2883818
    move-result-object v9

    .line 2883819
    iget-boolean v10, p0, Lcom/kwai/component/photo/reduce/b$a;->c:Z

    .line 2883820
    .line 2883821
    const/4 v11, 0x0

    .line 2883822
    const/4 v12, 0x1

    .line 2883823
    const/4 v13, 0x0

    .line 2883824
    iget-object v14, p0, Lcom/kwai/component/photo/reduce/b$a;->d:Ljava/lang/String;

    .line 2883825
    .line 2883826
    move-object v5, v1

    .line 2883827
    invoke-direct/range {v5 .. v14}, Lm6f/j;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZZZLjava/lang/String;)V

    .line 2883828
    .line 2883829
    .line 2883830
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 2883831
    .line 2883832
    .line 2883833
    goto :goto_0

    .line 2883834
    :cond_5
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2883835
    .line 2883836
    .line 2883837
    move-result-object v0

    .line 2883838
    new-instance v1, Lm6f/j;

    .line 2883839
    .line 2883840
    const/4 v6, 0x0

    .line 2883841
    iget-object v5, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883842
    .line 2883843
    iget-object v5, v5, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883844
    .line 2883845
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2883846
    .line 2883847
    .line 2883848
    move-result-object v7

    .line 2883849
    const/4 v8, 0x1

    .line 2883850
    iget-object v5, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883851
    .line 2883852
    iget-object v5, v5, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883853
    .line 2883854
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 2883855
    .line 2883856
    .line 2883857
    move-result-object v9

    .line 2883858
    iget-boolean v10, p0, Lcom/kwai/component/photo/reduce/b$a;->c:Z

    .line 2883859
    .line 2883860
    const/4 v11, 0x0

    .line 2883861
    const/4 v12, 0x1

    .line 2883862
    const/4 v13, 0x0

    .line 2883863
    move-object v5, v1

    .line 2883864
    invoke-direct/range {v5 .. v13}, Lm6f/j;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZZZ)V

    .line 2883865
    .line 2883866
    .line 2883867
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 2883868
    .line 2883869
    .line 2883870
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2883871
    .line 2883872
    new-instance v1, Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent;

    .line 2883873
    .line 2883874
    sget-object v5, Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent$EventType;->TYPE_COLLECT:Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent$EventType;

    .line 2883875
    .line 2883876
    invoke-direct {v1, v5}, Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent;-><init>(Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent$EventType;)V

    .line 2883877
    .line 2883878
    .line 2883879
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2883880
    .line 2883881
    .line 2883882
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883883
    .line 2883884
    iget-boolean v1, v1, Lcom/kwai/component/photo/reduce/b;->d:Z

    .line 2883885
    .line 2883886
    if-eqz v1, :cond_c

    .line 2883887
    .line 2883888
    invoke-static {}, Ley7/b;->h()Ley7/b;

    .line 2883889
    .line 2883890
    .line 2883891
    move-result-object v1

    .line 2883892
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883893
    .line 2883894
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883895
    .line 2883896
    .line 2883897
    const-string v6, "position "

    .line 2883898
    .line 2883899
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883900
    .line 2883901
    .line 2883902
    iget-object v6, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883903
    .line 2883904
    iget-object v6, v6, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883905
    .line 2883906
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 2883907
    .line 2883908
    .line 2883909
    move-result v6

    .line 2883910
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883911
    .line 2883912
    .line 2883913
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883914
    .line 2883915
    .line 2883916
    move-result-object v5

    .line 2883917
    new-array v6, v3, [Ljava/lang/Object;

    .line 2883918
    .line 2883919
    const-string v7, "FEEDBACK"

    .line 2883920
    .line 2883921
    invoke-virtual {v1, v7, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883922
    .line 2883923
    .line 2883924
    const v1, 0x7f98d387

    .line 2883925
    .line 2883926
    .line 2883927
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2883928
    .line 2883929
    .line 2883930
    move-result-object v1

    .line 2883931
    check-cast v1, Lx51/b;

    .line 2883932
    .line 2883933
    iget-object v5, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883934
    .line 2883935
    iget-object v5, v5, Lcom/kwai/component/photo/reduce/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883936
    .line 2883937
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2883938
    .line 2883939
    .line 2883940
    move-result-object v5

    .line 2883941
    const-string v6, "kwai_from_push"

    .line 2883942
    .line 2883943
    invoke-static {v5, v6, v3}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 2883944
    .line 2883945
    .line 2883946
    move-result v5

    .line 2883947
    iget-object v6, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883948
    .line 2883949
    iget-object v6, v6, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883950
    .line 2883951
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 2883952
    .line 2883953
    .line 2883954
    move-result v6

    .line 2883955
    if-nez v6, :cond_6

    .line 2883956
    .line 2883957
    const/4 v3, 0x1

    .line 2883958
    :cond_6
    invoke-interface {v1, v5, v3}, Lx51/b;->ck(ZZ)V

    .line 2883959
    .line 2883960
    .line 2883961
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/b$a;->d:Ljava/lang/String;

    .line 2883962
    .line 2883963
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883964
    .line 2883965
    .line 2883966
    move-result v1

    .line 2883967
    const v2, 0x7f1107f1

    .line 2883968
    .line 2883969
    .line 2883970
    const v3, 0x7f120626

    .line 2883971
    .line 2883972
    .line 2883973
    if-eqz v1, :cond_7

    .line 2883974
    .line 2883975
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883976
    .line 2883977
    iget v5, p0, Lcom/kwai/component/photo/reduce/b$a;->e:I

    .line 2883978
    .line 2883979
    invoke-virtual {v1, v5}, Lcom/kwai/component/photo/reduce/b;->b(I)Z

    .line 2883980
    .line 2883981
    .line 2883982
    move-result v1

    .line 2883983
    if-nez v1, :cond_d

    .line 2883984
    .line 2883985
    invoke-static {v3, v2}, Lkea/i;->b(II)Lkea/i;

    .line 2883986
    .line 2883987
    .line 2883988
    goto :goto_1

    .line 2883989
    :cond_7
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2883990
    .line 2883991
    iget v5, p0, Lcom/kwai/component/photo/reduce/b$a;->e:I

    .line 2883992
    .line 2883993
    iget-object v6, p0, Lcom/kwai/component/photo/reduce/b$a;->f:Ljava/lang/String;

    .line 2883994
    .line 2883995
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883996
    .line 2883997
    .line 2883998
    const-class v7, Lcom/kwai/component/photo/reduce/b;

    .line 2883999
    .line 2884000
    const-string v8, "11"

    .line 2884001
    .line 2884002
    invoke-static {v7, v8, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 2884003
    .line 2884004
    .line 2884005
    move-result v1

    .line 2884006
    if-eqz v1, :cond_8

    .line 2884007
    .line 2884008
    goto :goto_1

    .line 2884009
    :cond_8
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2884010
    .line 2884011
    .line 2884012
    move-result v1

    .line 2884013
    if-nez v1, :cond_9

    .line 2884014
    .line 2884015
    invoke-static {v3, v6}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 2884016
    .line 2884017
    .line 2884018
    goto :goto_1

    .line 2884019
    :cond_9
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->isFeedRecommendEnabled()Z

    .line 2884020
    .line 2884021
    .line 2884022
    move-result v1

    .line 2884023
    if-nez v1, :cond_b

    .line 2884024
    .line 2884025
    const/16 v1, 0x8

    .line 2884026
    .line 2884027
    if-eq v5, v1, :cond_a

    .line 2884028
    .line 2884029
    const/16 v1, 0x5a

    .line 2884030
    .line 2884031
    if-ne v5, v1, :cond_b

    .line 2884032
    .line 2884033
    :cond_a
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 2884034
    .line 2884035
    .line 2884036
    move-result-object v1

    .line 2884037
    const v2, 0x7f1107ec

    .line 2884038
    .line 2884039
    .line 2884040
    invoke-static {v2}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 2884041
    .line 2884042
    .line 2884043
    move-result-object v2

    .line 2884044
    invoke-virtual {v1, v2}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 2884045
    .line 2884046
    .line 2884047
    invoke-static {v1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 2884048
    .line 2884049
    .line 2884050
    goto :goto_1

    .line 2884051
    :cond_b
    invoke-static {v3, v2}, Lkea/i;->b(II)Lkea/i;

    .line 2884052
    .line 2884053
    .line 2884054
    goto :goto_1

    .line 2884055
    :cond_c
    const-class v1, Lfy7/a;

    .line 2884056
    .line 2884057
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2884058
    .line 2884059
    .line 2884060
    move-result-object v1

    .line 2884061
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2884062
    .line 2884063
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2884064
    .line 2884065
    .line 2884066
    move-result-object v1

    .line 2884067
    const-wide/16 v2, 0x1

    .line 2884068
    .line 2884069
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 2884070
    .line 2884071
    .line 2884072
    move-result-object v1

    .line 2884073
    new-instance v2, Ley7/h;

    .line 2884074
    .line 2884075
    invoke-direct {v2, p0}, Ley7/h;-><init>(Lcom/kwai/component/photo/reduce/b$a;)V

    .line 2884076
    .line 2884077
    .line 2884078
    sget-object v3, Lcom/kwai/component/photo/reduce/a;->b:Lcom/kwai/component/photo/reduce/a;

    .line 2884079
    .line 2884080
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2884081
    .line 2884082
    .line 2884083
    :cond_d
    :goto_1
    new-instance v1, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

    .line 2884084
    .line 2884085
    iget-object v2, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2884086
    .line 2884087
    iget-object v2, v2, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2884088
    .line 2884089
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2884090
    .line 2884091
    .line 2884092
    move-result-object v6

    .line 2884093
    iget v7, p0, Lcom/kwai/component/photo/reduce/b$a;->e:I

    .line 2884094
    .line 2884095
    iget-object v8, p0, Lcom/kwai/component/photo/reduce/b$a;->a:Ljava/lang/String;

    .line 2884096
    .line 2884097
    iget-object v9, p0, Lcom/kwai/component/photo/reduce/b$a;->d:Ljava/lang/String;

    .line 2884098
    .line 2884099
    iget v10, p0, Lcom/kwai/component/photo/reduce/b$a;->b:I

    .line 2884100
    .line 2884101
    iget-boolean v11, p0, Lcom/kwai/component/photo/reduce/b$a;->c:Z

    .line 2884102
    .line 2884103
    iget-object v2, p0, Lcom/kwai/component/photo/reduce/b$a;->g:Lsvi/j5;

    .line 2884104
    .line 2884105
    if-eqz v2, :cond_e

    .line 2884106
    .line 2884107
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 2884108
    .line 2884109
    .line 2884110
    move-result-object v2

    .line 2884111
    goto :goto_2

    .line 2884112
    :cond_e
    const-string v2, ""

    .line 2884113
    .line 2884114
    :goto_2
    move-object v12, v2

    .line 2884115
    iget-object v13, p0, Lcom/kwai/component/photo/reduce/b$a;->f:Ljava/lang/String;

    .line 2884116
    .line 2884117
    move-object v5, v1

    .line 2884118
    invoke-direct/range {v5 .. v13}, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 2884119
    .line 2884120
    .line 2884121
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2884122
    .line 2884123
    .line 2884124
    new-instance v1, Lm6f/b;

    .line 2884125
    .line 2884126
    iget-object v2, p0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 2884127
    .line 2884128
    iget-object v2, v2, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2884129
    .line 2884130
    invoke-direct {v1, v2, v4}, Lm6f/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 2884131
    .line 2884132
    .line 2884133
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2884134
    .line 2884135
    .line 2884136
    return-void
.end method

.method public synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Ley7/i;->a(Lcom/kwai/component/photo/reduce/b$b;Ljava/lang/Throwable;)V

    return-void
.end method
