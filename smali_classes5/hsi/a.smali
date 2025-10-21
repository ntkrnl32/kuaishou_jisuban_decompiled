.class public final Lhsi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhsi/a;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lhsi/a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lhsi/a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lhsi/a;->a:Lhsi/a;

    .line 589830
    .line 589831
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589832
    .line 589833
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 589837
    .line 589838
    .line 589839
    move-result v0

    .line 589840
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589841
    .line 589842
    .line 589843
    const/16 v0, 0x23

    .line 589844
    .line 589845
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589846
    .line 589847
    .line 589848
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    sput-object v0, Lhsi/a;->b:Ljava/lang/String;

    .line 589860
    .line 589861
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

.method public static final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lhsi/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Lhsi/a;->b:Ljava/lang/String;

    .line 34209805
    .line 34209806
    invoke-static {v0}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    invoke-virtual {v0, p0, p1}, Le98/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lhsi/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "key"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Lhsi/a;->b:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-static {v0}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    new-instance v2, Le98/d;

    .line 16908314
    .line 16908315
    invoke-direct {v2, p0}, Le98/d;-><init>(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const/4 p0, 0x1

    .line 16908319
    invoke-static {v2, v1, p0, v1}, Le98/d;->f(Le98/d;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, v2}, Le98/c;->b(Le98/d;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 18
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lhsi/a;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "4"

    .line 16973830
    .line 16973831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-string v1, "finishType"

    .line 16973839
    .line 16973840
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object v3, Lhsi/a;->b:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {v3}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v4

    .line 16973849
    if-nez v4, :cond_1

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_1
    const-string v5, "ALL_FINISH"

    .line 16973853
    .line 16973854
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v5

    .line 16973858
    if-eqz v5, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {v4}, Le98/c;->i()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v5

    .line 16973864
    if-nez v5, :cond_2

    .line 16973865
    .line 16973866
    return-void

    .line 16973867
    :cond_2
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v5

    .line 16973871
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v7, "finishType: "

    .line 16973877
    .line 16973878
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v6

    .line 16973888
    const/4 v7, 0x0

    .line 16973889
    new-array v8, v7, [Ljava/lang/Object;

    .line 16973890
    .line 16973891
    const-string v9, "TAG_TRENDING_DETAIL_TULL_TIME"

    .line 16973892
    .line 16973893
    invoke-virtual {v5, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v3}, Le98/e;->c(Ljava/lang/String;)Le98/c;

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v3, "SESSION_START"

    .line 16973900
    .line 16973901
    invoke-virtual {v4, v3}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    if-eqz v3, :cond_3

    .line 16973906
    .line 16973907
    invoke-virtual {v3}, Le98/d;->b()J

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-wide v2

    .line 16973911
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    :cond_3
    if-eqz v2, :cond_6

    .line 16973916
    .line 16973917
    const-wide/16 v5, 0x0

    .line 16973918
    .line 16973919
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-wide v10

    .line 16973923
    cmp-long v3, v10, v5

    .line 16973924
    .line 16973925
    if-nez v3, :cond_4

    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 16973929
    .line 16973930
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v4}, Le98/c;->e()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v5

    .line 16973937
    const-string v6, "type"

    .line 16973938
    .line 16973939
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v4}, Le98/c;->h()Ljava/util/Map;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v1

    .line 16973961
    if-eqz v1, :cond_5

    .line 16973962
    .line 16973963
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    check-cast v1, Le98/d;

    .line 16973968
    .line 16973969
    invoke-virtual {v1}, Le98/d;->a()Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v5

    .line 16973973
    invoke-virtual {v1}, Le98/d;->b()J

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-wide v10

    .line 16973977
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-wide v12

    .line 16973981
    sub-long/2addr v10, v12

    .line 16973982
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v1

    .line 16973986
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973987
    .line 16973988
    .line 16973989
    goto :goto_0

    .line 16973990
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-wide v0

    .line 16973994
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-wide v5

    .line 16973998
    sub-long/2addr v0, v5

    .line 16973999
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    const-string v1, "uploadTime"

    .line 16974004
    .line 16974005
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {v4}, Le98/c;->d()Ljava/util/Map;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v0

    .line 16974012
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v0

    .line 16974019
    new-array v1, v7, [Ljava/lang/Object;

    .line 16974020
    .line 16974021
    const-string v2, "upload trending detail full time cost"

    .line 16974022
    .line 16974023
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974024
    .line 16974025
    .line 16974026
    sget-object v10, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 16974027
    .line 16974028
    const/4 v15, 0x0

    .line 16974029
    const/16 v17, 0x1

    .line 16974030
    .line 16974031
    const-string v11, "TRENDING_DETAIL_COST"

    .line 16974032
    .line 16974033
    const-string v12, "TRENDING"

    .line 16974034
    .line 16974035
    const-string v13, "trendingDetail"

    .line 16974036
    .line 16974037
    const-string v14, ""

    .line 16974038
    .line 16974039
    move-object/from16 v16, v3

    .line 16974040
    .line 16974041
    invoke-virtual/range {v10 .. v17}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Z)V

    .line 16974042
    .line 16974043
    .line 16974044
    return-void

    .line 16974045
    :cond_6
    :goto_1
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v0

    .line 16974049
    new-array v1, v7, [Ljava/lang/Object;

    .line 16974050
    .line 16974051
    const-string v2, "base time is invalid"

    .line 16974052
    .line 16974053
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974054
    .line 16974055
    .line 16974056
    return-void
.end method
