.class public final Lwjf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwjf/c;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lwjf/c;

    .line 1
    .line 2
    invoke-direct {v0}, Lwjf/c;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lwjf/c;->a:Lwjf/c;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/frequency/a;->b:Lcom/yxcorp/gifshow/frequency/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lwjf/c;->b:Ltek/u;

    .line 14
    .line 15
    sget-object v0, Lcom/yxcorp/gifshow/frequency/b;->b:Lcom/yxcorp/gifshow/frequency/b;

    .line 16
    .line 17
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lwjf/c;->c:Ltek/u;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(I)Z
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    const-class v0, Lwjf/c;

    .line 18546689
    .line 18546690
    const-string v1, "5"

    .line 18546691
    .line 18546692
    const/4 v2, 0x0

    .line 18546693
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v0

    .line 18546697
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546698
    .line 18546699
    if-eq v0, v1, :cond_0

    .line 18546700
    .line 18546701
    check-cast v0, Ljava/lang/Boolean;

    .line 18546702
    .line 18546703
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546704
    .line 18546705
    .line 18546706
    move-result p0

    .line 18546707
    return p0

    .line 18546708
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 18546709
    .line 18546710
    .line 18546711
    move-result v0

    .line 18546712
    const-string v1, "enableShowContactGuide(scene = "

    .line 18546713
    .line 18546714
    const/4 v3, 0x0

    .line 18546715
    if-eqz v0, :cond_1

    .line 18546716
    .line 18546717
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546718
    .line 18546719
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546720
    .line 18546721
    .line 18546722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546723
    .line 18546724
    .line 18546725
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546726
    .line 18546727
    .line 18546728
    const-string p0, "): false, contactPermission is granted"

    .line 18546729
    .line 18546730
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546731
    .line 18546732
    .line 18546733
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object p0

    .line 18546737
    invoke-static {p0}, Lkbg/m;->b(Ljava/lang/String;)V

    .line 18546738
    .line 18546739
    .line 18546740
    return v3

    .line 18546741
    :cond_1
    sget-object v0, Lwjf/c;->a:Lwjf/c;

    .line 18546742
    .line 18546743
    invoke-virtual {v0, p0}, Lwjf/c;->a(I)Ljava/lang/String;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v4

    .line 18546747
    const/4 v5, 0x1

    .line 18546748
    if-nez v4, :cond_2

    .line 18546749
    .line 18546750
    return v5

    .line 18546751
    :cond_2
    invoke-virtual {v0, p0}, Lwjf/c;->c(I)Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-object v6

    .line 18546755
    if-nez v6, :cond_3

    .line 18546756
    .line 18546757
    return v5

    .line 18546758
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v7

    .line 18546762
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v7

    .line 18546766
    const-string v8, "me().id"

    .line 18546767
    .line 18546768
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546769
    .line 18546770
    .line 18546771
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-wide v8

    .line 18546775
    invoke-virtual {v0, v7, v4}, Lwjf/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object v10

    .line 18546779
    invoke-virtual {v0}, Lwjf/c;->e()Landroid/content/SharedPreferences;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object v11

    .line 18546783
    const-wide/16 v12, 0x0

    .line 18546784
    .line 18546785
    invoke-interface {v11, v10, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18546786
    .line 18546787
    .line 18546788
    move-result-wide v11

    .line 18546789
    cmp-long v13, v8, v11

    .line 18546790
    .line 18546791
    if-gez v13, :cond_4

    .line 18546792
    .line 18546793
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546794
    .line 18546795
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546796
    .line 18546797
    .line 18546798
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546799
    .line 18546800
    .line 18546801
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546802
    .line 18546803
    .line 18546804
    const-string p0, "): false, currentTime("

    .line 18546805
    .line 18546806
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546807
    .line 18546808
    .line 18546809
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546810
    .line 18546811
    .line 18546812
    const-string p0, ")\u5c0f\u4e8enextEnableShowTimestamp("

    .line 18546813
    .line 18546814
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546815
    .line 18546816
    .line 18546817
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546818
    .line 18546819
    .line 18546820
    const/16 p0, 0x29

    .line 18546821
    .line 18546822
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546823
    .line 18546824
    .line 18546825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546826
    .line 18546827
    .line 18546828
    move-result-object p0

    .line 18546829
    invoke-static {p0}, Lkbg/m;->b(Ljava/lang/String;)V

    .line 18546830
    .line 18546831
    .line 18546832
    return v3

    .line 18546833
    :cond_4
    invoke-virtual {v0}, Lwjf/c;->e()Landroid/content/SharedPreferences;

    .line 18546834
    .line 18546835
    .line 18546836
    move-result-object v11

    .line 18546837
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v11

    .line 18546841
    invoke-interface {v11, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546842
    .line 18546843
    .line 18546844
    move-result-object v10

    .line 18546845
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546846
    .line 18546847
    .line 18546848
    invoke-virtual {v0, v7, v4}, Lwjf/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v4

    .line 18546852
    :try_start_0
    invoke-virtual {v0}, Lwjf/c;->e()Landroid/content/SharedPreferences;

    .line 18546853
    .line 18546854
    .line 18546855
    move-result-object v0

    .line 18546856
    const-string v7, ""

    .line 18546857
    .line 18546858
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v0

    .line 18546862
    if-eqz v0, :cond_6

    .line 18546863
    .line 18546864
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18546865
    .line 18546866
    .line 18546867
    move-result v4

    .line 18546868
    if-nez v4, :cond_5

    .line 18546869
    .line 18546870
    goto :goto_0

    .line 18546871
    :cond_5
    const/4 v4, 0x0

    .line 18546872
    goto :goto_1

    .line 18546873
    :cond_6
    :goto_0
    const/4 v4, 0x1

    .line 18546874
    :goto_1
    if-eqz v4, :cond_7

    .line 18546875
    .line 18546876
    goto :goto_2

    .line 18546877
    :cond_7
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546878
    .line 18546879
    new-instance v7, Lwjf/c$a;

    .line 18546880
    .line 18546881
    invoke-direct {v7}, Lwjf/c$a;-><init>()V

    .line 18546882
    .line 18546883
    .line 18546884
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v7

    .line 18546888
    invoke-virtual {v4, v0, v7}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18546889
    .line 18546890
    .line 18546891
    move-result-object v0

    .line 18546892
    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546893
    .line 18546894
    move-object v2, v0

    .line 18546895
    goto :goto_2

    .line 18546896
    :catch_0
    nop

    .line 18546897
    :goto_2
    if-eqz v2, :cond_9

    .line 18546898
    .line 18546899
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18546900
    .line 18546901
    .line 18546902
    move-result v0

    .line 18546903
    if-eqz v0, :cond_8

    .line 18546904
    .line 18546905
    goto :goto_3

    .line 18546906
    :cond_8
    const/4 v0, 0x0

    .line 18546907
    goto :goto_4

    .line 18546908
    :cond_9
    :goto_3
    const/4 v0, 0x1

    .line 18546909
    :goto_4
    if-nez v0, :cond_b

    .line 18546910
    .line 18546911
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18546912
    .line 18546913
    .line 18546914
    move-result v0

    .line 18546915
    sub-int/2addr v0, v5

    .line 18546916
    const/4 v4, 0x0

    .line 18546917
    :goto_5
    const/4 v7, -0x1

    .line 18546918
    if-ge v7, v0, :cond_c

    .line 18546919
    .line 18546920
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object v7

    .line 18546924
    const-string v10, "showTimeStampRecords[i]"

    .line 18546925
    .line 18546926
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546927
    .line 18546928
    .line 18546929
    check-cast v7, Ljava/lang/Number;

    .line 18546930
    .line 18546931
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-wide v10

    .line 18546935
    const-wide/32 v12, 0x5265c00

    .line 18546936
    .line 18546937
    .line 18546938
    sub-long v12, v8, v12

    .line 18546939
    .line 18546940
    cmp-long v7, v10, v12

    .line 18546941
    .line 18546942
    if-lez v7, :cond_a

    .line 18546943
    .line 18546944
    add-int/lit8 v4, v4, 0x1

    .line 18546945
    .line 18546946
    :cond_a
    add-int/lit8 v0, v0, -0x1

    .line 18546947
    .line 18546948
    goto :goto_5

    .line 18546949
    :cond_b
    const/4 v4, 0x0

    .line 18546950
    :cond_c
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->getMaxShowCountInDay()I

    .line 18546951
    .line 18546952
    .line 18546953
    move-result v0

    .line 18546954
    if-ltz v0, :cond_d

    .line 18546955
    .line 18546956
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->getMaxShowCountInDay()I

    .line 18546957
    .line 18546958
    .line 18546959
    move-result v0

    .line 18546960
    if-lt v4, v0, :cond_d

    .line 18546961
    .line 18546962
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546963
    .line 18546964
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546965
    .line 18546966
    .line 18546967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546968
    .line 18546969
    .line 18546970
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546971
    .line 18546972
    .line 18546973
    const-string p0, "): false, todayHasShowCounts("

    .line 18546974
    .line 18546975
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546976
    .line 18546977
    .line 18546978
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546979
    .line 18546980
    .line 18546981
    const-string p0, "\u6b21)\u5927\u4e8e\u7b49\u4e8emaxShowCountInDay("

    .line 18546982
    .line 18546983
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546984
    .line 18546985
    .line 18546986
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->getMaxShowCountInDay()I

    .line 18546987
    .line 18546988
    .line 18546989
    move-result p0

    .line 18546990
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546991
    .line 18546992
    .line 18546993
    const-string p0, "\u6b21)"

    .line 18546994
    .line 18546995
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546996
    .line 18546997
    .line 18546998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546999
    .line 18547000
    .line 18547001
    move-result-object p0

    .line 18547002
    invoke-static {p0}, Lkbg/m;->b(Ljava/lang/String;)V

    .line 18547003
    .line 18547004
    .line 18547005
    return v3

    .line 18547006
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18547007
    .line 18547008
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547009
    .line 18547010
    .line 18547011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547012
    .line 18547013
    .line 18547014
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18547015
    .line 18547016
    .line 18547017
    const-string p0, "):true"

    .line 18547018
    .line 18547019
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547020
    .line 18547021
    .line 18547022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547023
    .line 18547024
    .line 18547025
    move-result-object p0

    .line 18547026
    invoke-static {p0}, Lkbg/m;->b(Ljava/lang/String;)V

    .line 18547027
    .line 18547028
    .line 18547029
    return v5
.end method

.method public static final h(I)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lwjf/c;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    sget-object v0, Lwjf/c;->a:Lwjf/c;

    .line 17563661
    .line 17563662
    invoke-virtual {v0, p0}, Lwjf/c;->a(I)Ljava/lang/String;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v1

    .line 17563666
    if-nez v1, :cond_1

    .line 17563667
    .line 17563668
    return-void

    .line 17563669
    :cond_1
    invoke-virtual {v0, p0}, Lwjf/c;->c(I)Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v2

    .line 17563673
    if-nez v2, :cond_2

    .line 17563674
    .line 17563675
    return-void

    .line 17563676
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->getNegativeFeedbackExitDay()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v3

    .line 17563680
    if-gtz v3, :cond_3

    .line 17563681
    .line 17563682
    return-void

    .line 17563683
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v3

    .line 17563687
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v3

    .line 17563691
    const-string v4, "me().id"

    .line 17563692
    .line 17563693
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v0, v3, v1}, Lwjf/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v4

    .line 17563700
    invoke-virtual {v0, v3, v1}, Lwjf/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-wide v5

    .line 17563708
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->getNegativeFeedbackExitDay()I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v2

    .line 17563712
    int-to-long v2, v2

    .line 17563713
    const-wide/32 v7, 0x5265c00

    .line 17563714
    .line 17563715
    .line 17563716
    mul-long v2, v2, v7

    .line 17563717
    .line 17563718
    add-long/2addr v5, v2

    .line 17563719
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v3, "onContactGuideNegativeFeedback(scene = "

    .line 17563725
    .line 17563726
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    const-string p0, "), nextEnableShowTimestamp: "

    .line 17563733
    .line 17563734
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p0

    .line 17563744
    invoke-static {p0}, Lkbg/m;->b(Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v0}, Lwjf/c;->e()Landroid/content/SharedPreferences;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p0

    .line 17563751
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p0

    .line 17563755
    invoke-interface {p0, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p0

    .line 17563759
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p0

    .line 17563763
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563764
    .line 17563765
    .line 17563766
    return-void
.end method

.method public static final i(I)V
    .locals 20
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    move/from16 v0, p0

    .line 18546689
    .line 18546690
    const-class v1, Lwjf/c;

    .line 18546691
    .line 18546692
    const-string v2, "6"

    .line 18546693
    .line 18546694
    const/4 v3, 0x0

    .line 18546695
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result v1

    .line 18546699
    if-eqz v1, :cond_0

    .line 18546700
    .line 18546701
    return-void

    .line 18546702
    :cond_0
    sget-object v1, Lwjf/c;->a:Lwjf/c;

    .line 18546703
    .line 18546704
    invoke-virtual {v1, v0}, Lwjf/c;->a(I)Ljava/lang/String;

    .line 18546705
    .line 18546706
    .line 18546707
    move-result-object v2

    .line 18546708
    if-nez v2, :cond_1

    .line 18546709
    .line 18546710
    return-void

    .line 18546711
    :cond_1
    invoke-virtual {v1, v0}, Lwjf/c;->c(I)Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v3

    .line 18546715
    if-eqz v3, :cond_d

    .line 18546716
    .line 18546717
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->getUnClickFrequencyConfig()Ljava/util/List;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v3

    .line 18546721
    if-nez v3, :cond_2

    .line 18546722
    .line 18546723
    goto/16 :goto_5

    .line 18546724
    .line 18546725
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v4

    .line 18546729
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v4

    .line 18546733
    const-string v5, "me().id"

    .line 18546734
    .line 18546735
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546736
    .line 18546737
    .line 18546738
    invoke-virtual {v1, v4, v2}, Lwjf/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v5

    .line 18546742
    const/4 v7, 0x0

    .line 18546743
    :try_start_0
    invoke-virtual {v1}, Lwjf/c;->e()Landroid/content/SharedPreferences;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v1

    .line 18546747
    const-string v8, ""

    .line 18546748
    .line 18546749
    invoke-interface {v1, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v1

    .line 18546753
    if-eqz v1, :cond_4

    .line 18546754
    .line 18546755
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18546756
    .line 18546757
    .line 18546758
    move-result v8

    .line 18546759
    if-nez v8, :cond_3

    .line 18546760
    .line 18546761
    goto :goto_0

    .line 18546762
    :cond_3
    const/4 v8, 0x0

    .line 18546763
    goto :goto_1

    .line 18546764
    :cond_4
    :goto_0
    const/4 v8, 0x1

    .line 18546765
    :goto_1
    if-eqz v8, :cond_5

    .line 18546766
    .line 18546767
    new-instance v1, Ljava/util/ArrayList;

    .line 18546768
    .line 18546769
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18546770
    .line 18546771
    .line 18546772
    goto :goto_2

    .line 18546773
    :cond_5
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546774
    .line 18546775
    new-instance v9, Lwjf/c$c;

    .line 18546776
    .line 18546777
    invoke-direct {v9}, Lwjf/c$c;-><init>()V

    .line 18546778
    .line 18546779
    .line 18546780
    invoke-virtual {v9}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v9

    .line 18546784
    invoke-virtual {v8, v1, v9}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v1

    .line 18546788
    check-cast v1, Ljava/util/ArrayList;

    .line 18546789
    .line 18546790
    if-nez v1, :cond_6

    .line 18546791
    .line 18546792
    new-instance v1, Ljava/util/ArrayList;

    .line 18546793
    .line 18546794
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546795
    .line 18546796
    .line 18546797
    goto :goto_2

    .line 18546798
    :catch_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18546799
    .line 18546800
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18546801
    .line 18546802
    .line 18546803
    :cond_6
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-wide v8

    .line 18546807
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v10

    .line 18546811
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546812
    .line 18546813
    .line 18546814
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v3

    .line 18546818
    const-wide/16 v12, 0x0

    .line 18546819
    .line 18546820
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18546821
    .line 18546822
    .line 18546823
    move-result v14

    .line 18546824
    if-eqz v14, :cond_a

    .line 18546825
    .line 18546826
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v14

    .line 18546830
    check-cast v14, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;

    .line 18546831
    .line 18546832
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->getContinueUnClickCount()I

    .line 18546833
    .line 18546834
    .line 18546835
    move-result v15

    .line 18546836
    invoke-static {v7, v15}, Lagk/u;->u(II)I

    .line 18546837
    .line 18546838
    .line 18546839
    move-result v7

    .line 18546840
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->getContinueDay()I

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v15

    .line 18546844
    if-lez v15, :cond_7

    .line 18546845
    .line 18546846
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->getContinueUnClickCount()I

    .line 18546847
    .line 18546848
    .line 18546849
    move-result v15

    .line 18546850
    if-lez v15, :cond_7

    .line 18546851
    .line 18546852
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->getExitDay()I

    .line 18546853
    .line 18546854
    .line 18546855
    move-result v15

    .line 18546856
    if-gtz v15, :cond_8

    .line 18546857
    .line 18546858
    goto :goto_3

    .line 18546859
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18546860
    .line 18546861
    .line 18546862
    move-result v15

    .line 18546863
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->getContinueUnClickCount()I

    .line 18546864
    .line 18546865
    .line 18546866
    move-result v6

    .line 18546867
    if-ge v15, v6, :cond_9

    .line 18546868
    .line 18546869
    goto :goto_3

    .line 18546870
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18546871
    .line 18546872
    .line 18546873
    move-result v6

    .line 18546874
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->getContinueUnClickCount()I

    .line 18546875
    .line 18546876
    .line 18546877
    move-result v15

    .line 18546878
    sub-int/2addr v6, v15

    .line 18546879
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18546880
    .line 18546881
    .line 18546882
    move-result-object v6

    .line 18546883
    const-string v15, "showTimestampRecords[sho\u2026fig.continueUnClickCount]"

    .line 18546884
    .line 18546885
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546886
    .line 18546887
    .line 18546888
    check-cast v6, Ljava/lang/Number;

    .line 18546889
    .line 18546890
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-wide v16

    .line 18546894
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->getContinueDay()I

    .line 18546895
    .line 18546896
    .line 18546897
    move-result v6

    .line 18546898
    int-to-long v10, v6

    .line 18546899
    const-wide/32 v18, 0x5265c00

    .line 18546900
    .line 18546901
    .line 18546902
    mul-long v10, v10, v18

    .line 18546903
    .line 18546904
    sub-long v10, v8, v10

    .line 18546905
    .line 18546906
    cmp-long v6, v16, v10

    .line 18546907
    .line 18546908
    if-lez v6, :cond_7

    .line 18546909
    .line 18546910
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->getExitDay()I

    .line 18546911
    .line 18546912
    .line 18546913
    move-result v6

    .line 18546914
    int-to-long v10, v6

    .line 18546915
    mul-long v10, v10, v18

    .line 18546916
    .line 18546917
    add-long/2addr v10, v8

    .line 18546918
    invoke-static {v12, v13, v10, v11}, Lagk/u;->v(JJ)J

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-wide v10

    .line 18546922
    move-wide v12, v10

    .line 18546923
    goto :goto_3

    .line 18546924
    :cond_a
    const-string v3, "recordContactGuideShow(scene = "

    .line 18546925
    .line 18546926
    const-wide/16 v8, 0x0

    .line 18546927
    .line 18546928
    cmp-long v6, v12, v8

    .line 18546929
    .line 18546930
    if-lez v6, :cond_b

    .line 18546931
    .line 18546932
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546933
    .line 18546934
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546935
    .line 18546936
    .line 18546937
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546938
    .line 18546939
    .line 18546940
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546941
    .line 18546942
    .line 18546943
    const-string v0, "), nextEnableShowTimestamp:"

    .line 18546944
    .line 18546945
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546946
    .line 18546947
    .line 18546948
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546949
    .line 18546950
    .line 18546951
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-object v0

    .line 18546955
    invoke-static {v0}, Lkbg/m;->b(Ljava/lang/String;)V

    .line 18546956
    .line 18546957
    .line 18546958
    sget-object v0, Lwjf/c;->a:Lwjf/c;

    .line 18546959
    .line 18546960
    invoke-virtual {v0, v4, v2}, Lwjf/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v1

    .line 18546964
    invoke-virtual {v0}, Lwjf/c;->e()Landroid/content/SharedPreferences;

    .line 18546965
    .line 18546966
    .line 18546967
    move-result-object v0

    .line 18546968
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546969
    .line 18546970
    .line 18546971
    move-result-object v0

    .line 18546972
    invoke-interface {v0, v1, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18546973
    .line 18546974
    .line 18546975
    move-result-object v0

    .line 18546976
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546977
    .line 18546978
    .line 18546979
    move-result-object v0

    .line 18546980
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546981
    .line 18546982
    .line 18546983
    goto :goto_5

    .line 18546984
    :cond_b
    const/4 v2, 0x5

    .line 18546985
    add-int/lit8 v7, v7, 0x2

    .line 18546986
    .line 18546987
    invoke-static {v2, v7}, Lagk/u;->u(II)I

    .line 18546988
    .line 18546989
    .line 18546990
    move-result v2

    .line 18546991
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18546992
    .line 18546993
    .line 18546994
    move-result v4

    .line 18546995
    if-le v4, v2, :cond_c

    .line 18546996
    .line 18546997
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18546998
    .line 18546999
    .line 18547000
    move-result v2

    .line 18547001
    const/4 v4, 0x1

    .line 18547002
    invoke-virtual {v1, v4, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 18547003
    .line 18547004
    .line 18547005
    move-result-object v2

    .line 18547006
    goto :goto_4

    .line 18547007
    :cond_c
    move-object v2, v1

    .line 18547008
    :goto_4
    const-string v4, "if (showTimestampRecords\u2026wTimestampRecords\n      }"

    .line 18547009
    .line 18547010
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547011
    .line 18547012
    .line 18547013
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18547014
    .line 18547015
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547016
    .line 18547017
    .line 18547018
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547019
    .line 18547020
    .line 18547021
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18547022
    .line 18547023
    .line 18547024
    const-string v0, "), showTimestampRecords: "

    .line 18547025
    .line 18547026
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547027
    .line 18547028
    .line 18547029
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18547030
    .line 18547031
    .line 18547032
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547033
    .line 18547034
    .line 18547035
    move-result-object v0

    .line 18547036
    invoke-static {v0}, Lkbg/m;->b(Ljava/lang/String;)V

    .line 18547037
    .line 18547038
    .line 18547039
    sget-object v0, Lwjf/c;->a:Lwjf/c;

    .line 18547040
    .line 18547041
    invoke-virtual {v0}, Lwjf/c;->e()Landroid/content/SharedPreferences;

    .line 18547042
    .line 18547043
    .line 18547044
    move-result-object v0

    .line 18547045
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18547046
    .line 18547047
    .line 18547048
    move-result-object v0

    .line 18547049
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18547050
    .line 18547051
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18547052
    .line 18547053
    .line 18547054
    move-result-object v1

    .line 18547055
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18547056
    .line 18547057
    .line 18547058
    move-result-object v0

    .line 18547059
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18547060
    .line 18547061
    .line 18547062
    :cond_d
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 10

    .line 17367040
    const-class v0, Lwjf/c;

    .line 17367041
    .line 17367042
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget-object v0, Llnb/j;->H:Laob/a;

    .line 17367056
    .line 17367057
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-virtual {v0, v1}, Laob/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Ljava/lang/Integer;

    .line 17367070
    .line 17367071
    const-string v1, "COMBINE_TAB_GUIDE_WITH_PYMK_GUIDE"

    .line 17367072
    .line 17367073
    const-string v2, "COMBINE_BIG_CARD_WITH_SMALL_CARD"

    .line 17367074
    .line 17367075
    const/4 v3, 0x5

    .line 17367076
    const/4 v4, 0x4

    .line 17367077
    const/4 v5, 0x0

    .line 17367078
    const/4 v6, 0x3

    .line 17367079
    const/4 v7, 0x2

    .line 17367080
    const/4 v8, 0x1

    .line 17367081
    if-nez v0, :cond_1

    .line 17367082
    .line 17367083
    goto :goto_1

    .line 17367084
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v9

    .line 17367088
    if-ne v9, v8, :cond_6

    .line 17367089
    .line 17367090
    if-eq p1, v7, :cond_5

    .line 17367091
    .line 17367092
    if-eq p1, v6, :cond_4

    .line 17367093
    .line 17367094
    if-eq p1, v4, :cond_3

    .line 17367095
    .line 17367096
    if-eq p1, v3, :cond_2

    .line 17367097
    .line 17367098
    :goto_0
    move-object v1, v5

    .line 17367099
    goto :goto_5

    .line 17367100
    :cond_2
    const-string v1, "PYMK_GUIDE"

    .line 17367101
    .line 17367102
    goto :goto_5

    .line 17367103
    :cond_3
    const-string v1, "TAG_GUIDE"

    .line 17367104
    .line 17367105
    goto :goto_5

    .line 17367106
    :cond_4
    const-string v1, "SMALL_CARD"

    .line 17367107
    .line 17367108
    goto :goto_5

    .line 17367109
    :cond_5
    const-string v1, "BIG_CARD"

    .line 17367110
    .line 17367111
    goto :goto_5

    .line 17367112
    :cond_6
    :goto_1
    if-nez v0, :cond_7

    .line 17367113
    .line 17367114
    goto :goto_2

    .line 17367115
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17367116
    .line 17367117
    .line 17367118
    move-result v9

    .line 17367119
    if-ne v9, v7, :cond_8

    .line 17367120
    .line 17367121
    goto :goto_4

    .line 17367122
    :cond_8
    :goto_2
    if-nez v0, :cond_9

    .line 17367123
    .line 17367124
    goto :goto_3

    .line 17367125
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17367126
    .line 17367127
    .line 17367128
    move-result v0

    .line 17367129
    if-ne v0, v6, :cond_a

    .line 17367130
    .line 17367131
    goto :goto_4

    .line 17367132
    :cond_a
    :goto_3
    const/4 v8, 0x0

    .line 17367133
    :goto_4
    if-eqz v8, :cond_d

    .line 17367134
    .line 17367135
    if-eq p1, v7, :cond_b

    .line 17367136
    .line 17367137
    if-eq p1, v6, :cond_b

    .line 17367138
    .line 17367139
    if-eq p1, v4, :cond_c

    .line 17367140
    .line 17367141
    if-eq p1, v3, :cond_c

    .line 17367142
    .line 17367143
    goto :goto_0

    .line 17367144
    :cond_b
    move-object v1, v2

    .line 17367145
    :cond_c
    :goto_5
    return-object v1

    .line 17367146
    :cond_d
    return-object v5
.end method

.method public final c(I)Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;
    .locals 3

    .line 17367040
    const-class v0, Lwjf/c;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget-object v0, Llnb/j;->H:Laob/a;

    .line 17367056
    .line 17367057
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-virtual {v0, v1}, Laob/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Ljava/lang/Integer;

    .line 17367070
    .line 17367071
    if-nez v0, :cond_1

    .line 17367072
    .line 17367073
    const/4 v0, 0x0

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    :goto_0
    const/4 v1, 0x0

    .line 17367080
    if-gtz v0, :cond_2

    .line 17367081
    .line 17367082
    return-object v1

    .line 17367083
    :cond_2
    invoke-virtual {p0}, Lwjf/c;->d()Ljava/util/HashMap;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v2

    .line 17367087
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    check-cast v0, Ljava/util/HashMap;

    .line 17367096
    .line 17367097
    if-nez v0, :cond_3

    .line 17367098
    .line 17367099
    return-object v1

    .line 17367100
    :cond_3
    const/4 v2, 0x2

    .line 17367101
    if-eq p1, v2, :cond_7

    .line 17367102
    .line 17367103
    const/4 v2, 0x3

    .line 17367104
    if-eq p1, v2, :cond_6

    .line 17367105
    .line 17367106
    const/4 v2, 0x4

    .line 17367107
    if-eq p1, v2, :cond_5

    .line 17367108
    .line 17367109
    const/4 v2, 0x5

    .line 17367110
    if-eq p1, v2, :cond_4

    .line 17367111
    .line 17367112
    goto :goto_1

    .line 17367113
    :cond_4
    const-string p1, "pymkGuideFrequencyConfig"

    .line 17367114
    .line 17367115
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    move-object v1, p1

    .line 17367120
    check-cast v1, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;

    .line 17367121
    .line 17367122
    goto :goto_1

    .line 17367123
    :cond_5
    const-string p1, "tabGuideFrequencyConfig"

    .line 17367124
    .line 17367125
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    move-object v1, p1

    .line 17367130
    check-cast v1, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;

    .line 17367131
    .line 17367132
    goto :goto_1

    .line 17367133
    :cond_6
    const-string p1, "smallCardFrequencyConfig"

    .line 17367134
    .line 17367135
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367136
    .line 17367137
    .line 17367138
    move-result-object p1

    .line 17367139
    move-object v1, p1

    .line 17367140
    check-cast v1, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;

    .line 17367141
    .line 17367142
    goto :goto_1

    .line 17367143
    :cond_7
    const-string p1, "bigCardFrequencyConfig"

    .line 17367144
    .line 17367145
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367146
    .line 17367147
    .line 17367148
    move-result-object p1

    .line 17367149
    move-object v1, p1

    .line 17367150
    check-cast v1, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;

    .line 17367151
    .line 17367152
    :goto_1
    return-object v1
.end method

.method public final d()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lwjf/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lwjf/c;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/HashMap;

    .line 22
    .line 23
    return-object v0
.end method

.method public final e()Landroid/content/SharedPreferences;
    .locals 2

    .line 0
    const-class v0, Lwjf/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lwjf/c;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/SharedPreferences;

    .line 22
    .line 23
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lwjf/c;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v1, "contactGuideNextEnableShowTimestamp_"

    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const/16 p1, 0x5f

    .line 34078749
    .line 34078750
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lwjf/c;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v1, "contactGuideShowRecords_"

    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const/16 p1, 0x5f

    .line 34078749
    .line 34078750
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    return-object p1
.end method
