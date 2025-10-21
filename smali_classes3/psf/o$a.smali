.class public final Lpsf/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpsf/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lpsf/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 11

    .line 18546688
    const-class v0, Lpsf/o$a;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    invoke-virtual {p0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object v0

    .line 18546711
    const-string v1, "SP_KEY_UNIFY_SHOW_COUNT"

    .line 18546712
    .line 18546713
    const/4 v2, 0x0

    .line 18546714
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18546715
    .line 18546716
    .line 18546717
    move-result v0

    .line 18546718
    invoke-virtual {p0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v1

    .line 18546722
    const-string v3, "SP_KEY_UNIFY_LAST_CLICK_TIME"

    .line 18546723
    .line 18546724
    const-wide/16 v4, 0x0

    .line 18546725
    .line 18546726
    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-wide v6

    .line 18546730
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-wide v8

    .line 18546734
    invoke-static {v6, v7, v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 18546735
    .line 18546736
    .line 18546737
    move-result v1

    .line 18546738
    const-string v3, "NotificationPermissionDialogManager"

    .line 18546739
    .line 18546740
    const/4 v8, 0x1

    .line 18546741
    cmp-long v9, v6, v4

    .line 18546742
    .line 18546743
    if-eqz v9, :cond_1

    .line 18546744
    .line 18546745
    if-ge v1, v8, :cond_1

    .line 18546746
    .line 18546747
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 18546748
    .line 18546749
    const-string v0, "canShowByUnifyFrequency, intervalTime < 1"

    .line 18546750
    .line 18546751
    invoke-virtual {p1, v3, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546752
    .line 18546753
    .line 18546754
    return v2

    .line 18546755
    :cond_1
    if-nez p1, :cond_2

    .line 18546756
    .line 18546757
    invoke-static {}, Libi/k;->d()Libi/g;

    .line 18546758
    .line 18546759
    .line 18546760
    move-result-object v4

    .line 18546761
    iget-object v4, v4, Libi/g;->SdkFrequency:Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;

    .line 18546762
    .line 18546763
    if-nez v4, :cond_3

    .line 18546764
    .line 18546765
    return v2

    .line 18546766
    :cond_2
    invoke-static {}, Libi/k;->d()Libi/g;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v4

    .line 18546770
    iget-object v4, v4, Libi/g;->UnifyFrequency:Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;

    .line 18546771
    .line 18546772
    if-nez v4, :cond_3

    .line 18546773
    .line 18546774
    return v2

    .line 18546775
    :cond_3
    iget-object v5, v4, Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;->ruleList:Ljava/util/List;

    .line 18546776
    .line 18546777
    if-eqz v5, :cond_c

    .line 18546778
    .line 18546779
    if-eqz v5, :cond_4

    .line 18546780
    .line 18546781
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 18546782
    .line 18546783
    .line 18546784
    move-result v5

    .line 18546785
    if-ne v5, v8, :cond_4

    .line 18546786
    .line 18546787
    const/4 v5, 0x1

    .line 18546788
    goto :goto_0

    .line 18546789
    :cond_4
    const/4 v5, 0x0

    .line 18546790
    :goto_0
    if-eqz v5, :cond_5

    .line 18546791
    .line 18546792
    goto/16 :goto_2

    .line 18546793
    .line 18546794
    :cond_5
    iget v5, v4, Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;->maxCount:I

    .line 18546795
    .line 18546796
    if-lt v0, v5, :cond_6

    .line 18546797
    .line 18546798
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 18546799
    .line 18546800
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546801
    .line 18546802
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546803
    .line 18546804
    .line 18546805
    const-string v5, "canShowByUnifyFrequency, current show Count: "

    .line 18546806
    .line 18546807
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546808
    .line 18546809
    .line 18546810
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546811
    .line 18546812
    .line 18546813
    const-string v0, " >= maxCount: "

    .line 18546814
    .line 18546815
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546816
    .line 18546817
    .line 18546818
    iget v0, v4, Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;->maxCount:I

    .line 18546819
    .line 18546820
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546821
    .line 18546822
    .line 18546823
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v0

    .line 18546827
    invoke-virtual {p1, v3, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546828
    .line 18546829
    .line 18546830
    return v2

    .line 18546831
    :cond_6
    iget-object v5, v4, Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;->ruleList:Ljava/util/List;

    .line 18546832
    .line 18546833
    if-eqz v5, :cond_8

    .line 18546834
    .line 18546835
    new-instance v6, Lpsf/o$a$a;

    .line 18546836
    .line 18546837
    invoke-direct {v6}, Lpsf/o$a$a;-><init>()V

    .line 18546838
    .line 18546839
    .line 18546840
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v5

    .line 18546844
    if-eqz v5, :cond_8

    .line 18546845
    .line 18546846
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v5

    .line 18546850
    const/4 v6, 0x0

    .line 18546851
    const/4 v7, 0x0

    .line 18546852
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18546853
    .line 18546854
    .line 18546855
    move-result v10

    .line 18546856
    if-eqz v10, :cond_9

    .line 18546857
    .line 18546858
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v7

    .line 18546862
    check-cast v7, Libi/m;

    .line 18546863
    .line 18546864
    iget v10, v7, Libi/m;->count:I

    .line 18546865
    .line 18546866
    if-ne v0, v10, :cond_7

    .line 18546867
    .line 18546868
    iget v6, v7, Libi/m;->threshold:I

    .line 18546869
    .line 18546870
    :cond_7
    iget v7, v7, Libi/m;->threshold:I

    .line 18546871
    .line 18546872
    goto :goto_1

    .line 18546873
    :cond_8
    const/4 v6, 0x0

    .line 18546874
    const/4 v7, 0x0

    .line 18546875
    :cond_9
    if-nez v6, :cond_a

    .line 18546876
    .line 18546877
    if-eqz v9, :cond_a

    .line 18546878
    .line 18546879
    move v6, v7

    .line 18546880
    :cond_a
    sget-object v5, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 18546881
    .line 18546882
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546883
    .line 18546884
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546885
    .line 18546886
    .line 18546887
    const-string v10, "canShowByUnifyFrequency, type: "

    .line 18546888
    .line 18546889
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546890
    .line 18546891
    .line 18546892
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546893
    .line 18546894
    .line 18546895
    const-string p1, ", intervalTime: "

    .line 18546896
    .line 18546897
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546898
    .line 18546899
    .line 18546900
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546901
    .line 18546902
    .line 18546903
    const-string p1, ", threshold: "

    .line 18546904
    .line 18546905
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546906
    .line 18546907
    .line 18546908
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546909
    .line 18546910
    .line 18546911
    const-string p1, ", current show Count: "

    .line 18546912
    .line 18546913
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546914
    .line 18546915
    .line 18546916
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546917
    .line 18546918
    .line 18546919
    const-string p1, ", maxCount: "

    .line 18546920
    .line 18546921
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546922
    .line 18546923
    .line 18546924
    iget p1, v4, Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;->maxCount:I

    .line 18546925
    .line 18546926
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546927
    .line 18546928
    .line 18546929
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546930
    .line 18546931
    .line 18546932
    move-result-object p1

    .line 18546933
    invoke-virtual {v5, v3, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546934
    .line 18546935
    .line 18546936
    if-eqz v9, :cond_b

    .line 18546937
    .line 18546938
    if-ge v1, v6, :cond_b

    .line 18546939
    .line 18546940
    return v2

    .line 18546941
    :cond_b
    return v8

    .line 18546942
    :cond_c
    :goto_2
    return v2
.end method

.method public final b(I)J
    .locals 8

    .line 17563648
    const-class v0, Lpsf/o$a;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-wide v0

    .line 17563666
    return-wide v0

    .line 17563667
    :cond_0
    const-wide/16 v0, -0x1

    .line 17563668
    .line 17563669
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563670
    .line 17563671
    const/4 v2, 0x1

    .line 17563672
    const-wide/16 v3, 0x0

    .line 17563673
    .line 17563674
    if-eq p1, v2, :cond_2

    .line 17563675
    .line 17563676
    const/4 v2, 0x2

    .line 17563677
    if-eq p1, v2, :cond_1

    .line 17563678
    .line 17563679
    move-wide v2, v0

    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_1
    invoke-virtual {p0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v2

    .line 17563685
    const-string v5, "SP_KEY_RELY_ACTION_PROFILE_LAST_CLICK_TIME"

    .line 17563686
    .line 17563687
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-wide v2

    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_2
    invoke-virtual {p0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v2

    .line 17563696
    const-string v5, "SP_KEY_RELY_ACTION_TAB_LAST_CLICK_TIME"

    .line 17563697
    .line 17563698
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-wide v2

    .line 17563702
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v4

    .line 17563706
    const-string v5, "NotificationGuideExp"

    .line 17563707
    .line 17563708
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563711
    .line 17563712
    .line 17563713
    const-string v7, "getRelyActionLastShowTime type:"

    .line 17563714
    .line 17563715
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    const-string p1, " lastShowTime:"

    .line 17563722
    .line 17563723
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    const/4 v6, 0x0

    .line 17563734
    new-array v6, v6, [Ljava/lang/Object;

    .line 17563735
    .line 17563736
    invoke-virtual {v4, v5, p1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563747
    goto :goto_1

    .line 17563748
    :catchall_0
    move-exception p1

    .line 17563749
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563750
    .line 17563751
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v0

    .line 17563763
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v1

    .line 17563767
    if-eqz v1, :cond_3

    .line 17563768
    .line 17563769
    move-object p1, v0

    .line 17563770
    :cond_3
    check-cast p1, Ljava/lang/Number;

    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-wide v0

    .line 17563776
    return-wide v0
.end method

.method public final c()Landroid/content/SharedPreferences;
    .locals 3

    .line 65536
    const-class v0, Lpsf/o$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    const-string v2, "SP_NAME_NOTIFICATION_PERMISSION_DIALOG"

    .line 65557
    .line 65558
    invoke-static {v0, v2, v1}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v1, "obtain(\n          AppEnv\u2026xt.MODE_PRIVATE\n        )"

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    return-object v0
.end method

.method public final d()V
    .locals 5

    .line 65536
    const-class v0, Lpsf/o$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "SP_KEY_UNIFY_SHOW_COUNT"

    .line 65553
    .line 65554
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    add-int/lit8 v0, v0, 0x1

    .line 65559
    .line 65560
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65561
    .line 65562
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    const-string v4, "recordShownData count: "

    .line 65568
    .line 65569
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    const-string v4, "NotificationPermissionDialogManager"

    .line 65580
    .line 65581
    invoke-virtual {v1, v4, v3}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {p0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {p0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65608
    .line 65609
    .line 65610
    move-result-wide v1

    .line 65611
    const-string v3, "SP_KEY_UNIFY_LAST_CLICK_TIME"

    .line 65612
    .line 65613
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65618
    .line 65619
    .line 65620
    const v0, -0x43c1f672

    .line 65621
    .line 65622
    .line 65623
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    check-cast v0, Lhzh/p;

    .line 65628
    .line 65629
    invoke-interface {v0}, Lhzh/p;->dr()V

    .line 65630
    .line 65631
    .line 65632
    return-void
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 4

    .line 17367040
    const-class v0, Lpsf/o$a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367054
    .line 17367055
    const/4 v0, 0x1

    .line 17367056
    if-eq p1, v0, :cond_2

    .line 17367057
    .line 17367058
    const/4 v0, 0x2

    .line 17367059
    if-eq p1, v0, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    invoke-virtual {p0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    const-string v1, "SP_KEY_RELY_ACTION_PROFILE_LAST_CLICK_TIME"

    .line 17367071
    .line 17367072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-wide v2

    .line 17367076
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367081
    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_2
    invoke-virtual {p0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    const-string v1, "SP_KEY_RELY_ACTION_TAB_LAST_CLICK_TIME"

    .line 17367093
    .line 17367094
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-wide v2

    .line 17367098
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367103
    .line 17367104
    .line 17367105
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    const-string v1, "NotificationGuideExp"

    .line 17367110
    .line 17367111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367114
    .line 17367115
    .line 17367116
    const-string v3, "updateRelyActionLastShowTime type:"

    .line 17367117
    .line 17367118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367119
    .line 17367120
    .line 17367121
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367122
    .line 17367123
    .line 17367124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object p1

    .line 17367128
    const/4 v2, 0x0

    .line 17367129
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367130
    .line 17367131
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367132
    .line 17367133
    .line 17367134
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367135
    .line 17367136
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367140
    goto :goto_1

    .line 17367141
    :catchall_0
    move-exception p1

    .line 17367142
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367143
    .line 17367144
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367145
    .line 17367146
    .line 17367147
    move-result-object p1

    .line 17367148
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367149
    .line 17367150
    .line 17367151
    move-result-object p1

    .line 17367152
    :goto_1
    return-object p1
.end method
