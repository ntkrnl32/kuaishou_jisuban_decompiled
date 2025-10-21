.class public final Lf78/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lf78/c;->b:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 19267584
    check-cast p1, Ljava/util/List;

    .line 19267585
    .line 19267586
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267587
    .line 19267588
    const-class v1, Lf78/f;

    .line 19267589
    .line 19267590
    const-class v2, Lf78/c;

    .line 19267591
    .line 19267592
    const-string v3, "1"

    .line 19267593
    .line 19267594
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267595
    .line 19267596
    .line 19267597
    move-result v2

    .line 19267598
    if-eqz v2, :cond_0

    .line 19267599
    .line 19267600
    goto/16 :goto_5

    .line 19267601
    .line 19267602
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267603
    .line 19267604
    .line 19267605
    move-result-object p1

    .line 19267606
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267607
    .line 19267608
    .line 19267609
    move-result v2

    .line 19267610
    if-eqz v2, :cond_8

    .line 19267611
    .line 19267612
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267613
    .line 19267614
    .line 19267615
    move-result-object v2

    .line 19267616
    check-cast v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19267617
    .line 19267618
    iget-object v3, v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 19267619
    .line 19267620
    if-eqz v3, :cond_1

    .line 19267621
    .line 19267622
    iget-object v4, p0, Lf78/c;->b:Ljava/util/HashMap;

    .line 19267623
    .line 19267624
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267625
    .line 19267626
    .line 19267627
    move-result-object v3

    .line 19267628
    check-cast v3, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    .line 19267629
    .line 19267630
    if-eqz v3, :cond_1

    .line 19267631
    .line 19267632
    const-string v4, "needUpdateDataMap[packageId] ?: continue"

    .line 19267633
    .line 19267634
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267635
    .line 19267636
    .line 19267637
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getScene()Ljava/lang/String;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v4

    .line 19267641
    sget-object v5, Lf78/f;->b:Lf78/f;

    .line 19267642
    .line 19267643
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267644
    .line 19267645
    .line 19267646
    const-string v6, "9"

    .line 19267647
    .line 19267648
    invoke-static {v4, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-object v5

    .line 19267652
    const/4 v6, 0x1

    .line 19267653
    const-string v7, "EmotionDbManager.getInst\u2026\n      return false\n    }"

    .line 19267654
    .line 19267655
    const-string v8, "EmotionDbManager.getInstance()"

    .line 19267656
    .line 19267657
    const-string v9, "ExtensionEmotionDataManager"

    .line 19267658
    .line 19267659
    const/4 v10, 0x0

    .line 19267660
    if-eq v5, v0, :cond_2

    .line 19267661
    .line 19267662
    check-cast v5, Ljava/lang/Boolean;

    .line 19267663
    .line 19267664
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267665
    .line 19267666
    .line 19267667
    goto :goto_1

    .line 19267668
    :cond_2
    invoke-static {}, Lb78/a;->b()Lb78/a;

    .line 19267669
    .line 19267670
    .line 19267671
    move-result-object v5

    .line 19267672
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267673
    .line 19267674
    .line 19267675
    invoke-virtual {v5}, Lb78/a;->a()Lc78/b;

    .line 19267676
    .line 19267677
    .line 19267678
    move-result-object v5

    .line 19267679
    if-eqz v5, :cond_3

    .line 19267680
    .line 19267681
    invoke-virtual {v5}, Lc78/b;->b()Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-object v5

    .line 19267685
    if-eqz v5, :cond_3

    .line 19267686
    .line 19267687
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267688
    .line 19267689
    .line 19267690
    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19267691
    .line 19267692
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267693
    .line 19267694
    .line 19267695
    const-string v12, "delete from "

    .line 19267696
    .line 19267697
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267698
    .line 19267699
    .line 19267700
    invoke-virtual {v5}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v12

    .line 19267704
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267705
    .line 19267706
    .line 19267707
    const-string v12, " where "

    .line 19267708
    .line 19267709
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267710
    .line 19267711
    .line 19267712
    sget-object v12, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MScene:Lorg/greenrobot/greendao/Property;

    .line 19267713
    .line 19267714
    iget-object v12, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 19267715
    .line 19267716
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267717
    .line 19267718
    .line 19267719
    const-string v12, " = ?"

    .line 19267720
    .line 19267721
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267722
    .line 19267723
    .line 19267724
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v11

    .line 19267728
    invoke-virtual {v5}, Lorg/greenrobot/greendao/AbstractDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 19267729
    .line 19267730
    .line 19267731
    move-result-object v5

    .line 19267732
    new-array v12, v6, [Ljava/lang/String;

    .line 19267733
    .line 19267734
    aput-object v4, v12, v10

    .line 19267735
    .line 19267736
    invoke-interface {v5, v11, v12}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267737
    .line 19267738
    .line 19267739
    goto :goto_1

    .line 19267740
    :catchall_0
    move-exception v5

    .line 19267741
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19267742
    .line 19267743
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267744
    .line 19267745
    .line 19267746
    const-string v12, "remove emotions in db failed, "

    .line 19267747
    .line 19267748
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267749
    .line 19267750
    .line 19267751
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267752
    .line 19267753
    .line 19267754
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-object v5

    .line 19267758
    invoke-static {v9, v5}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267759
    .line 19267760
    .line 19267761
    goto :goto_1

    .line 19267762
    :cond_3
    const-string v5, "remove emotions in db failed, dao is null"

    .line 19267763
    .line 19267764
    invoke-static {v9, v5}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267765
    .line 19267766
    .line 19267767
    :goto_1
    sget-object v5, Lf78/f;->b:Lf78/f;

    .line 19267768
    .line 19267769
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267770
    .line 19267771
    .line 19267772
    const-string v11, "8"

    .line 19267773
    .line 19267774
    invoke-static {v4, v2, v5, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-object v5

    .line 19267778
    if-eq v5, v0, :cond_4

    .line 19267779
    .line 19267780
    check-cast v5, Ljava/lang/Boolean;

    .line 19267781
    .line 19267782
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267783
    .line 19267784
    .line 19267785
    move-result v6

    .line 19267786
    goto :goto_4

    .line 19267787
    :cond_4
    invoke-virtual {v2, v4}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setScene(Ljava/lang/String;)V

    .line 19267788
    .line 19267789
    .line 19267790
    iget-object v5, v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 19267791
    .line 19267792
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267793
    .line 19267794
    .line 19267795
    move-result-object v5

    .line 19267796
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19267797
    .line 19267798
    .line 19267799
    move-result v11

    .line 19267800
    if-eqz v11, :cond_5

    .line 19267801
    .line 19267802
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267803
    .line 19267804
    .line 19267805
    move-result-object v11

    .line 19267806
    check-cast v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 19267807
    .line 19267808
    iget-object v12, v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mScene:Ljava/lang/String;

    .line 19267809
    .line 19267810
    iput-object v12, v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mScene:Ljava/lang/String;

    .line 19267811
    .line 19267812
    goto :goto_2

    .line 19267813
    :cond_5
    invoke-static {}, Lb78/a;->b()Lb78/a;

    .line 19267814
    .line 19267815
    .line 19267816
    move-result-object v5

    .line 19267817
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267818
    .line 19267819
    .line 19267820
    invoke-virtual {v5}, Lb78/a;->a()Lc78/b;

    .line 19267821
    .line 19267822
    .line 19267823
    move-result-object v5

    .line 19267824
    if-eqz v5, :cond_6

    .line 19267825
    .line 19267826
    invoke-virtual {v5}, Lc78/b;->b()Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 19267827
    .line 19267828
    .line 19267829
    move-result-object v5

    .line 19267830
    if-eqz v5, :cond_6

    .line 19267831
    .line 19267832
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267833
    .line 19267834
    .line 19267835
    :try_start_1
    new-array v7, v6, [Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19267836
    .line 19267837
    aput-object v2, v7, v10

    .line 19267838
    .line 19267839
    invoke-virtual {v5, v7}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19267840
    .line 19267841
    .line 19267842
    goto :goto_4

    .line 19267843
    :catchall_1
    move-exception v5

    .line 19267844
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19267845
    .line 19267846
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267847
    .line 19267848
    .line 19267849
    const-string v7, "insert emotions in db failed, "

    .line 19267850
    .line 19267851
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267852
    .line 19267853
    .line 19267854
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267855
    .line 19267856
    .line 19267857
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267858
    .line 19267859
    .line 19267860
    move-result-object v5

    .line 19267861
    invoke-static {v9, v5}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267862
    .line 19267863
    .line 19267864
    goto :goto_3

    .line 19267865
    :cond_6
    const-string v5, "insert emotions in db failed, dao is null"

    .line 19267866
    .line 19267867
    invoke-static {v9, v5}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267868
    .line 19267869
    .line 19267870
    :goto_3
    const/4 v6, 0x0

    .line 19267871
    :goto_4
    if-eqz v6, :cond_7

    .line 19267872
    .line 19267873
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19267874
    .line 19267875
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267876
    .line 19267877
    .line 19267878
    const-string v6, "insert emotion in db success, scene="

    .line 19267879
    .line 19267880
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267881
    .line 19267882
    .line 19267883
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267884
    .line 19267885
    .line 19267886
    const-string v6, ", "

    .line 19267887
    .line 19267888
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267889
    .line 19267890
    .line 19267891
    const-string v6, "packageVersion="

    .line 19267892
    .line 19267893
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267894
    .line 19267895
    .line 19267896
    iget v6, v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotionPackageVersion:I

    .line 19267897
    .line 19267898
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267899
    .line 19267900
    .line 19267901
    const-string v6, ", configVersion="

    .line 19267902
    .line 19267903
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267904
    .line 19267905
    .line 19267906
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getVersion()I

    .line 19267907
    .line 19267908
    .line 19267909
    move-result v6

    .line 19267910
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267911
    .line 19267912
    .line 19267913
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267914
    .line 19267915
    .line 19267916
    move-result-object v5

    .line 19267917
    invoke-static {v9, v5}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267918
    .line 19267919
    .line 19267920
    sget-object v5, Lf78/f;->b:Lf78/f;

    .line 19267921
    .line 19267922
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->getVersion()I

    .line 19267923
    .line 19267924
    .line 19267925
    move-result v3

    .line 19267926
    invoke-virtual {v5, v4, v3}, Lf78/f;->b(Ljava/lang/String;I)V

    .line 19267927
    .line 19267928
    .line 19267929
    :cond_7
    sget-object v3, Lf78/f;->b:Lf78/f;

    .line 19267930
    .line 19267931
    invoke-virtual {v3, v4, v2}, Lf78/f;->a(Ljava/lang/String;Lcom/kwai/emotionsdk/bean/EmotionPackage;)V

    .line 19267932
    .line 19267933
    .line 19267934
    goto/16 :goto_0

    .line 19267935
    .line 19267936
    :cond_8
    :goto_5
    return-void
.end method
