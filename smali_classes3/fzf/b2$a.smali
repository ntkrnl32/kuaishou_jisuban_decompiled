.class public Lfzf/b2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfzf/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly4k/t$b<",
        "Lm47/a$a;",
        ">;"
    }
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


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 8

    .line 18546688
    check-cast p1, Lm47/a$a;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v1, Lfzf/b2$a;

    .line 18546693
    .line 18546694
    const-string v2, "1"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object v1

    .line 18546700
    if-eq v1, v0, :cond_0

    .line 18546701
    .line 18546702
    check-cast v1, Ljava/lang/Boolean;

    .line 18546703
    .line 18546704
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546705
    .line 18546706
    .line 18546707
    move-result p1

    .line 18546708
    goto/16 :goto_8

    .line 18546709
    .line 18546710
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 18546711
    .line 18546712
    .line 18546713
    move-result v1

    .line 18546714
    const/4 v2, 0x1

    .line 18546715
    if-eqz v1, :cond_2

    .line 18546716
    .line 18546717
    :cond_1
    const/4 p1, 0x1

    .line 18546718
    goto/16 :goto_8

    .line 18546719
    .line 18546720
    :cond_2
    const-class v1, Lut7/e;

    .line 18546721
    .line 18546722
    const/4 v3, 0x0

    .line 18546723
    const-string v4, "5"

    .line 18546724
    .line 18546725
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v1

    .line 18546729
    const/4 v4, 0x0

    .line 18546730
    if-eq v1, v0, :cond_3

    .line 18546731
    .line 18546732
    check-cast v1, Ljava/lang/Number;

    .line 18546733
    .line 18546734
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18546735
    .line 18546736
    .line 18546737
    move-result v0

    .line 18546738
    goto :goto_0

    .line 18546739
    :cond_3
    iget-wide v0, p1, Lm47/a$a;->c:J

    .line 18546740
    .line 18546741
    iget-wide v5, p1, Lm47/a$a;->d:J

    .line 18546742
    .line 18546743
    sub-long/2addr v0, v5

    .line 18546744
    long-to-int v1, v0

    .line 18546745
    const v0, 0x7fffffff

    .line 18546746
    .line 18546747
    .line 18546748
    invoke-static {v1, v4, v0}, Le2/a;->b(III)I

    .line 18546749
    .line 18546750
    .line 18546751
    move-result v0

    .line 18546752
    :goto_0
    if-nez v0, :cond_5

    .line 18546753
    .line 18546754
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 18546755
    goto/16 :goto_8

    .line 18546756
    .line 18546757
    :cond_5
    iget v0, p1, Lm47/a$a;->g:I

    .line 18546758
    .line 18546759
    const/16 v1, 0x3fc

    .line 18546760
    .line 18546761
    if-ne v0, v1, :cond_a

    .line 18546762
    .line 18546763
    invoke-static {}, Lz18/g;->c()Z

    .line 18546764
    .line 18546765
    .line 18546766
    move-result v0

    .line 18546767
    if-nez v0, :cond_8

    .line 18546768
    .line 18546769
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/model/KSActivityConfig;

    .line 18546770
    .line 18546771
    sget-object v1, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 18546772
    .line 18546773
    const-string v5, ""

    .line 18546774
    .line 18546775
    const-string v6, "KSActivityConfig"

    .line 18546776
    .line 18546777
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-object v1

    .line 18546781
    if-eqz v1, :cond_7

    .line 18546782
    .line 18546783
    if-ne v1, v5, :cond_6

    .line 18546784
    .line 18546785
    goto :goto_2

    .line 18546786
    :cond_6
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v0

    .line 18546790
    check-cast v0, Lcom/yxcorp/gifshow/homeMenu/model/KSActivityConfig;

    .line 18546791
    .line 18546792
    goto :goto_3

    .line 18546793
    :cond_7
    :goto_2
    move-object v0, v3

    .line 18546794
    :goto_3
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v1

    .line 18546798
    sget-object v5, Lfzf/b2;->C:Ljava/lang/String;

    .line 18546799
    .line 18546800
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546801
    .line 18546802
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546803
    .line 18546804
    .line 18546805
    const-string v7, "getKSActivityConfig "

    .line 18546806
    .line 18546807
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546808
    .line 18546809
    .line 18546810
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546811
    .line 18546812
    .line 18546813
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-object v6

    .line 18546817
    new-array v4, v4, [Ljava/lang/Object;

    .line 18546818
    .line 18546819
    invoke-virtual {v1, v5, v6, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546820
    .line 18546821
    .line 18546822
    goto :goto_4

    .line 18546823
    :cond_8
    move-object v0, v3

    .line 18546824
    :goto_4
    iget-object p1, p1, Lm47/a$a;->f:Ljava/lang/String;

    .line 18546825
    .line 18546826
    if-nez v0, :cond_9

    .line 18546827
    .line 18546828
    goto :goto_5

    .line 18546829
    :cond_9
    iget-object v3, v0, Lcom/yxcorp/gifshow/homeMenu/model/KSActivityConfig;->mConfigId:Ljava/lang/String;

    .line 18546830
    .line 18546831
    :goto_5
    invoke-static {p1, v3}, Lfzf/b2;->Ne(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18546832
    .line 18546833
    .line 18546834
    move-result p1

    .line 18546835
    goto :goto_7

    .line 18546836
    :cond_a
    const/16 v1, 0x3ea

    .line 18546837
    .line 18546838
    const v5, 0x34c80eb4

    .line 18546839
    .line 18546840
    .line 18546841
    const/16 v6, 0x404

    .line 18546842
    .line 18546843
    if-ne v0, v1, :cond_c

    .line 18546844
    .line 18546845
    const v0, 0x668f8fc7

    .line 18546846
    .line 18546847
    .line 18546848
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v0

    .line 18546852
    check-cast v0, Lbkf/l;

    .line 18546853
    .line 18546854
    invoke-virtual {v0}, Lbkf/l;->a()Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v0

    .line 18546858
    iget-object p1, p1, Lm47/a$a;->f:Ljava/lang/String;

    .line 18546859
    .line 18546860
    if-nez v0, :cond_b

    .line 18546861
    .line 18546862
    goto :goto_6

    .line 18546863
    :cond_b
    iget-object v3, v0, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceId:Ljava/lang/String;

    .line 18546864
    .line 18546865
    :goto_6
    invoke-static {p1, v3}, Lfzf/b2;->Ne(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18546866
    .line 18546867
    .line 18546868
    move-result p1

    .line 18546869
    if-eqz p1, :cond_1

    .line 18546870
    .line 18546871
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object p1

    .line 18546875
    check-cast p1, Lcom/kwai/component/menudot/b;

    .line 18546876
    .line 18546877
    invoke-interface {p1, v6}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 18546878
    .line 18546879
    .line 18546880
    move-result p1

    .line 18546881
    if-eqz p1, :cond_4

    .line 18546882
    .line 18546883
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546884
    .line 18546885
    .line 18546886
    move-result-object p1

    .line 18546887
    check-cast p1, Lcom/kwai/component/menudot/b;

    .line 18546888
    .line 18546889
    invoke-interface {p1, v6}, Lcom/kwai/component/menudot/b;->B(I)V

    .line 18546890
    .line 18546891
    .line 18546892
    goto/16 :goto_1

    .line 18546893
    .line 18546894
    :cond_c
    const/16 p1, 0x3eb

    .line 18546895
    .line 18546896
    if-ne v0, p1, :cond_d

    .line 18546897
    .line 18546898
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546899
    .line 18546900
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v0

    .line 18546907
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546908
    .line 18546909
    .line 18546910
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object v0

    .line 18546914
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546915
    .line 18546916
    .line 18546917
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object p1

    .line 18546921
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546922
    .line 18546923
    .line 18546924
    move-result p1

    .line 18546925
    :goto_7
    xor-int/2addr p1, v2

    .line 18546926
    goto :goto_8

    .line 18546927
    :cond_d
    const/16 p1, 0x401

    .line 18546928
    .line 18546929
    if-ne v0, p1, :cond_e

    .line 18546930
    .line 18546931
    sget-object p1, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 18546932
    .line 18546933
    const-string v0, "home_sidebar_v3_live_square_red_dot_shown"

    .line 18546934
    .line 18546935
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18546936
    .line 18546937
    .line 18546938
    move-result p1

    .line 18546939
    goto :goto_8

    .line 18546940
    :cond_e
    if-ne v0, v6, :cond_4

    .line 18546941
    .line 18546942
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546943
    .line 18546944
    .line 18546945
    move-result-object p1

    .line 18546946
    check-cast p1, Lcom/kwai/component/menudot/b;

    .line 18546947
    .line 18546948
    invoke-interface {p1, v1}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 18546949
    .line 18546950
    .line 18546951
    move-result p1

    .line 18546952
    :goto_8
    return p1
.end method
