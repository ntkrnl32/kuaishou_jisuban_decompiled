.class public final Lzvf/d;
.super Lvof/f;
.source "kSourceFile"


# static fields
.field public static final a:Lzvf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzvf/d;

    invoke-direct {v0}, Lzvf/d;-><init>()V

    sput-object v0, Lzvf/d;->a:Lzvf/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lvof/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final d(Ljava/lang/String;)J
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    const-class v0, Lzvf/d;

    .line 18546689
    .line 18546690
    const/4 v1, 0x0

    .line 18546691
    const-string v2, "1"

    .line 18546692
    .line 18546693
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v0

    .line 18546697
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546698
    .line 18546699
    if-eq v0, v2, :cond_0

    .line 18546700
    .line 18546701
    check-cast v0, Ljava/lang/Number;

    .line 18546702
    .line 18546703
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18546704
    .line 18546705
    .line 18546706
    move-result-wide v0

    .line 18546707
    return-wide v0

    .line 18546708
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 18546709
    .line 18546710
    .line 18546711
    move-result v0

    .line 18546712
    if-eqz v0, :cond_15

    .line 18546713
    .line 18546714
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546715
    .line 18546716
    .line 18546717
    move-result v0

    .line 18546718
    const/4 v2, 0x1

    .line 18546719
    const/4 v3, 0x0

    .line 18546720
    if-eqz v0, :cond_1

    .line 18546721
    .line 18546722
    const/4 v0, 0x1

    .line 18546723
    goto :goto_0

    .line 18546724
    :cond_1
    const/4 v0, 0x0

    .line 18546725
    :goto_0
    if-nez v0, :cond_15

    .line 18546726
    .line 18546727
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 18546728
    .line 18546729
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546730
    .line 18546731
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546732
    .line 18546733
    .line 18546734
    move-result v5

    .line 18546735
    if-eqz v5, :cond_2

    .line 18546736
    .line 18546737
    const/4 v5, 0x1

    .line 18546738
    goto :goto_1

    .line 18546739
    :cond_2
    const/4 v5, 0x0

    .line 18546740
    :goto_1
    if-eqz v5, :cond_3

    .line 18546741
    .line 18546742
    goto/16 :goto_8

    .line 18546743
    .line 18546744
    :cond_3
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546745
    .line 18546746
    .line 18546747
    move-result-object v5

    .line 18546748
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v5

    .line 18546752
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18546753
    .line 18546754
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v6

    .line 18546758
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546759
    .line 18546760
    .line 18546761
    move-result v6

    .line 18546762
    if-eqz v6, :cond_4

    .line 18546763
    .line 18546764
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object v0

    .line 18546768
    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18546769
    .line 18546770
    .line 18546771
    move-result p0

    .line 18546772
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v4

    .line 18546776
    goto/16 :goto_8

    .line 18546777
    .line 18546778
    :cond_4
    const-class v6, Ljava/lang/String;

    .line 18546779
    .line 18546780
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v6

    .line 18546784
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546785
    .line 18546786
    .line 18546787
    move-result v6

    .line 18546788
    if-eqz v6, :cond_a

    .line 18546789
    .line 18546790
    instance-of v5, v4, Ljava/lang/String;

    .line 18546791
    .line 18546792
    if-eqz v5, :cond_5

    .line 18546793
    .line 18546794
    move-object v1, v4

    .line 18546795
    check-cast v1, Ljava/lang/String;

    .line 18546796
    .line 18546797
    :cond_5
    if-nez v1, :cond_6

    .line 18546798
    .line 18546799
    const-string v1, ""

    .line 18546800
    .line 18546801
    :cond_6
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object v0

    .line 18546805
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object p0

    .line 18546809
    if-eqz p0, :cond_8

    .line 18546810
    .line 18546811
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18546812
    .line 18546813
    .line 18546814
    move-result v0

    .line 18546815
    if-nez v0, :cond_7

    .line 18546816
    .line 18546817
    goto :goto_2

    .line 18546818
    :cond_7
    const/4 v2, 0x0

    .line 18546819
    :cond_8
    :goto_2
    if-nez v2, :cond_14

    .line 18546820
    .line 18546821
    if-eqz p0, :cond_9

    .line 18546822
    .line 18546823
    check-cast p0, Ljava/lang/Boolean;

    .line 18546824
    .line 18546825
    :goto_3
    move-object v4, p0

    .line 18546826
    goto/16 :goto_8

    .line 18546827
    .line 18546828
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    .line 18546829
    .line 18546830
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 18546831
    .line 18546832
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18546833
    .line 18546834
    .line 18546835
    throw p0

    .line 18546836
    :cond_a
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18546837
    .line 18546838
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v6

    .line 18546842
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546843
    .line 18546844
    .line 18546845
    move-result v6

    .line 18546846
    if-eqz v6, :cond_d

    .line 18546847
    .line 18546848
    instance-of v2, v4, Ljava/lang/Integer;

    .line 18546849
    .line 18546850
    if-eqz v2, :cond_b

    .line 18546851
    .line 18546852
    move-object v1, v4

    .line 18546853
    check-cast v1, Ljava/lang/Integer;

    .line 18546854
    .line 18546855
    :cond_b
    const/high16 v2, -0x80000000

    .line 18546856
    .line 18546857
    if-eqz v1, :cond_c

    .line 18546858
    .line 18546859
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18546860
    .line 18546861
    .line 18546862
    move-result v1

    .line 18546863
    goto :goto_4

    .line 18546864
    :cond_c
    const/high16 v1, -0x80000000

    .line 18546865
    .line 18546866
    :goto_4
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546867
    .line 18546868
    .line 18546869
    move-result-object v0

    .line 18546870
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18546871
    .line 18546872
    .line 18546873
    move-result p0

    .line 18546874
    if-eq p0, v2, :cond_14

    .line 18546875
    .line 18546876
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-object p0

    .line 18546880
    check-cast p0, Ljava/lang/Boolean;

    .line 18546881
    .line 18546882
    goto :goto_3

    .line 18546883
    :cond_d
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 18546884
    .line 18546885
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v6

    .line 18546889
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546890
    .line 18546891
    .line 18546892
    move-result v6

    .line 18546893
    if-eqz v6, :cond_10

    .line 18546894
    .line 18546895
    instance-of v2, v4, Ljava/lang/Long;

    .line 18546896
    .line 18546897
    if-eqz v2, :cond_e

    .line 18546898
    .line 18546899
    move-object v1, v4

    .line 18546900
    check-cast v1, Ljava/lang/Long;

    .line 18546901
    .line 18546902
    :cond_e
    const-wide/high16 v2, -0x8000000000000000L

    .line 18546903
    .line 18546904
    if-eqz v1, :cond_f

    .line 18546905
    .line 18546906
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-wide v5

    .line 18546910
    goto :goto_5

    .line 18546911
    :cond_f
    move-wide v5, v2

    .line 18546912
    :goto_5
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object v0

    .line 18546916
    invoke-interface {v0, p0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-wide v0

    .line 18546920
    cmp-long p0, v0, v2

    .line 18546921
    .line 18546922
    if-eqz p0, :cond_14

    .line 18546923
    .line 18546924
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-object p0

    .line 18546928
    check-cast p0, Ljava/lang/Boolean;

    .line 18546929
    .line 18546930
    goto :goto_3

    .line 18546931
    :cond_10
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 18546932
    .line 18546933
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546934
    .line 18546935
    .line 18546936
    move-result-object v6

    .line 18546937
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546938
    .line 18546939
    .line 18546940
    move-result v5

    .line 18546941
    if-eqz v5, :cond_14

    .line 18546942
    .line 18546943
    instance-of v5, v4, Ljava/lang/Float;

    .line 18546944
    .line 18546945
    if-eqz v5, :cond_11

    .line 18546946
    .line 18546947
    move-object v1, v4

    .line 18546948
    check-cast v1, Ljava/lang/Float;

    .line 18546949
    .line 18546950
    :cond_11
    const/4 v5, 0x1

    .line 18546951
    if-eqz v1, :cond_12

    .line 18546952
    .line 18546953
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 18546954
    .line 18546955
    .line 18546956
    move-result v1

    .line 18546957
    goto :goto_6

    .line 18546958
    :cond_12
    const/4 v1, 0x1

    .line 18546959
    :goto_6
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546960
    .line 18546961
    .line 18546962
    move-result-object v0

    .line 18546963
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 18546964
    .line 18546965
    .line 18546966
    move-result p0

    .line 18546967
    cmpg-float v0, p0, v5

    .line 18546968
    .line 18546969
    if-nez v0, :cond_13

    .line 18546970
    .line 18546971
    goto :goto_7

    .line 18546972
    :cond_13
    const/4 v2, 0x0

    .line 18546973
    :goto_7
    if-nez v2, :cond_14

    .line 18546974
    .line 18546975
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18546976
    .line 18546977
    .line 18546978
    move-result-object p0

    .line 18546979
    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546980
    .line 18546981
    goto/16 :goto_3

    .line 18546982
    .line 18546983
    :catch_0
    nop

    .line 18546984
    :cond_14
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546985
    .line 18546986
    .line 18546987
    move-result p0

    .line 18546988
    if-eqz p0, :cond_15

    .line 18546989
    .line 18546990
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546991
    .line 18546992
    .line 18546993
    move-result-wide v0

    .line 18546994
    goto :goto_9

    .line 18546995
    :cond_15
    invoke-static {}, Lw89/d;->a()J

    .line 18546996
    .line 18546997
    .line 18546998
    move-result-wide v0

    .line 18546999
    :goto_9
    return-wide v0
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 103219200
    move-object/from16 v0, p0

    .line 103219201
    .line 103219202
    move-object/from16 v1, p1

    .line 103219203
    .line 103219204
    move-object/from16 v2, p2

    .line 103219205
    .line 103219206
    move-object/from16 v3, p3

    .line 103219207
    .line 103219208
    move-object/from16 v4, p4

    .line 103219209
    .line 103219210
    move-object/from16 v5, p5

    .line 103219211
    .line 103219212
    const-class v6, Lzvf/d;

    .line 103219213
    .line 103219214
    const-class v7, Ljava/lang/String;

    .line 103219215
    .line 103219216
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219217
    .line 103219218
    .line 103219219
    move-result v8

    .line 103219220
    const/4 v9, 0x4

    .line 103219221
    const/4 v10, 0x1

    .line 103219222
    const/4 v11, 0x0

    .line 103219223
    const/4 v12, 0x0

    .line 103219224
    if-eqz v8, :cond_0

    .line 103219225
    .line 103219226
    const/4 v8, 0x6

    .line 103219227
    new-array v8, v8, [Ljava/lang/Object;

    .line 103219228
    .line 103219229
    aput-object v0, v8, v11

    .line 103219230
    .line 103219231
    aput-object v1, v8, v10

    .line 103219232
    .line 103219233
    const/4 v13, 0x2

    .line 103219234
    aput-object v2, v8, v13

    .line 103219235
    .line 103219236
    const/4 v13, 0x3

    .line 103219237
    aput-object v3, v8, v13

    .line 103219238
    .line 103219239
    aput-object v4, v8, v9

    .line 103219240
    .line 103219241
    const/4 v13, 0x5

    .line 103219242
    aput-object v5, v8, v13

    .line 103219243
    .line 103219244
    const-string v13, "6"

    .line 103219245
    .line 103219246
    invoke-static {v8, v12, v6, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219247
    .line 103219248
    .line 103219249
    move-result-object v6

    .line 103219250
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 103219251
    .line 103219252
    if-eq v6, v8, :cond_0

    .line 103219253
    .line 103219254
    return-object v6

    .line 103219255
    :cond_0
    const-string v6, "typeOfT"

    .line 103219256
    .line 103219257
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219258
    .line 103219259
    .line 103219260
    const-string v6, "logPre"

    .line 103219261
    .line 103219262
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219263
    .line 103219264
    .line 103219265
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 103219266
    .line 103219267
    .line 103219268
    move-result v6

    .line 103219269
    if-eqz v6, :cond_1

    .line 103219270
    .line 103219271
    sget v8, Lhjd/b;->a:I

    .line 103219272
    .line 103219273
    if-eqz v8, :cond_1

    .line 103219274
    .line 103219275
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103219276
    .line 103219277
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219278
    .line 103219279
    .line 103219280
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219281
    .line 103219282
    .line 103219283
    const-string v13, " : onlineConfig = "

    .line 103219284
    .line 103219285
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219286
    .line 103219287
    .line 103219288
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219289
    .line 103219290
    .line 103219291
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 103219292
    .line 103219293
    .line 103219294
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 103219295
    const-string v13, ""

    .line 103219296
    .line 103219297
    const/high16 v15, -0x80000000

    .line 103219298
    .line 103219299
    if-eqz v8, :cond_19

    .line 103219300
    .line 103219301
    :try_start_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 103219302
    .line 103219303
    .line 103219304
    move-result v8

    .line 103219305
    if-eqz v8, :cond_19

    .line 103219306
    .line 103219307
    if-eqz v1, :cond_3

    .line 103219308
    .line 103219309
    invoke-static/range {p1 .. p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 103219310
    .line 103219311
    .line 103219312
    move-result v8

    .line 103219313
    if-eqz v8, :cond_2

    .line 103219314
    .line 103219315
    goto :goto_0

    .line 103219316
    :cond_2
    const/4 v8, 0x0

    .line 103219317
    goto :goto_1

    .line 103219318
    :cond_3
    :goto_0
    const/4 v8, 0x1

    .line 103219319
    :goto_1
    if-nez v8, :cond_19

    .line 103219320
    .line 103219321
    sget-object v8, Lzvf/d;->a:Lzvf/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 103219322
    .line 103219323
    :try_start_2
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103219324
    .line 103219325
    if-eqz v1, :cond_5

    .line 103219326
    .line 103219327
    invoke-static/range {p1 .. p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 103219328
    .line 103219329
    .line 103219330
    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103219331
    if-eqz v16, :cond_4

    .line 103219332
    .line 103219333
    goto :goto_2

    .line 103219334
    :cond_4
    const/16 v16, 0x0

    .line 103219335
    .line 103219336
    goto :goto_3

    .line 103219337
    :cond_5
    :goto_2
    const/16 v16, 0x1

    .line 103219338
    .line 103219339
    :goto_3
    if-eqz v16, :cond_6

    .line 103219340
    .line 103219341
    goto/16 :goto_f

    .line 103219342
    .line 103219343
    :cond_6
    :try_start_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103219344
    .line 103219345
    .line 103219346
    move-result-object v16

    .line 103219347
    invoke-static/range {v16 .. v16}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 103219348
    .line 103219349
    .line 103219350
    move-result-object v14

    .line 103219351
    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 103219352
    .line 103219353
    invoke-static/range {v16 .. v16}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 103219354
    .line 103219355
    .line 103219356
    move-result-object v9

    .line 103219357
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103219358
    .line 103219359
    .line 103219360
    move-result v9

    .line 103219361
    if-eqz v9, :cond_7

    .line 103219362
    .line 103219363
    invoke-virtual {v8}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 103219364
    .line 103219365
    .line 103219366
    move-result-object v8

    .line 103219367
    invoke-interface {v8, v1, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 103219368
    .line 103219369
    .line 103219370
    move-result v1

    .line 103219371
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219372
    .line 103219373
    .line 103219374
    move-result-object v12

    .line 103219375
    goto/16 :goto_f

    .line 103219376
    .line 103219377
    :cond_7
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 103219378
    .line 103219379
    .line 103219380
    move-result-object v9

    .line 103219381
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103219382
    .line 103219383
    .line 103219384
    move-result v9

    .line 103219385
    if-eqz v9, :cond_d

    .line 103219386
    .line 103219387
    instance-of v9, v12, Ljava/lang/String;

    .line 103219388
    .line 103219389
    if-eqz v9, :cond_8

    .line 103219390
    .line 103219391
    move-object v9, v12

    .line 103219392
    check-cast v9, Ljava/lang/String;

    .line 103219393
    .line 103219394
    goto :goto_4

    .line 103219395
    :cond_8
    const/4 v9, 0x0

    .line 103219396
    :goto_4
    if-nez v9, :cond_9

    .line 103219397
    .line 103219398
    move-object v9, v13

    .line 103219399
    :cond_9
    invoke-virtual {v8}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 103219400
    .line 103219401
    .line 103219402
    move-result-object v8

    .line 103219403
    invoke-interface {v8, v1, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103219404
    .line 103219405
    .line 103219406
    move-result-object v1

    .line 103219407
    if-eqz v1, :cond_b

    .line 103219408
    .line 103219409
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 103219410
    .line 103219411
    .line 103219412
    move-result v8

    .line 103219413
    if-nez v8, :cond_a

    .line 103219414
    .line 103219415
    goto :goto_5

    .line 103219416
    :cond_a
    const/4 v8, 0x0

    .line 103219417
    goto :goto_6

    .line 103219418
    :cond_b
    :goto_5
    const/4 v8, 0x1

    .line 103219419
    :goto_6
    if-nez v8, :cond_17

    .line 103219420
    .line 103219421
    if-eqz v1, :cond_c

    .line 103219422
    .line 103219423
    check-cast v1, Ljava/lang/Boolean;

    .line 103219424
    .line 103219425
    :goto_7
    move-object v12, v1

    .line 103219426
    goto/16 :goto_f

    .line 103219427
    .line 103219428
    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    .line 103219429
    .line 103219430
    const-string v8, "null cannot be cast to non-null type kotlin.Boolean"

    .line 103219431
    .line 103219432
    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 103219433
    .line 103219434
    .line 103219435
    throw v1

    .line 103219436
    :cond_d
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 103219437
    .line 103219438
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 103219439
    .line 103219440
    .line 103219441
    move-result-object v9

    .line 103219442
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103219443
    .line 103219444
    .line 103219445
    move-result v9

    .line 103219446
    if-eqz v9, :cond_10

    .line 103219447
    .line 103219448
    instance-of v9, v12, Ljava/lang/Integer;

    .line 103219449
    .line 103219450
    if-eqz v9, :cond_e

    .line 103219451
    .line 103219452
    move-object v9, v12

    .line 103219453
    check-cast v9, Ljava/lang/Integer;

    .line 103219454
    .line 103219455
    goto :goto_8

    .line 103219456
    :cond_e
    const/4 v9, 0x0

    .line 103219457
    :goto_8
    if-eqz v9, :cond_f

    .line 103219458
    .line 103219459
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 103219460
    .line 103219461
    .line 103219462
    move-result v9

    .line 103219463
    goto :goto_9

    .line 103219464
    :cond_f
    const/high16 v9, -0x80000000

    .line 103219465
    .line 103219466
    :goto_9
    invoke-virtual {v8}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 103219467
    .line 103219468
    .line 103219469
    move-result-object v8

    .line 103219470
    invoke-interface {v8, v1, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 103219471
    .line 103219472
    .line 103219473
    move-result v1

    .line 103219474
    if-eq v1, v15, :cond_17

    .line 103219475
    .line 103219476
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219477
    .line 103219478
    .line 103219479
    move-result-object v1

    .line 103219480
    check-cast v1, Ljava/lang/Boolean;

    .line 103219481
    .line 103219482
    goto :goto_7

    .line 103219483
    :cond_10
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 103219484
    .line 103219485
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 103219486
    .line 103219487
    .line 103219488
    move-result-object v9

    .line 103219489
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103219490
    .line 103219491
    .line 103219492
    move-result v9

    .line 103219493
    if-eqz v9, :cond_13

    .line 103219494
    .line 103219495
    instance-of v9, v12, Ljava/lang/Long;

    .line 103219496
    .line 103219497
    if-eqz v9, :cond_11

    .line 103219498
    .line 103219499
    move-object v9, v12

    .line 103219500
    check-cast v9, Ljava/lang/Long;

    .line 103219501
    .line 103219502
    goto :goto_a

    .line 103219503
    :cond_11
    const/4 v9, 0x0

    .line 103219504
    :goto_a
    if-eqz v9, :cond_12

    .line 103219505
    .line 103219506
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 103219507
    .line 103219508
    .line 103219509
    move-result-wide v9

    .line 103219510
    goto :goto_b

    .line 103219511
    :cond_12
    const-wide/high16 v9, -0x8000000000000000L

    .line 103219512
    .line 103219513
    :goto_b
    invoke-virtual {v8}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 103219514
    .line 103219515
    .line 103219516
    move-result-object v8

    .line 103219517
    invoke-interface {v8, v1, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 103219518
    .line 103219519
    .line 103219520
    move-result-wide v8

    .line 103219521
    const-wide/high16 v17, -0x8000000000000000L

    .line 103219522
    .line 103219523
    cmp-long v1, v8, v17

    .line 103219524
    .line 103219525
    if-eqz v1, :cond_17

    .line 103219526
    .line 103219527
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219528
    .line 103219529
    .line 103219530
    move-result-object v1

    .line 103219531
    check-cast v1, Ljava/lang/Boolean;

    .line 103219532
    .line 103219533
    goto :goto_7

    .line 103219534
    :cond_13
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 103219535
    .line 103219536
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 103219537
    .line 103219538
    .line 103219539
    move-result-object v9

    .line 103219540
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103219541
    .line 103219542
    .line 103219543
    move-result v9

    .line 103219544
    if-eqz v9, :cond_17

    .line 103219545
    .line 103219546
    instance-of v9, v12, Ljava/lang/Float;

    .line 103219547
    .line 103219548
    if-eqz v9, :cond_14

    .line 103219549
    .line 103219550
    move-object v9, v12

    .line 103219551
    check-cast v9, Ljava/lang/Float;

    .line 103219552
    .line 103219553
    goto :goto_c

    .line 103219554
    :cond_14
    const/4 v9, 0x0

    .line 103219555
    :goto_c
    if-eqz v9, :cond_15

    .line 103219556
    .line 103219557
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 103219558
    .line 103219559
    .line 103219560
    move-result v9

    .line 103219561
    goto :goto_d

    .line 103219562
    :cond_15
    const/4 v9, 0x1

    .line 103219563
    :goto_d
    invoke-virtual {v8}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 103219564
    .line 103219565
    .line 103219566
    move-result-object v8

    .line 103219567
    invoke-interface {v8, v1, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 103219568
    .line 103219569
    .line 103219570
    move-result v1

    .line 103219571
    const/4 v8, 0x1

    .line 103219572
    cmpg-float v9, v1, v8

    .line 103219573
    .line 103219574
    if-nez v9, :cond_16

    .line 103219575
    .line 103219576
    const/4 v8, 0x1

    .line 103219577
    goto :goto_e

    .line 103219578
    :cond_16
    const/4 v8, 0x0

    .line 103219579
    :goto_e
    if-nez v8, :cond_17

    .line 103219580
    .line 103219581
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103219582
    .line 103219583
    .line 103219584
    move-result-object v1

    .line 103219585
    check-cast v1, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103219586
    .line 103219587
    goto/16 :goto_7

    .line 103219588
    .line 103219589
    :catch_0
    :cond_17
    :goto_f
    :try_start_4
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219590
    .line 103219591
    .line 103219592
    move-result v1

    .line 103219593
    if-eqz v1, :cond_19

    .line 103219594
    .line 103219595
    if-eqz v6, :cond_18

    .line 103219596
    .line 103219597
    sget v0, Lhjd/b;->a:I

    .line 103219598
    .line 103219599
    if-eqz v0, :cond_18

    .line 103219600
    .line 103219601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103219602
    .line 103219603
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219604
    .line 103219605
    .line 103219606
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219607
    .line 103219608
    .line 103219609
    const-string v1, " : use testConfig = "

    .line 103219610
    .line 103219611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219612
    .line 103219613
    .line 103219614
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219615
    .line 103219616
    .line 103219617
    :cond_18
    move-object v0, v2

    .line 103219618
    :cond_19
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 103219619
    .line 103219620
    .line 103219621
    move-result v1

    .line 103219622
    if-eqz v1, :cond_2c

    .line 103219623
    .line 103219624
    invoke-static {}, Ljz8/a;->e()Z

    .line 103219625
    .line 103219626
    .line 103219627
    move-result v1

    .line 103219628
    if-eqz v1, :cond_2c

    .line 103219629
    .line 103219630
    if-eqz v3, :cond_1b

    .line 103219631
    .line 103219632
    invoke-static/range {p3 .. p3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 103219633
    .line 103219634
    .line 103219635
    move-result v1

    .line 103219636
    if-eqz v1, :cond_1a

    .line 103219637
    .line 103219638
    goto :goto_10

    .line 103219639
    :cond_1a
    const/4 v1, 0x0

    .line 103219640
    goto :goto_11

    .line 103219641
    :cond_1b
    :goto_10
    const/4 v1, 0x1

    .line 103219642
    :goto_11
    if-nez v1, :cond_2c

    .line 103219643
    .line 103219644
    sget-object v1, Lzvf/d;->a:Lzvf/d;

    .line 103219645
    .line 103219646
    if-eqz v3, :cond_1d

    .line 103219647
    .line 103219648
    invoke-static/range {p3 .. p3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 103219649
    .line 103219650
    .line 103219651
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103219652
    if-eqz v2, :cond_1c

    .line 103219653
    .line 103219654
    goto :goto_12

    .line 103219655
    :cond_1c
    const/4 v2, 0x0

    .line 103219656
    goto :goto_13

    .line 103219657
    :cond_1d
    :goto_12
    const/4 v2, 0x1

    .line 103219658
    :goto_13
    if-eqz v2, :cond_1f

    .line 103219659
    .line 103219660
    :catch_1
    :cond_1e
    const/4 v1, 0x0

    .line 103219661
    goto/16 :goto_17

    .line 103219662
    .line 103219663
    :cond_1f
    :try_start_5
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 103219664
    .line 103219665
    .line 103219666
    move-result-object v2

    .line 103219667
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 103219668
    .line 103219669
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 103219670
    .line 103219671
    .line 103219672
    move-result-object v8

    .line 103219673
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103219674
    .line 103219675
    .line 103219676
    move-result v8

    .line 103219677
    if-eqz v8, :cond_20

    .line 103219678
    .line 103219679
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 103219680
    .line 103219681
    .line 103219682
    move-result-object v1

    .line 103219683
    invoke-interface {v1, v3, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 103219684
    .line 103219685
    .line 103219686
    move-result v1

    .line 103219687
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219688
    .line 103219689
    .line 103219690
    move-result-object v1

    .line 103219691
    check-cast v1, Ljava/lang/String;

    .line 103219692
    .line 103219693
    goto/16 :goto_17

    .line 103219694
    .line 103219695
    :cond_20
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 103219696
    .line 103219697
    .line 103219698
    move-result-object v7

    .line 103219699
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103219700
    .line 103219701
    .line 103219702
    move-result v7

    .line 103219703
    if-eqz v7, :cond_24

    .line 103219704
    .line 103219705
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 103219706
    .line 103219707
    .line 103219708
    move-result-object v1

    .line 103219709
    invoke-interface {v1, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103219710
    .line 103219711
    .line 103219712
    move-result-object v1

    .line 103219713
    if-eqz v1, :cond_22

    .line 103219714
    .line 103219715
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 103219716
    .line 103219717
    .line 103219718
    move-result v2

    .line 103219719
    if-nez v2, :cond_21

    .line 103219720
    .line 103219721
    goto :goto_14

    .line 103219722
    :cond_21
    const/4 v2, 0x0

    .line 103219723
    goto :goto_15

    .line 103219724
    :cond_22
    :goto_14
    const/4 v2, 0x1

    .line 103219725
    :goto_15
    if-nez v2, :cond_1e

    .line 103219726
    .line 103219727
    if-eqz v1, :cond_23

    .line 103219728
    .line 103219729
    goto :goto_17

    .line 103219730
    :cond_23
    new-instance v1, Ljava/lang/NullPointerException;

    .line 103219731
    .line 103219732
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 103219733
    .line 103219734
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 103219735
    .line 103219736
    .line 103219737
    throw v1

    .line 103219738
    :cond_24
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 103219739
    .line 103219740
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 103219741
    .line 103219742
    .line 103219743
    move-result-object v7

    .line 103219744
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103219745
    .line 103219746
    .line 103219747
    move-result v7

    .line 103219748
    if-eqz v7, :cond_25

    .line 103219749
    .line 103219750
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 103219751
    .line 103219752
    .line 103219753
    move-result-object v1

    .line 103219754
    invoke-interface {v1, v3, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 103219755
    .line 103219756
    .line 103219757
    move-result v1

    .line 103219758
    if-eq v1, v15, :cond_1e

    .line 103219759
    .line 103219760
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219761
    .line 103219762
    .line 103219763
    move-result-object v1

    .line 103219764
    check-cast v1, Ljava/lang/String;

    .line 103219765
    .line 103219766
    goto :goto_17

    .line 103219767
    :cond_25
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 103219768
    .line 103219769
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 103219770
    .line 103219771
    .line 103219772
    move-result-object v7

    .line 103219773
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103219774
    .line 103219775
    .line 103219776
    move-result v7

    .line 103219777
    if-eqz v7, :cond_26

    .line 103219778
    .line 103219779
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 103219780
    .line 103219781
    .line 103219782
    move-result-object v1

    .line 103219783
    const-wide/high16 v7, -0x8000000000000000L

    .line 103219784
    .line 103219785
    invoke-interface {v1, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 103219786
    .line 103219787
    .line 103219788
    move-result-wide v1

    .line 103219789
    cmp-long v3, v1, v7

    .line 103219790
    .line 103219791
    if-eqz v3, :cond_1e

    .line 103219792
    .line 103219793
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219794
    .line 103219795
    .line 103219796
    move-result-object v1

    .line 103219797
    check-cast v1, Ljava/lang/String;

    .line 103219798
    .line 103219799
    goto :goto_17

    .line 103219800
    :cond_26
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 103219801
    .line 103219802
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 103219803
    .line 103219804
    .line 103219805
    move-result-object v7

    .line 103219806
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103219807
    .line 103219808
    .line 103219809
    move-result v2

    .line 103219810
    if-eqz v2, :cond_1e

    .line 103219811
    .line 103219812
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 103219813
    .line 103219814
    .line 103219815
    move-result-object v1

    .line 103219816
    const/4 v2, 0x1

    .line 103219817
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 103219818
    .line 103219819
    .line 103219820
    move-result v1

    .line 103219821
    cmpg-float v2, v1, v2

    .line 103219822
    .line 103219823
    if-nez v2, :cond_27

    .line 103219824
    .line 103219825
    const/4 v2, 0x1

    .line 103219826
    goto :goto_16

    .line 103219827
    :cond_27
    const/4 v2, 0x0

    .line 103219828
    :goto_16
    if-nez v2, :cond_1e

    .line 103219829
    .line 103219830
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103219831
    .line 103219832
    .line 103219833
    move-result-object v1

    .line 103219834
    check-cast v1, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103219835
    .line 103219836
    :goto_17
    if-eqz v1, :cond_2c

    .line 103219837
    .line 103219838
    :try_start_6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 103219839
    .line 103219840
    .line 103219841
    move-result v2

    .line 103219842
    if-lez v2, :cond_28

    .line 103219843
    .line 103219844
    const/4 v10, 0x1

    .line 103219845
    goto :goto_18

    .line 103219846
    :cond_28
    const/4 v10, 0x0

    .line 103219847
    :goto_18
    if-eqz v10, :cond_29

    .line 103219848
    .line 103219849
    goto :goto_19

    .line 103219850
    :cond_29
    const/4 v1, 0x0

    .line 103219851
    :goto_19
    if-eqz v1, :cond_2c

    .line 103219852
    .line 103219853
    if-eqz v6, :cond_2a

    .line 103219854
    .line 103219855
    sget v2, Lhjd/b;->a:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 103219856
    .line 103219857
    :cond_2a
    const/4 v2, 0x4

    .line 103219858
    const/4 v3, 0x0

    .line 103219859
    :try_start_7
    invoke-static {v1, v4, v3, v2, v3}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 103219860
    .line 103219861
    .line 103219862
    move-result-object v1

    .line 103219863
    if-eqz v1, :cond_2c

    .line 103219864
    .line 103219865
    if-eqz v6, :cond_2b

    .line 103219866
    .line 103219867
    sget v0, Lhjd/b;->a:I

    .line 103219868
    .line 103219869
    if-eqz v0, :cond_2b

    .line 103219870
    .line 103219871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103219872
    .line 103219873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219874
    .line 103219875
    .line 103219876
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219877
    .line 103219878
    .line 103219879
    const-string v2, " : mockConfig = "

    .line 103219880
    .line 103219881
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219882
    .line 103219883
    .line 103219884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 103219885
    .line 103219886
    .line 103219887
    :cond_2b
    move-object v0, v1

    .line 103219888
    goto :goto_1a

    .line 103219889
    :catchall_0
    move-exception v0

    .line 103219890
    goto :goto_1b

    .line 103219891
    :cond_2c
    :goto_1a
    move-object v12, v0

    .line 103219892
    goto :goto_1c

    .line 103219893
    :catchall_1
    move-exception v0

    .line 103219894
    const/4 v3, 0x0

    .line 103219895
    goto :goto_1b

    .line 103219896
    :catchall_2
    move-exception v0

    .line 103219897
    move-object v3, v12

    .line 103219898
    :goto_1b
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 103219899
    .line 103219900
    .line 103219901
    move-result v1

    .line 103219902
    if-eqz v1, :cond_2d

    .line 103219903
    .line 103219904
    sget v1, Lhjd/b;->a:I

    .line 103219905
    .line 103219906
    if-eqz v1, :cond_2d

    .line 103219907
    .line 103219908
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103219909
    .line 103219910
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219911
    .line 103219912
    .line 103219913
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219914
    .line 103219915
    .line 103219916
    const-string v2, " : mockConfig = null \n catch Throwable = "

    .line 103219917
    .line 103219918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219919
    .line 103219920
    .line 103219921
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219922
    .line 103219923
    .line 103219924
    :cond_2d
    move-object v12, v3

    .line 103219925
    :goto_1c
    return-object v12
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 103219200
    const-class v0, Lzvf/d;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x4

    .line 103219207
    const/4 v3, 0x0

    .line 103219208
    if-eqz v1, :cond_0

    .line 103219209
    .line 103219210
    const/4 v1, 0x6

    .line 103219211
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219212
    .line 103219213
    const/4 v4, 0x0

    .line 103219214
    aput-object p0, v1, v4

    .line 103219215
    .line 103219216
    const/4 v4, 0x1

    .line 103219217
    aput-object p1, v1, v4

    .line 103219218
    .line 103219219
    const/4 v4, 0x2

    .line 103219220
    aput-object p2, v1, v4

    .line 103219221
    .line 103219222
    const/4 v4, 0x3

    .line 103219223
    aput-object p3, v1, v4

    .line 103219224
    .line 103219225
    aput-object p4, v1, v2

    .line 103219226
    .line 103219227
    const/4 v4, 0x5

    .line 103219228
    aput-object p5, v1, v4

    .line 103219229
    .line 103219230
    const-string v4, "4"

    .line 103219231
    .line 103219232
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219233
    .line 103219234
    .line 103219235
    move-result-object v0

    .line 103219236
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103219237
    .line 103219238
    if-eq v0, v1, :cond_0

    .line 103219239
    .line 103219240
    return-object v0

    .line 103219241
    :cond_0
    const-string v0, "typeOfT"

    .line 103219242
    .line 103219243
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219244
    .line 103219245
    .line 103219246
    const-string v0, "logPre"

    .line 103219247
    .line 103219248
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219249
    .line 103219250
    .line 103219251
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 103219252
    .line 103219253
    .line 103219254
    move-result v0

    .line 103219255
    if-eqz v0, :cond_1

    .line 103219256
    .line 103219257
    sget v0, Lhjd/b;->a:I

    .line 103219258
    .line 103219259
    :cond_1
    invoke-static {p0, p4, v3, v2, v3}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 103219260
    .line 103219261
    .line 103219262
    move-result-object v4

    .line 103219263
    move-object v5, p1

    .line 103219264
    move-object v6, p2

    .line 103219265
    move-object v7, p3

    .line 103219266
    move-object v8, p4

    .line 103219267
    move-object v9, p5

    .line 103219268
    invoke-static/range {v4 .. v9}, Lzvf/d;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219269
    .line 103219270
    .line 103219271
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103219272
    goto :goto_0

    .line 103219273
    :catchall_0
    move-exception p0

    .line 103219274
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 103219275
    .line 103219276
    .line 103219277
    move-result p1

    .line 103219278
    if-eqz p1, :cond_2

    .line 103219279
    .line 103219280
    sget p1, Lhjd/b;->a:I

    .line 103219281
    .line 103219282
    if-eqz p1, :cond_2

    .line 103219283
    .line 103219284
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103219285
    .line 103219286
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219287
    .line 103219288
    .line 103219289
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219290
    .line 103219291
    .line 103219292
    const-string p2, " : mockConfig = null \n catch Throwable = "

    .line 103219293
    .line 103219294
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219295
    .line 103219296
    .line 103219297
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219298
    .line 103219299
    .line 103219300
    :cond_2
    :goto_0
    return-object v3
.end method


# virtual methods
.method public c()Landroid/content/SharedPreferences;
    .locals 3

    .line 0
    const-class v0, Lzvf/d;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const-string v2, "GROWTH_TEST_CONFIG"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
