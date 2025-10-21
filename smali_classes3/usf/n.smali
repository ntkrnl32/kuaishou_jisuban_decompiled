.class public final Lusf/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lusf/n;

.field public static final b:Ljava/lang/String;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lusf/n;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lusf/n;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lusf/n;->a:Lusf/n;

    .line 65542
    .line 65543
    const-class v0, Lusf/n;

    .line 65544
    .line 65545
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sput-object v0, Lusf/n;->b:Ljava/lang/String;

    .line 65554
    .line 65555
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/f;->b:Lcom/yxcorp/gifshow/growth/pad/f;

    .line 65556
    .line 65557
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sput-object v0, Lusf/n;->c:Ltek/u;

    .line 65562
    .line 65563
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/g;->b:Lcom/yxcorp/gifshow/growth/pad/g;

    .line 65564
    .line 65565
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    sput-object v0, Lusf/n;->d:Ltek/u;

    .line 65570
    .line 65571
    const-string v0, ""

    .line 65572
    .line 65573
    sput-object v0, Lusf/n;->e:Ljava/lang/String;

    .line 65574
    .line 65575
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

.method public static final a(Z)Z
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    const-class v0, Lusf/n;

    .line 18546689
    .line 18546690
    const-string v1, "6"

    .line 18546691
    .line 18546692
    const/4 v2, 0x0

    .line 18546693
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v1

    .line 18546697
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546698
    .line 18546699
    if-eq v1, v3, :cond_0

    .line 18546700
    .line 18546701
    check-cast v1, Ljava/lang/Boolean;

    .line 18546702
    .line 18546703
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546704
    .line 18546705
    .line 18546706
    move-result p0

    .line 18546707
    return p0

    .line 18546708
    :cond_0
    sget-object v1, Lzvf/d;->a:Lzvf/d;

    .line 18546709
    .line 18546710
    const-string v3, "KEY_PAD_RECOGNIZE_CUSTOM_MANUFACTURER_NAME"

    .line 18546711
    .line 18546712
    const-string v4, ""

    .line 18546713
    .line 18546714
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546715
    .line 18546716
    .line 18546717
    move-result v5

    .line 18546718
    if-eqz v5, :cond_1

    .line 18546719
    .line 18546720
    goto/16 :goto_4

    .line 18546721
    .line 18546722
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object v5

    .line 18546726
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v5

    .line 18546730
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18546731
    .line 18546732
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v6

    .line 18546736
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546737
    .line 18546738
    .line 18546739
    move-result v6

    .line 18546740
    const/4 v7, 0x0

    .line 18546741
    if-eqz v6, :cond_4

    .line 18546742
    .line 18546743
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 18546744
    .line 18546745
    if-eqz v5, :cond_2

    .line 18546746
    .line 18546747
    move-object v2, v4

    .line 18546748
    check-cast v2, Ljava/lang/Boolean;

    .line 18546749
    .line 18546750
    :cond_2
    if-eqz v2, :cond_3

    .line 18546751
    .line 18546752
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546753
    .line 18546754
    .line 18546755
    move-result v7

    .line 18546756
    :cond_3
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 18546757
    .line 18546758
    .line 18546759
    move-result-object v1

    .line 18546760
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18546761
    .line 18546762
    .line 18546763
    move-result v1

    .line 18546764
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object v1

    .line 18546768
    check-cast v1, Ljava/lang/String;

    .line 18546769
    .line 18546770
    :goto_0
    move-object v4, v1

    .line 18546771
    goto/16 :goto_4

    .line 18546772
    .line 18546773
    :cond_4
    const-class v6, Ljava/lang/String;

    .line 18546774
    .line 18546775
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object v6

    .line 18546779
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546780
    .line 18546781
    .line 18546782
    move-result v6

    .line 18546783
    const/4 v8, 0x1

    .line 18546784
    if-eqz v6, :cond_8

    .line 18546785
    .line 18546786
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v1

    .line 18546790
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object v1

    .line 18546794
    if-eqz v1, :cond_5

    .line 18546795
    .line 18546796
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18546797
    .line 18546798
    .line 18546799
    move-result v2

    .line 18546800
    if-nez v2, :cond_6

    .line 18546801
    .line 18546802
    :cond_5
    const/4 v7, 0x1

    .line 18546803
    :cond_6
    if-nez v7, :cond_12

    .line 18546804
    .line 18546805
    if-eqz v1, :cond_7

    .line 18546806
    .line 18546807
    goto :goto_0

    .line 18546808
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    .line 18546809
    .line 18546810
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 18546811
    .line 18546812
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18546813
    .line 18546814
    .line 18546815
    throw v1

    .line 18546816
    :cond_8
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18546817
    .line 18546818
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v6

    .line 18546822
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546823
    .line 18546824
    .line 18546825
    move-result v6

    .line 18546826
    if-eqz v6, :cond_b

    .line 18546827
    .line 18546828
    instance-of v5, v4, Ljava/lang/Integer;

    .line 18546829
    .line 18546830
    if-eqz v5, :cond_9

    .line 18546831
    .line 18546832
    move-object v2, v4

    .line 18546833
    check-cast v2, Ljava/lang/Integer;

    .line 18546834
    .line 18546835
    :cond_9
    const/high16 v5, -0x80000000

    .line 18546836
    .line 18546837
    if-eqz v2, :cond_a

    .line 18546838
    .line 18546839
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18546840
    .line 18546841
    .line 18546842
    move-result v2

    .line 18546843
    goto :goto_1

    .line 18546844
    :cond_a
    const/high16 v2, -0x80000000

    .line 18546845
    .line 18546846
    :goto_1
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v1

    .line 18546850
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18546851
    .line 18546852
    .line 18546853
    move-result v1

    .line 18546854
    if-eq v1, v5, :cond_12

    .line 18546855
    .line 18546856
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object v1

    .line 18546860
    check-cast v1, Ljava/lang/String;

    .line 18546861
    .line 18546862
    goto :goto_0

    .line 18546863
    :cond_b
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 18546864
    .line 18546865
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546866
    .line 18546867
    .line 18546868
    move-result-object v6

    .line 18546869
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546870
    .line 18546871
    .line 18546872
    move-result v6

    .line 18546873
    if-eqz v6, :cond_e

    .line 18546874
    .line 18546875
    instance-of v5, v4, Ljava/lang/Long;

    .line 18546876
    .line 18546877
    if-eqz v5, :cond_c

    .line 18546878
    .line 18546879
    move-object v2, v4

    .line 18546880
    check-cast v2, Ljava/lang/Long;

    .line 18546881
    .line 18546882
    :cond_c
    const-wide/high16 v5, -0x8000000000000000L

    .line 18546883
    .line 18546884
    if-eqz v2, :cond_d

    .line 18546885
    .line 18546886
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-wide v7

    .line 18546890
    goto :goto_2

    .line 18546891
    :cond_d
    move-wide v7, v5

    .line 18546892
    :goto_2
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v1

    .line 18546896
    invoke-interface {v1, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-wide v1

    .line 18546900
    cmp-long v3, v1, v5

    .line 18546901
    .line 18546902
    if-eqz v3, :cond_12

    .line 18546903
    .line 18546904
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v1

    .line 18546908
    check-cast v1, Ljava/lang/String;

    .line 18546909
    .line 18546910
    goto/16 :goto_0

    .line 18546911
    .line 18546912
    :cond_e
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 18546913
    .line 18546914
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object v6

    .line 18546918
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546919
    .line 18546920
    .line 18546921
    move-result v5

    .line 18546922
    if-eqz v5, :cond_12

    .line 18546923
    .line 18546924
    instance-of v5, v4, Ljava/lang/Float;

    .line 18546925
    .line 18546926
    if-eqz v5, :cond_f

    .line 18546927
    .line 18546928
    move-object v2, v4

    .line 18546929
    check-cast v2, Ljava/lang/Float;

    .line 18546930
    .line 18546931
    :cond_f
    const/4 v5, 0x1

    .line 18546932
    if-eqz v2, :cond_10

    .line 18546933
    .line 18546934
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 18546935
    .line 18546936
    .line 18546937
    move-result v2

    .line 18546938
    goto :goto_3

    .line 18546939
    :cond_10
    const/4 v2, 0x1

    .line 18546940
    :goto_3
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 18546941
    .line 18546942
    .line 18546943
    move-result-object v1

    .line 18546944
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 18546945
    .line 18546946
    .line 18546947
    move-result v1

    .line 18546948
    cmpg-float v2, v1, v5

    .line 18546949
    .line 18546950
    if-nez v2, :cond_11

    .line 18546951
    .line 18546952
    const/4 v7, 0x1

    .line 18546953
    :cond_11
    if-nez v7, :cond_12

    .line 18546954
    .line 18546955
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-object v1

    .line 18546959
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546960
    .line 18546961
    goto/16 :goto_0

    .line 18546962
    .line 18546963
    :catch_0
    nop

    .line 18546964
    :cond_12
    :goto_4
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546965
    .line 18546966
    .line 18546967
    move-result v1

    .line 18546968
    if-nez v1, :cond_14

    .line 18546969
    .line 18546970
    sget-object p0, Lusf/n;->a:Lusf/n;

    .line 18546971
    .line 18546972
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18546973
    .line 18546974
    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object v1

    .line 18546978
    const-string v2, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 18546979
    .line 18546980
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546981
    .line 18546982
    .line 18546983
    invoke-static {v1}, Lusf/n;->d(Ljava/lang/String;)Z

    .line 18546984
    .line 18546985
    .line 18546986
    move-result v1

    .line 18546987
    sget-object v2, Lusf/p;->b:Lusf/p$b;

    .line 18546988
    .line 18546989
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546990
    .line 18546991
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546992
    .line 18546993
    .line 18546994
    sget-object v5, Lusf/n;->b:Ljava/lang/String;

    .line 18546995
    .line 18546996
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546997
    .line 18546998
    .line 18546999
    const-string v5, " isPad() customManufacturer = "

    .line 18547000
    .line 18547001
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547002
    .line 18547003
    .line 18547004
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547005
    .line 18547006
    .line 18547007
    const-string v5, ", recognizeResult = "

    .line 18547008
    .line 18547009
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547010
    .line 18547011
    .line 18547012
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18547013
    .line 18547014
    .line 18547015
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547016
    .line 18547017
    .line 18547018
    move-result-object v3

    .line 18547019
    invoke-virtual {v2, v3}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 18547020
    .line 18547021
    .line 18547022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18547023
    .line 18547024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547025
    .line 18547026
    .line 18547027
    const-string v3, "\u81ea\u5b9a\u4e49Manufacturer\uff1a"

    .line 18547028
    .line 18547029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547030
    .line 18547031
    .line 18547032
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547033
    .line 18547034
    .line 18547035
    const-string v3, ", \u8bc6\u522b\u7ed3\u679c\uff1a"

    .line 18547036
    .line 18547037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547038
    .line 18547039
    .line 18547040
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18547041
    .line 18547042
    .line 18547043
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547044
    .line 18547045
    .line 18547046
    move-result-object v2

    .line 18547047
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547048
    .line 18547049
    .line 18547050
    const-string v3, "7"

    .line 18547051
    .line 18547052
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18547053
    .line 18547054
    .line 18547055
    move-result p0

    .line 18547056
    if-eqz p0, :cond_13

    .line 18547057
    .line 18547058
    goto :goto_5

    .line 18547059
    :cond_13
    new-instance p0, Lusf/m;

    .line 18547060
    .line 18547061
    invoke-direct {p0, v2}, Lusf/m;-><init>(Ljava/lang/String;)V

    .line 18547062
    .line 18547063
    .line 18547064
    const-wide/16 v2, 0x1770

    .line 18547065
    .line 18547066
    invoke-static {p0, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18547067
    .line 18547068
    .line 18547069
    :goto_5
    return v1

    .line 18547070
    :cond_14
    return p0
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lusf/n;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "4"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const-string v0, "manufacturer"

    .line 17563669
    .line 17563670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    sget-object v0, Lusf/p;->b:Lusf/p$b;

    .line 17563674
    .line 17563675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563678
    .line 17563679
    .line 17563680
    sget-object v2, Lusf/n;->b:Ljava/lang/String;

    .line 17563681
    .line 17563682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v3, " isPadByManufacturer() manufacturer = "

    .line 17563686
    .line 17563687
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    const-string v3, ", manufacturerRegexList = "

    .line 17563694
    .line 17563695
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    sget-object v3, Lusf/n;->a:Lusf/n;

    .line 17563699
    .line 17563700
    invoke-virtual {v3}, Lusf/n;->c()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v4

    .line 17563704
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    invoke-virtual {v0, v1}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v3}, Lusf/n;->c()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v1

    .line 17563722
    const/4 v4, 0x0

    .line 17563723
    if-nez v1, :cond_4

    .line 17563724
    .line 17563725
    invoke-virtual {v3}, Lusf/n;->c()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    check-cast v1, Lkotlin/text/Regex;

    .line 17563734
    .line 17563735
    const-string v5, "PAD_RECOGNIZE_BY_MANUFACTURER_DISABLE"

    .line 17563736
    .line 17563737
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v1

    .line 17563741
    if-eqz v1, :cond_1

    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_1
    invoke-virtual {v3}, Lusf/n;->c()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    if-eqz v1, :cond_3

    .line 17563757
    .line 17563758
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v1

    .line 17563762
    check-cast v1, Lkotlin/text/Regex;

    .line 17563763
    .line 17563764
    const-string v2, "regex"

    .line 17563765
    .line 17563766
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v2

    .line 17563773
    if-eqz v2, :cond_2

    .line 17563774
    .line 17563775
    sget-object v0, Lusf/p;->b:Lusf/p$b;

    .line 17563776
    .line 17563777
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563780
    .line 17563781
    .line 17563782
    sget-object v3, Lusf/n;->b:Ljava/lang/String;

    .line 17563783
    .line 17563784
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    .line 17563787
    const-string v3, " isPad() return true manufacturer = "

    .line 17563788
    .line 17563789
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    .line 17563795
    const-string p0, ", regex = "

    .line 17563796
    .line 17563797
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p0

    .line 17563807
    invoke-virtual {v0, p0}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 17563808
    .line 17563809
    .line 17563810
    sget-object p0, Ljz8/a;->j:Ljava/lang/String;

    .line 17563811
    .line 17563812
    const-string v0, "MANUFACTURER"

    .line 17563813
    .line 17563814
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563815
    .line 17563816
    .line 17563817
    sput-object p0, Lusf/n;->e:Ljava/lang/String;

    .line 17563818
    .line 17563819
    const/4 p0, 0x1

    .line 17563820
    return p0

    .line 17563821
    :cond_3
    sget-object p0, Lusf/p;->b:Lusf/p$b;

    .line 17563822
    .line 17563823
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563824
    .line 17563825
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563826
    .line 17563827
    .line 17563828
    sget-object v1, Lusf/n;->b:Ljava/lang/String;

    .line 17563829
    .line 17563830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563831
    .line 17563832
    .line 17563833
    const-string v1, " isPadByManufacturer() final return false"

    .line 17563834
    .line 17563835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563836
    .line 17563837
    .line 17563838
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563839
    .line 17563840
    .line 17563841
    move-result-object v0

    .line 17563842
    invoke-virtual {p0, v0}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 17563843
    .line 17563844
    .line 17563845
    return v4

    .line 17563846
    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17563847
    .line 17563848
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563849
    .line 17563850
    .line 17563851
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563852
    .line 17563853
    .line 17563854
    const-string v1, " isPadByManufacturer() return false"

    .line 17563855
    .line 17563856
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563857
    .line 17563858
    .line 17563859
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563860
    .line 17563861
    .line 17563862
    move-result-object p0

    .line 17563863
    invoke-virtual {v0, p0}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 17563864
    .line 17563865
    .line 17563866
    return v4
.end method

.method public static synthetic e(Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 6

    .line 51773440
    const-class v0, Lusf/n;

    .line 51773441
    .line 51773442
    const-string v1, "5"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    const/4 p0, 0x0

    .line 51773446
    const/4 v5, 0x0

    .line 51773447
    move-object v3, p0

    .line 51773448
    move v4, p1

    .line 51773449
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51773450
    .line 51773451
    .line 51773452
    move-result-object p2

    .line 51773453
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773454
    .line 51773455
    if-eq p2, v0, :cond_0

    .line 51773456
    .line 51773457
    check-cast p2, Ljava/lang/Boolean;

    .line 51773458
    .line 51773459
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773460
    .line 51773461
    .line 51773462
    move-result p0

    .line 51773463
    return p0

    .line 51773464
    :cond_0
    and-int/lit8 p1, p1, 0x1

    .line 51773465
    .line 51773466
    if-eqz p1, :cond_1

    .line 51773467
    .line 51773468
    sget-object p0, Ljz8/a;->j:Ljava/lang/String;

    .line 51773469
    .line 51773470
    const-string p1, "MANUFACTURER"

    .line 51773471
    .line 51773472
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773473
    .line 51773474
    .line 51773475
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51773476
    .line 51773477
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object p0

    .line 51773481
    const-string p1, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 51773482
    .line 51773483
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773484
    .line 51773485
    .line 51773486
    :cond_1
    invoke-static {p0}, Lusf/n;->d(Ljava/lang/String;)Z

    .line 51773487
    .line 51773488
    .line 51773489
    move-result p0

    .line 51773490
    return p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lusf/n;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lusf/n;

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
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lusf/n;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    .line 23
    return-object v0
.end method
