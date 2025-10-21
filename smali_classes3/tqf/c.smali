.class public final Ltqf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltqf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltqf/c;

    invoke-direct {v0}, Ltqf/c;-><init>()V

    sput-object v0, Ltqf/c;->a:Ltqf/c;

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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 18546688
    const-class v0, Ltqf/c;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "info"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 18546705
    .line 18546706
    const-string v1, "KEY_KPOP_SHOW_DEBUG_INFO"

    .line 18546707
    .line 18546708
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546709
    .line 18546710
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546711
    .line 18546712
    .line 18546713
    move-result v3

    .line 18546714
    if-eqz v3, :cond_1

    .line 18546715
    .line 18546716
    goto/16 :goto_4

    .line 18546717
    .line 18546718
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v3

    .line 18546722
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object v3

    .line 18546726
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18546727
    .line 18546728
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546729
    .line 18546730
    .line 18546731
    move-result-object v4

    .line 18546732
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546733
    .line 18546734
    .line 18546735
    move-result v4

    .line 18546736
    const/4 v5, 0x0

    .line 18546737
    if-eqz v4, :cond_2

    .line 18546738
    .line 18546739
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546740
    .line 18546741
    .line 18546742
    move-result-object v0

    .line 18546743
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18546744
    .line 18546745
    .line 18546746
    move-result v0

    .line 18546747
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v2

    .line 18546751
    goto/16 :goto_4

    .line 18546752
    .line 18546753
    :cond_2
    const-class v4, Ljava/lang/String;

    .line 18546754
    .line 18546755
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v4

    .line 18546759
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546760
    .line 18546761
    .line 18546762
    move-result v4

    .line 18546763
    const/4 v6, 0x0

    .line 18546764
    const/4 v7, 0x1

    .line 18546765
    if-eqz v4, :cond_8

    .line 18546766
    .line 18546767
    instance-of v3, v2, Ljava/lang/String;

    .line 18546768
    .line 18546769
    if-eqz v3, :cond_3

    .line 18546770
    .line 18546771
    move-object v6, v2

    .line 18546772
    check-cast v6, Ljava/lang/String;

    .line 18546773
    .line 18546774
    :cond_3
    if-nez v6, :cond_4

    .line 18546775
    .line 18546776
    const-string v6, ""

    .line 18546777
    .line 18546778
    :cond_4
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v0

    .line 18546782
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v0

    .line 18546786
    if-eqz v0, :cond_5

    .line 18546787
    .line 18546788
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18546789
    .line 18546790
    .line 18546791
    move-result v1

    .line 18546792
    if-nez v1, :cond_6

    .line 18546793
    .line 18546794
    :cond_5
    const/4 v5, 0x1

    .line 18546795
    :cond_6
    if-nez v5, :cond_12

    .line 18546796
    .line 18546797
    if-eqz v0, :cond_7

    .line 18546798
    .line 18546799
    check-cast v0, Ljava/lang/Boolean;

    .line 18546800
    .line 18546801
    :goto_0
    move-object v2, v0

    .line 18546802
    goto/16 :goto_4

    .line 18546803
    .line 18546804
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 18546805
    .line 18546806
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 18546807
    .line 18546808
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18546809
    .line 18546810
    .line 18546811
    throw v0

    .line 18546812
    :cond_8
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18546813
    .line 18546814
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v4

    .line 18546818
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546819
    .line 18546820
    .line 18546821
    move-result v4

    .line 18546822
    if-eqz v4, :cond_b

    .line 18546823
    .line 18546824
    instance-of v3, v2, Ljava/lang/Integer;

    .line 18546825
    .line 18546826
    if-eqz v3, :cond_9

    .line 18546827
    .line 18546828
    move-object v6, v2

    .line 18546829
    check-cast v6, Ljava/lang/Integer;

    .line 18546830
    .line 18546831
    :cond_9
    const/high16 v3, -0x80000000

    .line 18546832
    .line 18546833
    if-eqz v6, :cond_a

    .line 18546834
    .line 18546835
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18546836
    .line 18546837
    .line 18546838
    move-result v4

    .line 18546839
    goto :goto_1

    .line 18546840
    :cond_a
    const/high16 v4, -0x80000000

    .line 18546841
    .line 18546842
    :goto_1
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v0

    .line 18546846
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18546847
    .line 18546848
    .line 18546849
    move-result v0

    .line 18546850
    if-eq v0, v3, :cond_12

    .line 18546851
    .line 18546852
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546853
    .line 18546854
    .line 18546855
    move-result-object v0

    .line 18546856
    check-cast v0, Ljava/lang/Boolean;

    .line 18546857
    .line 18546858
    goto :goto_0

    .line 18546859
    :cond_b
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 18546860
    .line 18546861
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v4

    .line 18546865
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546866
    .line 18546867
    .line 18546868
    move-result v4

    .line 18546869
    if-eqz v4, :cond_e

    .line 18546870
    .line 18546871
    instance-of v3, v2, Ljava/lang/Long;

    .line 18546872
    .line 18546873
    if-eqz v3, :cond_c

    .line 18546874
    .line 18546875
    move-object v6, v2

    .line 18546876
    check-cast v6, Ljava/lang/Long;

    .line 18546877
    .line 18546878
    :cond_c
    const-wide/high16 v3, -0x8000000000000000L

    .line 18546879
    .line 18546880
    if-eqz v6, :cond_d

    .line 18546881
    .line 18546882
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-wide v5

    .line 18546886
    goto :goto_2

    .line 18546887
    :cond_d
    move-wide v5, v3

    .line 18546888
    :goto_2
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546889
    .line 18546890
    .line 18546891
    move-result-object v0

    .line 18546892
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-wide v0

    .line 18546896
    cmp-long v5, v0, v3

    .line 18546897
    .line 18546898
    if-eqz v5, :cond_12

    .line 18546899
    .line 18546900
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object v0

    .line 18546904
    check-cast v0, Ljava/lang/Boolean;

    .line 18546905
    .line 18546906
    goto :goto_0

    .line 18546907
    :cond_e
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 18546908
    .line 18546909
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546910
    .line 18546911
    .line 18546912
    move-result-object v4

    .line 18546913
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546914
    .line 18546915
    .line 18546916
    move-result v3

    .line 18546917
    if-eqz v3, :cond_12

    .line 18546918
    .line 18546919
    instance-of v3, v2, Ljava/lang/Float;

    .line 18546920
    .line 18546921
    if-eqz v3, :cond_f

    .line 18546922
    .line 18546923
    move-object v6, v2

    .line 18546924
    check-cast v6, Ljava/lang/Float;

    .line 18546925
    .line 18546926
    :cond_f
    const/4 v3, 0x1

    .line 18546927
    if-eqz v6, :cond_10

    .line 18546928
    .line 18546929
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 18546930
    .line 18546931
    .line 18546932
    move-result v4

    .line 18546933
    goto :goto_3

    .line 18546934
    :cond_10
    const/4 v4, 0x1

    .line 18546935
    :goto_3
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-object v0

    .line 18546939
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 18546940
    .line 18546941
    .line 18546942
    move-result v0

    .line 18546943
    cmpg-float v1, v0, v3

    .line 18546944
    .line 18546945
    if-nez v1, :cond_11

    .line 18546946
    .line 18546947
    const/4 v5, 0x1

    .line 18546948
    :cond_11
    if-nez v5, :cond_12

    .line 18546949
    .line 18546950
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18546951
    .line 18546952
    .line 18546953
    move-result-object v0

    .line 18546954
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546955
    .line 18546956
    goto/16 :goto_0

    .line 18546957
    .line 18546958
    :catch_0
    nop

    .line 18546959
    :cond_12
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546960
    .line 18546961
    .line 18546962
    move-result v0

    .line 18546963
    if-eqz v0, :cond_13

    .line 18546964
    .line 18546965
    const v0, 0x7f120626

    .line 18546966
    .line 18546967
    .line 18546968
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18546969
    .line 18546970
    .line 18546971
    :cond_13
    return-void
.end method
