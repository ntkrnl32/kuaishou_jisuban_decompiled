.class public Lcom/oplus/stdid/sdk/StdIDSDK;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static checkSelfOUIDPermission(Landroid/content/Context;)I
    .locals 7

    .line 24182784
    const-string p0, "2054"

    .line 24182785
    .line 24182786
    invoke-static {p0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 24182787
    .line 24182788
    .line 24182789
    sget-boolean p0, Lcom/oplus/stdid/sdk/s_c;->s_a:Z

    .line 24182790
    .line 24182791
    const/4 v0, -0x2

    .line 24182792
    if-nez p0, :cond_0

    .line 24182793
    .line 24182794
    goto :goto_1

    .line 24182795
    :cond_0
    sget-boolean p0, Lcom/oplus/stdid/sdk/s_c;->s_c:Z

    .line 24182796
    .line 24182797
    if-eqz p0, :cond_1

    .line 24182798
    .line 24182799
    goto :goto_1

    .line 24182800
    :cond_1
    invoke-static {}, Lqpk/h;->b()Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result p0

    .line 24182804
    if-nez p0, :cond_2

    .line 24182805
    .line 24182806
    goto :goto_1

    .line 24182807
    :cond_2
    sget-boolean p0, Lqpk/h;->b:Z

    .line 24182808
    .line 24182809
    if-eqz p0, :cond_4

    .line 24182810
    .line 24182811
    sget-object p0, Lqpk/g;->a:Lqpk/e;

    .line 24182812
    .line 24182813
    iget-boolean p0, p0, Lrpk/d;->s_k:Z

    .line 24182814
    .line 24182815
    if-eqz p0, :cond_4

    .line 24182816
    .line 24182817
    sget-object p0, Lqpk/h;->d:Landroid/content/Context;

    .line 24182818
    .line 24182819
    :try_start_0
    const-string v1, "com.android.id.impl.IdProviderImpl"

    .line 24182820
    .line 24182821
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182825
    const-string v2, "checkSelfOAIDPermission"

    .line 24182826
    .line 24182827
    const/4 v3, 0x1

    .line 24182828
    :try_start_1
    new-array v4, v3, [Ljava/lang/Class;

    .line 24182829
    .line 24182830
    const-class v5, Landroid/content/Context;

    .line 24182831
    .line 24182832
    const/4 v6, 0x0

    .line 24182833
    aput-object v5, v4, v6

    .line 24182834
    .line 24182835
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v1

    .line 24182839
    const/4 v2, 0x0

    .line 24182840
    new-array v3, v3, [Ljava/lang/Object;

    .line 24182841
    .line 24182842
    aput-object p0, v3, v6

    .line 24182843
    .line 24182844
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p0

    .line 24182848
    check-cast p0, Ljava/lang/Integer;

    .line 24182849
    .line 24182850
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24182851
    .line 24182852
    .line 24182853
    move-result v0
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 24182854
    goto :goto_1

    .line 24182855
    :catch_0
    move-exception p0

    .line 24182856
    goto :goto_0

    .line 24182857
    :catch_1
    move-exception p0

    .line 24182858
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object v1

    .line 24182862
    if-eqz v1, :cond_3

    .line 24182863
    .line 24182864
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182865
    .line 24182866
    .line 24182867
    goto :goto_1

    .line 24182868
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 24182869
    .line 24182870
    .line 24182871
    :cond_4
    :goto_1
    return v0
.end method

.method public static clear(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static getAPID(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    const-string p0, "2006"

    .line 16908289
    .line 16908290
    invoke-static {p0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 p0, 0x1

    .line 16908294
    const-string v0, "APID"

    .line 16908295
    .line 16908296
    invoke-static {p0, v0}, Lcom/oplus/stdid/sdk/s_c;->s_a(ILjava/lang/String;)Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p0

    .line 16908300
    return-object p0
.end method

.method public static getAUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    const-string p0, "2005"

    .line 16908289
    .line 16908290
    invoke-static {p0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 p0, 0x2

    .line 16908294
    const-string v0, "AUID"

    .line 16908295
    .line 16908296
    invoke-static {p0, v0}, Lcom/oplus/stdid/sdk/s_c;->s_a(ILjava/lang/String;)Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p0

    .line 16908300
    return-object p0
.end method

.method public static getApplicationContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p0

    .line 16908300
    :cond_0
    return-object p0
.end method

.method public static getDUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    const-string p0, "2004"

    .line 16908289
    .line 16908290
    invoke-static {p0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 p0, 0x4

    .line 16908294
    const-string v0, "DUID"

    .line 16908295
    .line 16908296
    invoke-static {p0, v0}, Lcom/oplus/stdid/sdk/s_c;->s_a(ILjava/lang/String;)Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p0

    .line 16908300
    return-object p0
.end method

.method public static getGUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    const-string p0, "2001"

    .line 16908289
    .line 16908290
    invoke-static {p0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/16 p0, 0x10

    .line 16908294
    .line 16908295
    const-string v0, "GUID"

    .line 16908296
    .line 16908297
    invoke-static {p0, v0}, Lcom/oplus/stdid/sdk/s_c;->s_a(ILjava/lang/String;)Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    return-object p0
.end method

.method public static getOUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    const-string p0, "2003"

    .line 16908289
    .line 16908290
    invoke-static {p0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/16 p0, 0x8

    .line 16908294
    .line 16908295
    const-string v0, "OUID"

    .line 16908296
    .line 16908297
    invoke-static {p0, v0}, Lcom/oplus/stdid/sdk/s_c;->s_a(ILjava/lang/String;)Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    return-object p0
.end method

.method public static getOUIDStatus(Landroid/content/Context;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    const-string p0, "2002"

    .line 17170433
    .line 17170434
    invoke-static {p0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    sget-boolean p0, Lcom/oplus/stdid/sdk/s_c;->s_a:Z

    .line 17170438
    .line 17170439
    const/4 v0, 0x0

    .line 17170440
    if-nez p0, :cond_0

    .line 17170441
    .line 17170442
    goto :goto_1

    .line 17170443
    :cond_0
    const/16 p0, 0x20

    .line 17170444
    .line 17170445
    sget-boolean v1, Lcom/oplus/stdid/sdk/s_c;->s_c:Z

    .line 17170446
    .line 17170447
    if-eqz v1, :cond_1

    .line 17170448
    .line 17170449
    goto :goto_1

    .line 17170450
    :cond_1
    invoke-static {p0}, Lqpk/h;->a(I)Ljava/util/HashMap;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    const-string v0, "OUID_STATUS"

    .line 17170455
    .line 17170456
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    if-nez v1, :cond_2

    .line 17170461
    .line 17170462
    const-string p0, "FALSE"

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    check-cast p0, Ljava/lang/String;

    .line 17170470
    .line 17170471
    :goto_0
    const-string v0, "TRUE"

    .line 17170472
    .line 17170473
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    :goto_1
    return v0
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.8"

    return-object v0
.end method

.method public static getStdIds(Landroid/content/Context;I)Lcom/oplus/stdid/bean/StdIDInfo;
    .locals 9

    .line 34209792
    const-string p0, "2022"

    .line 34209793
    .line 34209794
    invoke-static {p0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    sget-boolean p0, Lcom/oplus/stdid/sdk/s_c;->s_a:Z

    .line 34209798
    .line 34209799
    if-nez p0, :cond_0

    .line 34209800
    .line 34209801
    new-instance p0, Lcom/oplus/stdid/bean/StdIDInfo;

    .line 34209802
    .line 34209803
    const/4 v3, 0x0

    .line 34209804
    const-string v1, ""

    .line 34209805
    .line 34209806
    const-string v2, ""

    .line 34209807
    .line 34209808
    const-string v4, ""

    .line 34209809
    .line 34209810
    const-string v5, ""

    .line 34209811
    .line 34209812
    const-string v6, ""

    .line 34209813
    .line 34209814
    move-object v0, p0

    .line 34209815
    invoke-direct/range {v0 .. v6}, Lcom/oplus/stdid/bean/StdIDInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    goto/16 :goto_7

    .line 34209819
    .line 34209820
    :cond_0
    sget-boolean p0, Lcom/oplus/stdid/sdk/s_c;->s_c:Z

    .line 34209821
    .line 34209822
    if-eqz p0, :cond_2

    .line 34209823
    .line 34209824
    invoke-static {}, Lcom/oplus/stdid/sdk/s_c;->s_a()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p0

    .line 34209828
    if-nez p0, :cond_1

    .line 34209829
    .line 34209830
    new-instance p0, Lcom/oplus/stdid/bean/StdIDInfo;

    .line 34209831
    .line 34209832
    const/4 v3, 0x0

    .line 34209833
    const-string v1, ""

    .line 34209834
    .line 34209835
    const-string v2, ""

    .line 34209836
    .line 34209837
    const-string v4, ""

    .line 34209838
    .line 34209839
    const-string v5, ""

    .line 34209840
    .line 34209841
    const-string v6, ""

    .line 34209842
    .line 34209843
    move-object v0, p0

    .line 34209844
    invoke-direct/range {v0 .. v6}, Lcom/oplus/stdid/bean/StdIDInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    goto/16 :goto_7

    .line 34209848
    .line 34209849
    :cond_1
    invoke-static {p1}, Lcom/oplus/stdid/sdk/s_c;->s_a(I)Ljava/util/HashMap;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p0

    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_2
    invoke-static {p1}, Lqpk/h;->a(I)Ljava/util/HashMap;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p0

    .line 34209858
    :goto_0
    const-string p1, "GUID"

    .line 34209859
    .line 34209860
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v0

    .line 34209864
    const-string v1, ""

    .line 34209865
    .line 34209866
    if-nez v0, :cond_3

    .line 34209867
    .line 34209868
    move-object v3, v1

    .line 34209869
    goto :goto_1

    .line 34209870
    :cond_3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p1

    .line 34209874
    check-cast p1, Ljava/lang/String;

    .line 34209875
    .line 34209876
    move-object v3, p1

    .line 34209877
    :goto_1
    const-string p1, "OUID"

    .line 34209878
    .line 34209879
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v0

    .line 34209883
    if-nez v0, :cond_4

    .line 34209884
    .line 34209885
    move-object v4, v1

    .line 34209886
    goto :goto_2

    .line 34209887
    :cond_4
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object p1

    .line 34209891
    check-cast p1, Ljava/lang/String;

    .line 34209892
    .line 34209893
    move-object v4, p1

    .line 34209894
    :goto_2
    const-string p1, "OUID_STATUS"

    .line 34209895
    .line 34209896
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object v0

    .line 34209900
    if-nez v0, :cond_5

    .line 34209901
    .line 34209902
    const-string p1, "FALSE"

    .line 34209903
    .line 34209904
    goto :goto_3

    .line 34209905
    :cond_5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object p1

    .line 34209909
    check-cast p1, Ljava/lang/String;

    .line 34209910
    .line 34209911
    :goto_3
    const-string v0, "TRUE"

    .line 34209912
    .line 34209913
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34209914
    .line 34209915
    .line 34209916
    move-result v5

    .line 34209917
    const-string p1, "AUID"

    .line 34209918
    .line 34209919
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object v0

    .line 34209923
    if-nez v0, :cond_6

    .line 34209924
    .line 34209925
    move-object v8, v1

    .line 34209926
    goto :goto_4

    .line 34209927
    :cond_6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209928
    .line 34209929
    .line 34209930
    move-result-object p1

    .line 34209931
    check-cast p1, Ljava/lang/String;

    .line 34209932
    .line 34209933
    move-object v8, p1

    .line 34209934
    :goto_4
    const-string p1, "APID"

    .line 34209935
    .line 34209936
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209937
    .line 34209938
    .line 34209939
    move-result-object v0

    .line 34209940
    if-nez v0, :cond_7

    .line 34209941
    .line 34209942
    move-object v7, v1

    .line 34209943
    goto :goto_5

    .line 34209944
    :cond_7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209945
    .line 34209946
    .line 34209947
    move-result-object p1

    .line 34209948
    check-cast p1, Ljava/lang/String;

    .line 34209949
    .line 34209950
    move-object v7, p1

    .line 34209951
    :goto_5
    const-string p1, "DUID"

    .line 34209952
    .line 34209953
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209954
    .line 34209955
    .line 34209956
    move-result-object v0

    .line 34209957
    if-nez v0, :cond_8

    .line 34209958
    .line 34209959
    goto :goto_6

    .line 34209960
    :cond_8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209961
    .line 34209962
    .line 34209963
    move-result-object p0

    .line 34209964
    move-object v1, p0

    .line 34209965
    check-cast v1, Ljava/lang/String;

    .line 34209966
    .line 34209967
    :goto_6
    move-object v6, v1

    .line 34209968
    new-instance p0, Lcom/oplus/stdid/bean/StdIDInfo;

    .line 34209969
    .line 34209970
    move-object v2, p0

    .line 34209971
    invoke-direct/range {v2 .. v8}, Lcom/oplus/stdid/bean/StdIDInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209972
    .line 34209973
    .line 34209974
    :goto_7
    return-object p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 7

    .line 17563648
    const-string v0, "com.oplus.stdid"

    .line 17563649
    .line 17563650
    invoke-static {p0}, Lcom/oplus/stdid/sdk/StdIDSDK;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    .line 17563651
    .line 17563652
    .line 17563653
    move-result-object p0

    .line 17563654
    sput-object p0, Lcom/oplus/stdid/sdk/s_c;->s_d:Landroid/content/Context;

    .line 17563655
    .line 17563656
    invoke-static {p0}, Lqpk/a;->l(Landroid/content/Context;)V

    .line 17563657
    .line 17563658
    .line 17563659
    sget-object p0, Lcom/oplus/stdid/sdk/s_b$s_b;->s_a:Lcom/oplus/stdid/sdk/s_b;

    .line 17563660
    .line 17563661
    sget-object v1, Lcom/oplus/stdid/sdk/s_c;->s_d:Landroid/content/Context;

    .line 17563662
    .line 17563663
    iput-object v1, p0, Lrpk/d;->s_h:Landroid/content/Context;

    .line 17563664
    .line 17563665
    const-string v1, "2008"

    .line 17563666
    .line 17563667
    invoke-static {v1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 17563668
    .line 17563669
    .line 17563670
    const/4 v1, 0x0

    .line 17563671
    const/4 v2, 0x1

    .line 17563672
    :try_start_0
    iget-object v3, p0, Lrpk/d;->s_h:Landroid/content/Context;

    .line 17563673
    .line 17563674
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v3

    .line 17563678
    const/16 v4, 0x8

    .line 17563679
    .line 17563680
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v3

    .line 17563684
    if-eqz v3, :cond_0

    .line 17563685
    .line 17563686
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 17563687
    .line 17563688
    if-lt v3, v2, :cond_0

    .line 17563689
    .line 17563690
    iget-object p0, p0, Lrpk/d;->s_h:Landroid/content/Context;

    .line 17563691
    .line 17563692
    invoke-static {p0, v0}, Lqpk/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563696
    if-eqz p0, :cond_0

    .line 17563697
    .line 17563698
    const/4 p0, 0x1

    .line 17563699
    goto :goto_1

    .line 17563700
    :catch_0
    move-exception p0

    .line 17563701
    const-string v0, "1079"

    .line 17563702
    .line 17563703
    invoke-static {v0, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17563704
    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :catch_1
    move-exception p0

    .line 17563708
    const-string v0, "1078"

    .line 17563709
    .line 17563710
    invoke-static {v0, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17563711
    .line 17563712
    .line 17563713
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 17563714
    :goto_1
    sput-boolean p0, Lcom/oplus/stdid/sdk/s_c;->s_b:Z

    .line 17563715
    .line 17563716
    if-eqz p0, :cond_1

    .line 17563717
    .line 17563718
    sput-boolean v2, Lcom/oplus/stdid/sdk/s_c;->s_c:Z

    .line 17563719
    .line 17563720
    goto/16 :goto_5

    .line 17563721
    .line 17563722
    :cond_1
    sput-boolean v1, Lcom/oplus/stdid/sdk/s_c;->s_c:Z

    .line 17563723
    .line 17563724
    sget-object p0, Lcom/oplus/stdid/sdk/s_c;->s_d:Landroid/content/Context;

    .line 17563725
    .line 17563726
    sput-object p0, Lqpk/h;->d:Landroid/content/Context;

    .line 17563727
    .line 17563728
    sget-object p0, Lqpk/g;->a:Lqpk/e;

    .line 17563729
    .line 17563730
    sget-object v0, Lqpk/h;->d:Landroid/content/Context;

    .line 17563731
    .line 17563732
    invoke-virtual {p0, v0}, Lqpk/e;->a(Landroid/content/Context;)Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result p0

    .line 17563736
    sput-boolean p0, Lqpk/h;->b:Z

    .line 17563737
    .line 17563738
    if-eqz p0, :cond_2

    .line 17563739
    .line 17563740
    sget-object p0, Lqpk/d;->a:Lqpk/b;

    .line 17563741
    .line 17563742
    const-string v0, "OP_APP"

    .line 17563743
    .line 17563744
    iput-object v0, p0, Lrpk/b;->s_b:Ljava/lang/String;

    .line 17563745
    .line 17563746
    goto/16 :goto_4

    .line 17563747
    .line 17563748
    :cond_2
    sget-object p0, Lqpk/o;->a:Lqpk/m;

    .line 17563749
    .line 17563750
    sget-object v0, Lqpk/h;->d:Landroid/content/Context;

    .line 17563751
    .line 17563752
    iput-object v0, p0, Lrpk/d;->s_h:Landroid/content/Context;

    .line 17563753
    .line 17563754
    const-string v0, "Y29tLmNvbG9yb3MubWNz"

    .line 17563755
    .line 17563756
    invoke-static {v0}, Lqpk/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v4, "2008:"

    .line 17563766
    .line 17563767
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v3

    .line 17563777
    invoke-static {v3}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    :try_start_1
    iget-object v3, p0, Lrpk/d;->s_h:Landroid/content/Context;

    .line 17563781
    .line 17563782
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v3

    .line 17563786
    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    if-eqz v0, :cond_6

    .line 17563791
    .line 17563792
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563793
    .line 17563794
    const/16 v4, 0x1c

    .line 17563795
    .line 17563796
    if-le v3, v4, :cond_3

    .line 17563797
    .line 17563798
    const-string p0, "2008: > P"

    .line 17563799
    .line 17563800
    invoke-static {p0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    goto :goto_3

    .line 17563804
    :cond_3
    if-ne v3, v4, :cond_4

    .line 17563805
    .line 17563806
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-wide v3

    .line 17563810
    goto :goto_2

    .line 17563811
    :cond_4
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 17563812
    .line 17563813
    int-to-long v3, v0

    .line 17563814
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563817
    .line 17563818
    .line 17563819
    const-string v5, "2008: "

    .line 17563820
    .line 17563821
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563822
    .line 17563823
    .line 17563824
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object v0

    .line 17563831
    invoke-static {v0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 17563832
    .line 17563833
    .line 17563834
    const-wide/16 v5, 0x2bc0

    .line 17563835
    .line 17563836
    cmp-long v0, v3, v5

    .line 17563837
    .line 17563838
    if-ltz v0, :cond_6

    .line 17563839
    .line 17563840
    const-wide/16 v5, 0x2d59

    .line 17563841
    .line 17563842
    cmp-long v0, v3, v5

    .line 17563843
    .line 17563844
    if-ltz v0, :cond_5

    .line 17563845
    .line 17563846
    iput-boolean v2, p0, Lrpk/d;->s_j:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 17563847
    .line 17563848
    :cond_5
    const/4 v1, 0x1

    .line 17563849
    goto :goto_3

    .line 17563850
    :catch_2
    move-exception p0

    .line 17563851
    const-string v0, "1073"

    .line 17563852
    .line 17563853
    invoke-static {v0, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17563854
    .line 17563855
    .line 17563856
    goto :goto_3

    .line 17563857
    :catch_3
    move-exception p0

    .line 17563858
    const-string v0, "1072"

    .line 17563859
    .line 17563860
    invoke-static {v0, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17563861
    .line 17563862
    .line 17563863
    :cond_6
    :goto_3
    sput-boolean v1, Lqpk/h;->c:Z

    .line 17563864
    .line 17563865
    sget-object p0, Lqpk/d;->a:Lqpk/b;

    .line 17563866
    .line 17563867
    const-string v0, "MCS_APP"

    .line 17563868
    .line 17563869
    iput-object v0, p0, Lrpk/b;->s_b:Ljava/lang/String;

    .line 17563870
    .line 17563871
    :goto_4
    sput-boolean v2, Lqpk/h;->a:Z

    .line 17563872
    .line 17563873
    :goto_5
    sput-boolean v2, Lcom/oplus/stdid/sdk/s_c;->s_a:Z

    .line 17563874
    .line 17563875
    return-void
.end method

.method public static isSupported()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/oplus/stdid/sdk/s_c;->s_b()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public static requestOUIDPermission(Landroid/app/Activity;I)V
    .locals 7

    .line 40763392
    const-string v0, "2055"

    .line 40763393
    .line 40763394
    invoke-static {v0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 40763395
    .line 40763396
    .line 40763397
    sget-boolean v0, Lcom/oplus/stdid/sdk/s_c;->s_a:Z

    .line 40763398
    .line 40763399
    if-nez v0, :cond_0

    .line 40763400
    .line 40763401
    goto :goto_1

    .line 40763402
    :cond_0
    sget-boolean v0, Lcom/oplus/stdid/sdk/s_c;->s_c:Z

    .line 40763403
    .line 40763404
    if-eqz v0, :cond_1

    .line 40763405
    .line 40763406
    goto :goto_1

    .line 40763407
    :cond_1
    invoke-static {}, Lqpk/h;->b()Z

    .line 40763408
    .line 40763409
    .line 40763410
    move-result v0

    .line 40763411
    if-nez v0, :cond_2

    .line 40763412
    .line 40763413
    goto :goto_1

    .line 40763414
    :cond_2
    sget-boolean v0, Lqpk/h;->b:Z

    .line 40763415
    .line 40763416
    if-eqz v0, :cond_4

    .line 40763417
    .line 40763418
    sget-object v0, Lqpk/g;->a:Lqpk/e;

    .line 40763419
    .line 40763420
    iget-boolean v0, v0, Lrpk/d;->s_k:Z

    .line 40763421
    .line 40763422
    if-eqz v0, :cond_4

    .line 40763423
    .line 40763424
    :try_start_0
    const-string v0, "com.android.id.impl.IdProviderImpl"

    .line 40763425
    .line 40763426
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763430
    const-string v1, "requestOAIDPermission"

    .line 40763431
    .line 40763432
    const/4 v2, 0x2

    .line 40763433
    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    .line 40763434
    .line 40763435
    const-class v4, Landroid/app/Activity;

    .line 40763436
    .line 40763437
    const/4 v5, 0x0

    .line 40763438
    aput-object v4, v3, v5

    .line 40763439
    .line 40763440
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40763441
    .line 40763442
    const/4 v6, 0x1

    .line 40763443
    aput-object v4, v3, v6

    .line 40763444
    .line 40763445
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object v0

    .line 40763449
    const/4 v1, 0x0

    .line 40763450
    new-array v2, v2, [Ljava/lang/Object;

    .line 40763451
    .line 40763452
    aput-object p0, v2, v5

    .line 40763453
    .line 40763454
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object p0

    .line 40763458
    aput-object p0, v2, v6

    .line 40763459
    .line 40763460
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40763461
    .line 40763462
    .line 40763463
    goto :goto_1

    .line 40763464
    :catch_0
    move-exception p0

    .line 40763465
    goto :goto_0

    .line 40763466
    :catch_1
    move-exception p0

    .line 40763467
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40763468
    .line 40763469
    .line 40763470
    move-result-object p1

    .line 40763471
    if-eqz p1, :cond_3

    .line 40763472
    .line 40763473
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40763474
    .line 40763475
    .line 40763476
    goto :goto_1

    .line 40763477
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 40763478
    .line 40763479
    .line 40763480
    :cond_4
    :goto_1
    return-void
.end method

.method public static resetOUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 24182784
    sget-boolean p0, Lcom/oplus/stdid/sdk/s_c;->s_a:Z

    .line 24182785
    .line 24182786
    const-string v0, "FALSE"

    .line 24182787
    .line 24182788
    if-nez p0, :cond_0

    .line 24182789
    .line 24182790
    goto :goto_0

    .line 24182791
    :cond_0
    sget-boolean p0, Lcom/oplus/stdid/sdk/s_c;->s_c:Z

    .line 24182792
    .line 24182793
    if-nez p0, :cond_2

    .line 24182794
    .line 24182795
    const-string p0, " 2020"

    .line 24182796
    .line 24182797
    invoke-static {p0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-static {}, Lqpk/h;->b()Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result p0

    .line 24182804
    if-eqz p0, :cond_2

    .line 24182805
    .line 24182806
    sget-object p0, Lqpk/d;->a:Lqpk/b;

    .line 24182807
    .line 24182808
    sget-object v1, Lqpk/h;->d:Landroid/content/Context;

    .line 24182809
    .line 24182810
    iget-object v2, p0, Lrpk/b;->s_b:Ljava/lang/String;

    .line 24182811
    .line 24182812
    const-string v3, "OP_APP"

    .line 24182813
    .line 24182814
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182815
    .line 24182816
    .line 24182817
    move-result v2

    .line 24182818
    if-eqz v2, :cond_2

    .line 24182819
    .line 24182820
    iget-object v0, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 24182821
    .line 24182822
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v0

    .line 24182826
    if-lez v0, :cond_1

    .line 24182827
    .line 24182828
    iget-object v0, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 24182829
    .line 24182830
    const-string v2, "OUID"

    .line 24182831
    .line 24182832
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v0

    .line 24182836
    check-cast v0, Lqpk/j;

    .line 24182837
    .line 24182838
    if-eqz v0, :cond_1

    .line 24182839
    .line 24182840
    iget-object p0, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 24182841
    .line 24182842
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182843
    .line 24182844
    .line 24182845
    :cond_1
    invoke-static {v1}, Lqpk/a;->d(Landroid/content/Context;)V

    .line 24182846
    .line 24182847
    .line 24182848
    new-instance p0, Ljava/util/ArrayList;

    .line 24182849
    .line 24182850
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 24182851
    .line 24182852
    .line 24182853
    const-string v0, "RESET_OUID"

    .line 24182854
    .line 24182855
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182856
    .line 24182857
    .line 24182858
    sget-object v0, Lqpk/g;->a:Lqpk/e;

    .line 24182859
    .line 24182860
    const/4 v2, 0x0

    .line 24182861
    invoke-virtual {v0, v1, p0, v2}, Lrpk/d;->s_a(Landroid/content/Context;Ljava/util/List;Z)V

    .line 24182862
    .line 24182863
    .line 24182864
    const-string v0, "TRUE"

    .line 24182865
    .line 24182866
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static setLoggable(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lqpk/l;->a:Z

    .line 16842753
    .line 16842754
    return-void
.end method
