.class public final synthetic Lw68/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/core/n;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/core/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw68/g;->b:Lcom/kwai/emotionsdk/core/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 19267584
    iget-object v0, p0, Lw68/g;->b:Lcom/kwai/emotionsdk/core/n;

    .line 19267585
    .line 19267586
    check-cast p1, Lu68/a;

    .line 19267587
    .line 19267588
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    const-class v1, Lcom/kwai/emotionsdk/core/n;

    .line 19267592
    .line 19267593
    iget-object v2, p1, Lu68/a;->mEmotionPackage:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19267594
    .line 19267595
    const-string v3, "16"

    .line 19267596
    .line 19267597
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267598
    .line 19267599
    .line 19267600
    move-result v3

    .line 19267601
    if-eqz v3, :cond_0

    .line 19267602
    .line 19267603
    goto/16 :goto_1

    .line 19267604
    .line 19267605
    :cond_0
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotions()Ljava/util/List;

    .line 19267606
    .line 19267607
    .line 19267608
    move-result-object v3

    .line 19267609
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267610
    .line 19267611
    .line 19267612
    move-result v3

    .line 19267613
    if-eqz v3, :cond_1

    .line 19267614
    .line 19267615
    const/4 v3, 0x0

    .line 19267616
    goto :goto_0

    .line 19267617
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotions()Ljava/util/List;

    .line 19267618
    .line 19267619
    .line 19267620
    move-result-object v3

    .line 19267621
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19267622
    .line 19267623
    .line 19267624
    move-result v3

    .line 19267625
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19267626
    .line 19267627
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267628
    .line 19267629
    .line 19267630
    const-string v5, "updateFavoritePackage:"

    .line 19267631
    .line 19267632
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267633
    .line 19267634
    .line 19267635
    iget-object v5, v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 19267636
    .line 19267637
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267638
    .line 19267639
    .line 19267640
    const-string v5, ",type:"

    .line 19267641
    .line 19267642
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267643
    .line 19267644
    .line 19267645
    iget v5, v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mType:I

    .line 19267646
    .line 19267647
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267648
    .line 19267649
    .line 19267650
    const-string v5, ",size:"

    .line 19267651
    .line 19267652
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267653
    .line 19267654
    .line 19267655
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267656
    .line 19267657
    .line 19267658
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267659
    .line 19267660
    .line 19267661
    move-result-object v3

    .line 19267662
    const-string v4, "EmotionDataManager"

    .line 19267663
    .line 19267664
    invoke-static {v4, v3}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267665
    .line 19267666
    .line 19267667
    iget-object v3, v0, Lcom/kwai/emotionsdk/core/n;->a:Ljava/util/Map;

    .line 19267668
    .line 19267669
    const/4 v4, 0x2

    .line 19267670
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267671
    .line 19267672
    .line 19267673
    move-result-object v5

    .line 19267674
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267675
    .line 19267676
    .line 19267677
    move-result-object v3

    .line 19267678
    check-cast v3, Lw68/p;

    .line 19267679
    .line 19267680
    if-eqz v3, :cond_3

    .line 19267681
    .line 19267682
    iget-object v5, v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 19267683
    .line 19267684
    invoke-virtual {v3, v5}, Lw68/p;->b(Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19267685
    .line 19267686
    .line 19267687
    move-result-object v5

    .line 19267688
    if-eqz v5, :cond_3

    .line 19267689
    .line 19267690
    iget-object v4, v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 19267691
    .line 19267692
    invoke-virtual {v3, v4}, Lw68/p;->b(Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19267693
    .line 19267694
    .line 19267695
    move-result-object v3

    .line 19267696
    iget-object v4, v3, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 19267697
    .line 19267698
    if-eqz v4, :cond_2

    .line 19267699
    .line 19267700
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 19267701
    .line 19267702
    .line 19267703
    iget-object v3, v3, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 19267704
    .line 19267705
    iget-object v2, v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 19267706
    .line 19267707
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19267708
    .line 19267709
    .line 19267710
    goto :goto_1

    .line 19267711
    :cond_2
    iget-object v2, v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 19267712
    .line 19267713
    iput-object v2, v3, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 19267714
    .line 19267715
    goto :goto_1

    .line 19267716
    :cond_3
    new-instance v3, Lw68/p;

    .line 19267717
    .line 19267718
    invoke-direct {v3}, Lw68/p;-><init>()V

    .line 19267719
    .line 19267720
    .line 19267721
    iget-object v5, v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 19267722
    .line 19267723
    invoke-virtual {v3, v5, v2}, Lw68/p;->a(Ljava/lang/String;Lcom/kwai/emotionsdk/bean/EmotionPackage;)V

    .line 19267724
    .line 19267725
    .line 19267726
    iget-object v2, v0, Lcom/kwai/emotionsdk/core/n;->a:Ljava/util/Map;

    .line 19267727
    .line 19267728
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267729
    .line 19267730
    .line 19267731
    move-result-object v5

    .line 19267732
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267733
    .line 19267734
    .line 19267735
    iget-object v2, v0, Lcom/kwai/emotionsdk/core/n;->a:Ljava/util/Map;

    .line 19267736
    .line 19267737
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267738
    .line 19267739
    .line 19267740
    move-result-object v4

    .line 19267741
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267742
    .line 19267743
    .line 19267744
    :goto_1
    const-string v2, "17"

    .line 19267745
    .line 19267746
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267747
    .line 19267748
    .line 19267749
    move-result v1

    .line 19267750
    if-eqz v1, :cond_4

    .line 19267751
    .line 19267752
    goto :goto_2

    .line 19267753
    :cond_4
    invoke-static {}, Lb78/a;->b()Lb78/a;

    .line 19267754
    .line 19267755
    .line 19267756
    move-result-object v1

    .line 19267757
    invoke-virtual {v1}, Lb78/a;->a()Lc78/b;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object v1

    .line 19267761
    invoke-virtual {v1}, Lc78/b;->a()Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;

    .line 19267762
    .line 19267763
    .line 19267764
    move-result-object v1

    .line 19267765
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/core/n;->a()Ljava/util/List;

    .line 19267766
    .line 19267767
    .line 19267768
    move-result-object v0

    .line 19267769
    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx(Ljava/lang/Iterable;)V

    .line 19267770
    .line 19267771
    .line 19267772
    :goto_2
    iget-object p1, p1, Lu68/a;->mEmotionPackage:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19267773
    .line 19267774
    return-object p1
.end method
