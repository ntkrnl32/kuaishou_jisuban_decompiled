.class public final Law8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Law8/d;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Law8/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Law8/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Law8/d;->a:Law8/d;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/feature/post/api/feature/tuna/a;->b:Lcom/kwai/feature/post/api/feature/tuna/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Law8/d;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Law8/d;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "6"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0

    .line 17694729
    if-eqz v0, :cond_0

    .line 17694730
    .line 17694731
    return-void

    .line 17694732
    :cond_0
    const/4 v0, 0x0

    .line 17694733
    const-string v1, "test_plc_force_close_post_frequency_control"

    .line 17694734
    .line 17694735
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v0

    .line 17694739
    if-eqz p0, :cond_3

    .line 17694740
    .line 17694741
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntryId:Ljava/lang/String;

    .line 17694742
    .line 17694743
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v1

    .line 17694747
    if-nez v1, :cond_3

    .line 17694748
    .line 17694749
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mRedRot:Z

    .line 17694750
    .line 17694751
    if-eqz v1, :cond_3

    .line 17694752
    .line 17694753
    if-eqz v0, :cond_1

    .line 17694754
    .line 17694755
    goto :goto_0

    .line 17694756
    :cond_1
    sget-object v0, Law8/d;->a:Law8/d;

    .line 17694757
    .line 17694758
    invoke-virtual {v0}, Law8/d;->d()Landroid/content/SharedPreferences;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v1

    .line 17694762
    new-instance v2, Landroidx/collection/ArraySet;

    .line 17694763
    .line 17694764
    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    const-string v3, "plc_post_entrance_guide_entry_ids"

    .line 17694768
    .line 17694769
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    if-nez v1, :cond_2

    .line 17694774
    .line 17694775
    new-instance v1, Landroidx/collection/ArraySet;

    .line 17694776
    .line 17694777
    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    .line 17694778
    .line 17694779
    .line 17694780
    :cond_2
    iget-object p0, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntryId:Ljava/lang/String;

    .line 17694781
    .line 17694782
    invoke-static {p0}, Law8/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p0

    .line 17694786
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v2

    .line 17694790
    if-nez v2, :cond_3

    .line 17694791
    .line 17694792
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-virtual {v0}, Law8/d;->d()Landroid/content/SharedPreferences;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v0

    .line 17694799
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v0

    .line 17694803
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v0

    .line 17694807
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17694808
    .line 17694809
    .line 17694810
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694811
    .line 17694812
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694813
    .line 17694814
    .line 17694815
    const-string v1, "cache entry id when click: "

    .line 17694816
    .line 17694817
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694821
    .line 17694822
    .line 17694823
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object p0

    .line 17694827
    const-string v0, "PlcPostGuideHelper"

    .line 17694828
    .line 17694829
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694830
    .line 17694831
    .line 17694832
    :cond_3
    :goto_0
    return-void
.end method

.method public static final b(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;)Z
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 19267584
    const-class v0, Law8/d;

    .line 19267585
    .line 19267586
    const/4 v1, 0x0

    .line 19267587
    const-string v2, "8"

    .line 19267588
    .line 19267589
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267590
    .line 19267591
    .line 19267592
    move-result-object v0

    .line 19267593
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267594
    .line 19267595
    if-eq v0, v2, :cond_0

    .line 19267596
    .line 19267597
    check-cast v0, Ljava/lang/Boolean;

    .line 19267598
    .line 19267599
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267600
    .line 19267601
    .line 19267602
    move-result p0

    .line 19267603
    return p0

    .line 19267604
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;->mEntrance:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$EntranceInfo;

    .line 19267605
    .line 19267606
    if-eqz v0, :cond_1

    .line 19267607
    .line 19267608
    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$EntranceInfo;->mEntranceGuideTextForUpdate:Ljava/lang/String;

    .line 19267609
    .line 19267610
    goto :goto_0

    .line 19267611
    :cond_1
    move-object v2, v1

    .line 19267612
    :goto_0
    if-eqz v0, :cond_2

    .line 19267613
    .line 19267614
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$EntranceInfo;->mUpdateGuideTextVersions:Ljava/util/List;

    .line 19267615
    .line 19267616
    goto :goto_1

    .line 19267617
    :cond_2
    move-object v0, v1

    .line 19267618
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267619
    .line 19267620
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267621
    .line 19267622
    .line 19267623
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19267624
    .line 19267625
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19267626
    .line 19267627
    .line 19267628
    move-result-object v4

    .line 19267629
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267630
    .line 19267631
    .line 19267632
    const-string v4, "ENTRANCE_UPDATE_TEXT_KEY"

    .line 19267633
    .line 19267634
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267635
    .line 19267636
    .line 19267637
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v3

    .line 19267641
    sget-object v4, Law8/d;->a:Law8/d;

    .line 19267642
    .line 19267643
    invoke-virtual {v4}, Law8/d;->d()Landroid/content/SharedPreferences;

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-object v4

    .line 19267647
    const-string v5, ""

    .line 19267648
    .line 19267649
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v3

    .line 19267653
    new-instance v4, Law8/d$a;

    .line 19267654
    .line 19267655
    invoke-direct {v4}, Law8/d$a;-><init>()V

    .line 19267656
    .line 19267657
    .line 19267658
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 19267659
    .line 19267660
    .line 19267661
    move-result-object v4

    .line 19267662
    invoke-static {v3, v4}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object v3

    .line 19267666
    check-cast v3, Ljava/util/ArrayList;

    .line 19267667
    .line 19267668
    if-nez v3, :cond_3

    .line 19267669
    .line 19267670
    new-instance v3, Ljava/util/ArrayList;

    .line 19267671
    .line 19267672
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19267673
    .line 19267674
    .line 19267675
    :cond_3
    const/4 v4, 0x0

    .line 19267676
    const/4 v5, 0x1

    .line 19267677
    if-eqz v2, :cond_5

    .line 19267678
    .line 19267679
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19267680
    .line 19267681
    .line 19267682
    move-result v2

    .line 19267683
    if-nez v2, :cond_4

    .line 19267684
    .line 19267685
    goto :goto_2

    .line 19267686
    :cond_4
    const/4 v2, 0x0

    .line 19267687
    goto :goto_3

    .line 19267688
    :cond_5
    :goto_2
    const/4 v2, 0x1

    .line 19267689
    :goto_3
    const-string v6, "PlcPostGuideHelper"

    .line 19267690
    .line 19267691
    if-nez v2, :cond_15

    .line 19267692
    .line 19267693
    if-eqz v0, :cond_7

    .line 19267694
    .line 19267695
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19267696
    .line 19267697
    .line 19267698
    move-result v2

    .line 19267699
    if-eqz v2, :cond_6

    .line 19267700
    .line 19267701
    goto :goto_4

    .line 19267702
    :cond_6
    const/4 v2, 0x0

    .line 19267703
    goto :goto_5

    .line 19267704
    :cond_7
    :goto_4
    const/4 v2, 0x1

    .line 19267705
    :goto_5
    if-nez v2, :cond_15

    .line 19267706
    .line 19267707
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267708
    .line 19267709
    .line 19267710
    move-result-object v0

    .line 19267711
    :goto_6
    const/4 v2, 0x1

    .line 19267712
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19267713
    .line 19267714
    .line 19267715
    move-result v7

    .line 19267716
    if-eqz v7, :cond_14

    .line 19267717
    .line 19267718
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267719
    .line 19267720
    .line 19267721
    move-result-object v7

    .line 19267722
    check-cast v7, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$GuideTextVersion;

    .line 19267723
    .line 19267724
    iget-object v8, v7, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$GuideTextVersion;->mBizType:Ljava/lang/String;

    .line 19267725
    .line 19267726
    iget-object v7, v7, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$GuideTextVersion;->mVersion:Ljava/lang/String;

    .line 19267727
    .line 19267728
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267729
    .line 19267730
    .line 19267731
    move-result v9

    .line 19267732
    const-string v10, "PostApi"

    .line 19267733
    .line 19267734
    if-nez v9, :cond_13

    .line 19267735
    .line 19267736
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267737
    .line 19267738
    .line 19267739
    move-result v9

    .line 19267740
    if-eqz v9, :cond_8

    .line 19267741
    .line 19267742
    goto/16 :goto_d

    .line 19267743
    .line 19267744
    :cond_8
    iget-object v9, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;->mDialog:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;

    .line 19267745
    .line 19267746
    if-eqz v9, :cond_9

    .line 19267747
    .line 19267748
    iget-object v9, v9, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;->mItems:Ljava/util/List;

    .line 19267749
    .line 19267750
    goto :goto_8

    .line 19267751
    :cond_9
    move-object v9, v1

    .line 19267752
    :goto_8
    if-eqz v9, :cond_b

    .line 19267753
    .line 19267754
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 19267755
    .line 19267756
    .line 19267757
    move-result v11

    .line 19267758
    if-eqz v11, :cond_a

    .line 19267759
    .line 19267760
    goto :goto_9

    .line 19267761
    :cond_a
    const/4 v11, 0x0

    .line 19267762
    goto :goto_a

    .line 19267763
    :cond_b
    :goto_9
    const/4 v11, 0x1

    .line 19267764
    :goto_a
    if-nez v11, :cond_12

    .line 19267765
    .line 19267766
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267767
    .line 19267768
    .line 19267769
    move-result-object v9

    .line 19267770
    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 19267771
    .line 19267772
    .line 19267773
    move-result v11

    .line 19267774
    if-eqz v11, :cond_d

    .line 19267775
    .line 19267776
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267777
    .line 19267778
    .line 19267779
    move-result-object v11

    .line 19267780
    check-cast v11, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

    .line 19267781
    .line 19267782
    iget-object v11, v11, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntryId:Ljava/lang/String;

    .line 19267783
    .line 19267784
    invoke-static {v8, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267785
    .line 19267786
    .line 19267787
    move-result v11

    .line 19267788
    if-eqz v11, :cond_c

    .line 19267789
    .line 19267790
    const/4 v9, 0x1

    .line 19267791
    goto :goto_b

    .line 19267792
    :cond_d
    const/4 v9, 0x0

    .line 19267793
    :goto_b
    if-nez v9, :cond_e

    .line 19267794
    .line 19267795
    const-string p0, "biz not exist in dialogItem"

    .line 19267796
    .line 19267797
    invoke-static {v10, v6, p0, v4}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19267798
    .line 19267799
    .line 19267800
    return v4

    .line 19267801
    :cond_e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 19267802
    .line 19267803
    .line 19267804
    move-result v9

    .line 19267805
    xor-int/2addr v9, v5

    .line 19267806
    if-eqz v9, :cond_10

    .line 19267807
    .line 19267808
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19267809
    .line 19267810
    .line 19267811
    move-result-object v9

    .line 19267812
    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 19267813
    .line 19267814
    .line 19267815
    move-result v10

    .line 19267816
    if-eqz v10, :cond_10

    .line 19267817
    .line 19267818
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267819
    .line 19267820
    .line 19267821
    move-result-object v10

    .line 19267822
    check-cast v10, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$GuideTextVersion;

    .line 19267823
    .line 19267824
    iget-object v11, v10, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$GuideTextVersion;->mBizType:Ljava/lang/String;

    .line 19267825
    .line 19267826
    invoke-static {v8, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267827
    .line 19267828
    .line 19267829
    move-result v11

    .line 19267830
    if-eqz v11, :cond_f

    .line 19267831
    .line 19267832
    iget-object v10, v10, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$GuideTextVersion;->mVersion:Ljava/lang/String;

    .line 19267833
    .line 19267834
    invoke-static {v7, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267835
    .line 19267836
    .line 19267837
    move-result v10

    .line 19267838
    if-eqz v10, :cond_f

    .line 19267839
    .line 19267840
    const/4 v7, 0x1

    .line 19267841
    goto :goto_c

    .line 19267842
    :cond_10
    const/4 v7, 0x0

    .line 19267843
    :goto_c
    if-eqz v2, :cond_11

    .line 19267844
    .line 19267845
    if-eqz v7, :cond_11

    .line 19267846
    .line 19267847
    goto/16 :goto_6

    .line 19267848
    .line 19267849
    :cond_11
    const/4 v2, 0x0

    .line 19267850
    goto/16 :goto_7

    .line 19267851
    .line 19267852
    :cond_12
    const-string p0, "dialogItems not exist"

    .line 19267853
    .line 19267854
    invoke-static {v10, v6, p0, v4}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19267855
    .line 19267856
    .line 19267857
    return v4

    .line 19267858
    :cond_13
    :goto_d
    const-string p0, "getEntranceUpdateText bizType or version is empty"

    .line 19267859
    .line 19267860
    invoke-static {v10, v6, p0, v4}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19267861
    .line 19267862
    .line 19267863
    return v4

    .line 19267864
    :cond_14
    xor-int/lit8 p0, v2, 0x1

    .line 19267865
    .line 19267866
    return p0

    .line 19267867
    :cond_15
    const-string p0, "not show entrance update guide text"

    .line 19267868
    .line 19267869
    invoke-static {v6, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267870
    .line 19267871
    .line 19267872
    return v4
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Law8/d;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "7"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17629201
    .line 17629202
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v0

    .line 17629206
    if-eqz v0, :cond_1

    .line 17629207
    .line 17629208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629209
    .line 17629210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629211
    .line 17629212
    .line 17629213
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17629214
    .line 17629215
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v1

    .line 17629219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    .line 17629222
    const/16 v1, 0x5f

    .line 17629223
    .line 17629224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17629225
    .line 17629226
    .line 17629227
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p0

    .line 17629234
    goto :goto_0

    .line 17629235
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629236
    .line 17629237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629238
    .line 17629239
    .line 17629240
    const-string v1, "NULL_"

    .line 17629241
    .line 17629242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object p0

    .line 17629252
    :goto_0
    return-object p0
.end method

.method public static final e(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;)Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Law8/d;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "2"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    if-eqz p0, :cond_1

    .line 17694737
    .line 17694738
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;->mDialog:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;

    .line 17694739
    .line 17694740
    if-eqz v0, :cond_1

    .line 17694741
    .line 17694742
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;->mItems:Ljava/util/List;

    .line 17694743
    .line 17694744
    goto :goto_0

    .line 17694745
    :cond_1
    move-object v0, v1

    .line 17694746
    :goto_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v0

    .line 17694750
    if-nez v0, :cond_4

    .line 17694751
    .line 17694752
    sget-object v0, Law8/d;->a:Law8/d;

    .line 17694753
    .line 17694754
    invoke-virtual {v0}, Law8/d;->d()Landroid/content/SharedPreferences;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v0

    .line 17694758
    new-instance v2, Landroidx/collection/ArraySet;

    .line 17694759
    .line 17694760
    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    .line 17694761
    .line 17694762
    .line 17694763
    const-string v3, "plc_post_entrance_guide_entry_ids"

    .line 17694764
    .line 17694765
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v0

    .line 17694769
    if-eqz p0, :cond_4

    .line 17694770
    .line 17694771
    iget-object p0, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;->mDialog:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;

    .line 17694772
    .line 17694773
    if-eqz p0, :cond_4

    .line 17694774
    .line 17694775
    iget-object p0, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;->mItems:Ljava/util/List;

    .line 17694776
    .line 17694777
    if-eqz p0, :cond_4

    .line 17694778
    .line 17694779
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object p0

    .line 17694783
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v2

    .line 17694787
    if-eqz v2, :cond_4

    .line 17694788
    .line 17694789
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v2

    .line 17694793
    check-cast v2, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

    .line 17694794
    .line 17694795
    iget-object v3, v2, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntryId:Ljava/lang/String;

    .line 17694796
    .line 17694797
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v3

    .line 17694801
    if-eqz v3, :cond_3

    .line 17694802
    .line 17694803
    goto :goto_1

    .line 17694804
    :cond_3
    const-string v3, "dialogItemInfo"

    .line 17694805
    .line 17694806
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694807
    .line 17694808
    .line 17694809
    invoke-static {v2, v0}, Law8/d;->h(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;Ljava/util/Set;)Z

    .line 17694810
    .line 17694811
    .line 17694812
    move-result v3

    .line 17694813
    if-eqz v3, :cond_2

    .line 17694814
    .line 17694815
    return-object v2

    .line 17694816
    :cond_4
    return-object v1
.end method

.method public static final f(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Law8/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Law8/d;->e(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;)Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntranceGuideText:Ljava/lang/String;

    .line 17170455
    .line 17170456
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    const-string v0, "emptyIfNull(getPostPlcEn\u2026nfo)?.mEntranceGuideText)"

    .line 17170461
    .line 17170462
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-object p0
.end method

.method public static final g(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Law8/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntryId:Ljava/lang/String;

    .line 17235989
    .line 17235990
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    const/4 p0, 0x0

    .line 17235997
    return p0

    .line 17235998
    :cond_1
    sget-object v0, Law8/d;->a:Law8/d;

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Law8/d;->d()Landroid/content/SharedPreferences;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    new-instance v1, Landroidx/collection/ArraySet;

    .line 17236005
    .line 17236006
    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v2, "plc_post_entrance_guide_entry_ids"

    .line 17236010
    .line 17236011
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    invoke-static {p0, v0}, Law8/d;->h(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;Ljava/util/Set;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p0

    .line 17236019
    return p0
.end method

.method public static final h(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;Ljava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Law8/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const/4 v0, 0x0

    .line 33816597
    const-string v1, "test_plc_force_close_post_frequency_control"

    .line 33816598
    .line 33816599
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v1

    .line 33816603
    iget-boolean v2, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mRedRot:Z

    .line 33816604
    .line 33816605
    if-eqz v2, :cond_5

    .line 33816606
    .line 33816607
    const/4 v2, 0x1

    .line 33816608
    if-eqz p1, :cond_1

    .line 33816609
    .line 33816610
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v3

    .line 33816614
    if-eqz v3, :cond_2

    .line 33816615
    .line 33816616
    :cond_1
    const/4 v0, 0x1

    .line 33816617
    :cond_2
    if-nez v0, :cond_4

    .line 33816618
    .line 33816619
    if-eqz v1, :cond_3

    .line 33816620
    .line 33816621
    goto :goto_0

    .line 33816622
    :cond_3
    iget-object p0, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntryId:Ljava/lang/String;

    .line 33816623
    .line 33816624
    invoke-static {p0}, Law8/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p0

    .line 33816628
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33816629
    .line 33816630
    .line 33816631
    move-result p0

    .line 33816632
    xor-int/2addr p0, v2

    .line 33816633
    return p0

    .line 33816634
    :cond_4
    :goto_0
    return v2

    .line 33816635
    :cond_5
    return v0
.end method

.method public static final i(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 19267584
    const-class v0, Law8/d;

    .line 19267585
    .line 19267586
    const/4 v1, 0x0

    .line 19267587
    const-string v2, "9"

    .line 19267588
    .line 19267589
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267590
    .line 19267591
    .line 19267592
    move-result v0

    .line 19267593
    if-eqz v0, :cond_0

    .line 19267594
    .line 19267595
    return-void

    .line 19267596
    :cond_0
    if-eqz p0, :cond_1

    .line 19267597
    .line 19267598
    iget-object p0, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;->mEntrance:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$EntranceInfo;

    .line 19267599
    .line 19267600
    goto :goto_0

    .line 19267601
    :cond_1
    move-object p0, v1

    .line 19267602
    :goto_0
    if-eqz p0, :cond_2

    .line 19267603
    .line 19267604
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$EntranceInfo;->mUpdateGuideTextVersions:Ljava/util/List;

    .line 19267605
    .line 19267606
    :cond_2
    const-string v0, "PlcPostGuideHelper"

    .line 19267607
    .line 19267608
    const/4 v2, 0x0

    .line 19267609
    if-eqz p0, :cond_d

    .line 19267610
    .line 19267611
    const/4 p0, 0x1

    .line 19267612
    if-eqz v1, :cond_4

    .line 19267613
    .line 19267614
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19267615
    .line 19267616
    .line 19267617
    move-result v3

    .line 19267618
    if-eqz v3, :cond_3

    .line 19267619
    .line 19267620
    goto :goto_1

    .line 19267621
    :cond_3
    const/4 v3, 0x0

    .line 19267622
    goto :goto_2

    .line 19267623
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 19267624
    :goto_2
    if-eqz v3, :cond_5

    .line 19267625
    .line 19267626
    goto/16 :goto_5

    .line 19267627
    .line 19267628
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267629
    .line 19267630
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267631
    .line 19267632
    .line 19267633
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19267634
    .line 19267635
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19267636
    .line 19267637
    .line 19267638
    move-result-object v4

    .line 19267639
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267640
    .line 19267641
    .line 19267642
    const-string v4, "ENTRANCE_UPDATE_TEXT_KEY"

    .line 19267643
    .line 19267644
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267645
    .line 19267646
    .line 19267647
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267648
    .line 19267649
    .line 19267650
    move-result-object v3

    .line 19267651
    sget-object v4, Law8/d;->a:Law8/d;

    .line 19267652
    .line 19267653
    invoke-virtual {v4}, Law8/d;->d()Landroid/content/SharedPreferences;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object v4

    .line 19267657
    const-string v5, ""

    .line 19267658
    .line 19267659
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19267660
    .line 19267661
    .line 19267662
    move-result-object v4

    .line 19267663
    new-instance v5, Law8/d$b;

    .line 19267664
    .line 19267665
    invoke-direct {v5}, Law8/d$b;-><init>()V

    .line 19267666
    .line 19267667
    .line 19267668
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 19267669
    .line 19267670
    .line 19267671
    move-result-object v5

    .line 19267672
    invoke-static {v4, v5}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19267673
    .line 19267674
    .line 19267675
    move-result-object v5

    .line 19267676
    check-cast v5, Ljava/util/ArrayList;

    .line 19267677
    .line 19267678
    if-nez v5, :cond_6

    .line 19267679
    .line 19267680
    new-instance v5, Ljava/util/ArrayList;

    .line 19267681
    .line 19267682
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19267683
    .line 19267684
    .line 19267685
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267686
    .line 19267687
    .line 19267688
    move-result-object v1

    .line 19267689
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267690
    .line 19267691
    .line 19267692
    move-result v6

    .line 19267693
    if-eqz v6, :cond_b

    .line 19267694
    .line 19267695
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v6

    .line 19267699
    check-cast v6, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$GuideTextVersion;

    .line 19267700
    .line 19267701
    iget-object v7, v6, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$GuideTextVersion;->mBizType:Ljava/lang/String;

    .line 19267702
    .line 19267703
    iget-object v8, v6, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$GuideTextVersion;->mVersion:Ljava/lang/String;

    .line 19267704
    .line 19267705
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267706
    .line 19267707
    .line 19267708
    move-result v9

    .line 19267709
    if-nez v9, :cond_a

    .line 19267710
    .line 19267711
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267712
    .line 19267713
    .line 19267714
    move-result v9

    .line 19267715
    if-nez v9, :cond_a

    .line 19267716
    .line 19267717
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 19267718
    .line 19267719
    .line 19267720
    move-result v9

    .line 19267721
    xor-int/2addr v9, p0

    .line 19267722
    if-eqz v9, :cond_9

    .line 19267723
    .line 19267724
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v9

    .line 19267728
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 19267729
    .line 19267730
    .line 19267731
    move-result v10

    .line 19267732
    if-eqz v10, :cond_9

    .line 19267733
    .line 19267734
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267735
    .line 19267736
    .line 19267737
    move-result-object v10

    .line 19267738
    check-cast v10, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$GuideTextVersion;

    .line 19267739
    .line 19267740
    iget-object v11, v10, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$GuideTextVersion;->mBizType:Ljava/lang/String;

    .line 19267741
    .line 19267742
    invoke-static {v7, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267743
    .line 19267744
    .line 19267745
    move-result v11

    .line 19267746
    if-eqz v11, :cond_8

    .line 19267747
    .line 19267748
    iget-object v10, v10, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$GuideTextVersion;->mVersion:Ljava/lang/String;

    .line 19267749
    .line 19267750
    invoke-static {v8, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267751
    .line 19267752
    .line 19267753
    move-result v10

    .line 19267754
    if-eqz v10, :cond_8

    .line 19267755
    .line 19267756
    const/4 v7, 0x0

    .line 19267757
    goto :goto_4

    .line 19267758
    :cond_9
    const/4 v7, 0x1

    .line 19267759
    :goto_4
    if-eqz v7, :cond_7

    .line 19267760
    .line 19267761
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267762
    .line 19267763
    .line 19267764
    goto :goto_3

    .line 19267765
    :cond_a
    const-string v6, "PostApi"

    .line 19267766
    .line 19267767
    const-string v7, "getEntranceUpdateText bizType or version is empty"

    .line 19267768
    .line 19267769
    invoke-static {v6, v0, v7, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19267770
    .line 19267771
    .line 19267772
    goto :goto_3

    .line 19267773
    :cond_b
    invoke-static {v5}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267774
    .line 19267775
    .line 19267776
    move-result-object p0

    .line 19267777
    invoke-static {v4, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267778
    .line 19267779
    .line 19267780
    move-result v0

    .line 19267781
    if-nez v0, :cond_c

    .line 19267782
    .line 19267783
    sget-object v0, Law8/d;->a:Law8/d;

    .line 19267784
    .line 19267785
    invoke-virtual {v0}, Law8/d;->d()Landroid/content/SharedPreferences;

    .line 19267786
    .line 19267787
    .line 19267788
    move-result-object v0

    .line 19267789
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19267790
    .line 19267791
    .line 19267792
    move-result-object v0

    .line 19267793
    invoke-interface {v0, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19267794
    .line 19267795
    .line 19267796
    :cond_c
    return-void

    .line 19267797
    :cond_d
    :goto_5
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267798
    .line 19267799
    .line 19267800
    move-result-object p0

    .line 19267801
    new-array v1, v2, [Ljava/lang/Object;

    .line 19267802
    .line 19267803
    const-string v2, "entrance is null or newVersionList is null"

    .line 19267804
    .line 19267805
    invoke-virtual {p0, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267806
    .line 19267807
    .line 19267808
    return-void
.end method


# virtual methods
.method public final d()Landroid/content/SharedPreferences;
    .locals 2

    .line 131072
    const-class v0, Law8/d;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Law8/d;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-mSharedPreferences>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131099
    .line 131100
    return-object v0
.end method
