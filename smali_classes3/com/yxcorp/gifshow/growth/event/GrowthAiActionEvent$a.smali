.class public final Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a;-><init>()V

    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 103219200
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 103219201
    .line 103219202
    const-class p5, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a;

    .line 103219203
    .line 103219204
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219205
    .line 103219206
    .line 103219207
    move-result v0

    .line 103219208
    const/4 v1, 0x0

    .line 103219209
    const/4 v2, 0x1

    .line 103219210
    if-eqz v0, :cond_0

    .line 103219211
    .line 103219212
    const/4 v0, 0x6

    .line 103219213
    new-array v0, v0, [Ljava/lang/Object;

    .line 103219214
    .line 103219215
    aput-object p0, v0, v1

    .line 103219216
    .line 103219217
    aput-object p1, v0, v2

    .line 103219218
    .line 103219219
    const/4 v3, 0x2

    .line 103219220
    aput-object p2, v0, v3

    .line 103219221
    .line 103219222
    const/4 v3, 0x3

    .line 103219223
    const/4 v4, 0x0

    .line 103219224
    aput-object v4, v0, v3

    .line 103219225
    .line 103219226
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219227
    .line 103219228
    .line 103219229
    move-result-object p4

    .line 103219230
    const/4 v3, 0x4

    .line 103219231
    aput-object p4, v0, v3

    .line 103219232
    .line 103219233
    const/4 p4, 0x5

    .line 103219234
    aput-object v4, v0, p4

    .line 103219235
    .line 103219236
    const-string p4, "7"

    .line 103219237
    .line 103219238
    invoke-static {v0, v4, p5, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219239
    .line 103219240
    .line 103219241
    move-result-object p4

    .line 103219242
    if-eq p4, p3, :cond_0

    .line 103219243
    .line 103219244
    return-object p4

    .line 103219245
    :cond_0
    const/4 p4, 0x0

    .line 103219246
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219247
    .line 103219248
    .line 103219249
    const-class v7, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a;

    .line 103219250
    .line 103219251
    const-string v8, "6"

    .line 103219252
    .line 103219253
    move-object v3, p1

    .line 103219254
    move-object v4, p2

    .line 103219255
    move-object v5, p4

    .line 103219256
    move-object v6, p0

    .line 103219257
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219258
    .line 103219259
    .line 103219260
    move-result-object p0

    .line 103219261
    if-eq p0, p3, :cond_1

    .line 103219262
    .line 103219263
    goto :goto_1

    .line 103219264
    :cond_1
    if-eqz p1, :cond_2

    .line 103219265
    .line 103219266
    :try_start_0
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 103219267
    .line 103219268
    .line 103219269
    move-result p0

    .line 103219270
    if-eqz p0, :cond_3

    .line 103219271
    .line 103219272
    :cond_2
    const/4 v1, 0x1

    .line 103219273
    :cond_3
    if-nez v1, :cond_5

    .line 103219274
    .line 103219275
    if-nez p2, :cond_4

    .line 103219276
    .line 103219277
    goto :goto_0

    .line 103219278
    :cond_4
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 103219279
    .line 103219280
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 103219281
    .line 103219282
    .line 103219283
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103219284
    :catchall_0
    :cond_5
    :goto_0
    move-object p0, p4

    .line 103219285
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/Map;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a;

    .line 35913731
    .line 35913732
    const-string v2, "1"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 35913741
    .line 35913742
    return-object v2

    .line 35913743
    :cond_0
    const-string v2, "map"

    .line 35913744
    .line 35913745
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913746
    .line 35913747
    .line 35913748
    const-string v2, "taskName"

    .line 35913749
    .line 35913750
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913751
    .line 35913752
    .line 35913753
    new-instance v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 35913754
    .line 35913755
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;-><init>()V

    .line 35913756
    .line 35913757
    .line 35913758
    iput-object p2, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->taskId:Ljava/lang/String;

    .line 35913759
    .line 35913760
    iput-object p1, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->inferMap:Ljava/util/Map;

    .line 35913761
    .line 35913762
    const-string p2, "action"

    .line 35913763
    .line 35913764
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913765
    .line 35913766
    .line 35913767
    move-result-object p2

    .line 35913768
    if-eqz p2, :cond_1

    .line 35913769
    .line 35913770
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913771
    .line 35913772
    .line 35913773
    move-result-object p2

    .line 35913774
    if-nez p2, :cond_2

    .line 35913775
    .line 35913776
    :cond_1
    iget-object p2, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 35913777
    .line 35913778
    :cond_2
    iput-object p2, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 35913779
    .line 35913780
    const-string p2, "checkPid"

    .line 35913781
    .line 35913782
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913783
    .line 35913784
    .line 35913785
    move-result-object p2

    .line 35913786
    if-eqz p2, :cond_5

    .line 35913787
    .line 35913788
    sget-object v3, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->Companion:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a;

    .line 35913789
    .line 35913790
    iget-boolean v4, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->checkPid:Z

    .line 35913791
    .line 35913792
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913793
    .line 35913794
    .line 35913795
    const-string v5, "2"

    .line 35913796
    .line 35913797
    invoke-static {v1, v5, v3, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-object v1

    .line 35913801
    if-eq v1, v0, :cond_3

    .line 35913802
    .line 35913803
    check-cast v1, Ljava/lang/Boolean;

    .line 35913804
    .line 35913805
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913806
    .line 35913807
    .line 35913808
    move-result p2

    .line 35913809
    goto :goto_0

    .line 35913810
    :cond_3
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 35913811
    .line 35913812
    if-eqz v0, :cond_4

    .line 35913813
    .line 35913814
    check-cast p2, Ljava/lang/Boolean;

    .line 35913815
    .line 35913816
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913817
    .line 35913818
    .line 35913819
    move-result v4

    .line 35913820
    :cond_4
    move p2, v4

    .line 35913821
    goto :goto_0

    .line 35913822
    :cond_5
    iget-boolean p2, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->checkPid:Z

    .line 35913823
    .line 35913824
    :goto_0
    iput-boolean p2, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->checkPid:Z

    .line 35913825
    .line 35913826
    const-string p2, "pid"

    .line 35913827
    .line 35913828
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913829
    .line 35913830
    .line 35913831
    move-result-object p2

    .line 35913832
    if-eqz p2, :cond_6

    .line 35913833
    .line 35913834
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object p2

    .line 35913838
    if-nez p2, :cond_7

    .line 35913839
    .line 35913840
    :cond_6
    iget-object p2, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->pid:Ljava/lang/String;

    .line 35913841
    .line 35913842
    :cond_7
    iput-object p2, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->pid:Ljava/lang/String;

    .line 35913843
    .line 35913844
    sget-object p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->Companion:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a;

    .line 35913845
    .line 35913846
    const-string v0, "removePidList"

    .line 35913847
    .line 35913848
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-object v0

    .line 35913852
    const/4 v1, 0x0

    .line 35913853
    if-eqz v0, :cond_8

    .line 35913854
    .line 35913855
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913856
    .line 35913857
    .line 35913858
    move-result-object v0

    .line 35913859
    move-object v4, v0

    .line 35913860
    goto :goto_1

    .line 35913861
    :cond_8
    move-object v4, v1

    .line 35913862
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a$a;

    .line 35913863
    .line 35913864
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a$a;-><init>()V

    .line 35913865
    .line 35913866
    .line 35913867
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 35913868
    .line 35913869
    .line 35913870
    move-result-object v5

    .line 35913871
    const/4 v6, 0x0

    .line 35913872
    const/4 v7, 0x4

    .line 35913873
    const/4 v8, 0x0

    .line 35913874
    move-object v3, p2

    .line 35913875
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a;->a(Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35913876
    .line 35913877
    .line 35913878
    move-result-object v0

    .line 35913879
    check-cast v0, Ljava/util/ArrayList;

    .line 35913880
    .line 35913881
    iput-object v0, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->removePidList:Ljava/util/ArrayList;

    .line 35913882
    .line 35913883
    const-string v0, "reAddPidList"

    .line 35913884
    .line 35913885
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913886
    .line 35913887
    .line 35913888
    move-result-object v0

    .line 35913889
    if-eqz v0, :cond_9

    .line 35913890
    .line 35913891
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913892
    .line 35913893
    .line 35913894
    move-result-object v0

    .line 35913895
    move-object v4, v0

    .line 35913896
    goto :goto_2

    .line 35913897
    :cond_9
    move-object v4, v1

    .line 35913898
    :goto_2
    new-instance v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a$b;

    .line 35913899
    .line 35913900
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a$b;-><init>()V

    .line 35913901
    .line 35913902
    .line 35913903
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object v5

    .line 35913907
    const/4 v6, 0x0

    .line 35913908
    const/4 v7, 0x4

    .line 35913909
    const/4 v8, 0x0

    .line 35913910
    move-object v3, p2

    .line 35913911
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a;->a(Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$a;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35913912
    .line 35913913
    .line 35913914
    move-result-object p2

    .line 35913915
    check-cast p2, Ljava/util/ArrayList;

    .line 35913916
    .line 35913917
    iput-object p2, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->reAddPidList:Ljava/util/ArrayList;

    .line 35913918
    .line 35913919
    const-string p2, "trigger"

    .line 35913920
    .line 35913921
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913922
    .line 35913923
    .line 35913924
    move-result-object p2

    .line 35913925
    if-eqz p2, :cond_a

    .line 35913926
    .line 35913927
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913928
    .line 35913929
    .line 35913930
    move-result-object p2

    .line 35913931
    if-nez p2, :cond_b

    .line 35913932
    .line 35913933
    :cond_a
    iget-object p2, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->trigger:Ljava/lang/String;

    .line 35913934
    .line 35913935
    :cond_b
    iput-object p2, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->trigger:Ljava/lang/String;

    .line 35913936
    .line 35913937
    :try_start_0
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 35913938
    .line 35913939
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35913940
    .line 35913941
    .line 35913942
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35913943
    .line 35913944
    .line 35913945
    move-result-object p1

    .line 35913946
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35913947
    .line 35913948
    .line 35913949
    move-result-object p1

    .line 35913950
    :cond_c
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913951
    .line 35913952
    .line 35913953
    move-result v0

    .line 35913954
    if-eqz v0, :cond_12

    .line 35913955
    .line 35913956
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v0

    .line 35913960
    check-cast v0, Ljava/util/Map$Entry;

    .line 35913961
    .line 35913962
    const/4 v3, 0x2

    .line 35913963
    const/4 v4, 0x1

    .line 35913964
    const/4 v5, 0x0

    .line 35913965
    if-eqz v0, :cond_d

    .line 35913966
    .line 35913967
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35913968
    .line 35913969
    .line 35913970
    move-result-object v6

    .line 35913971
    check-cast v6, Ljava/lang/String;

    .line 35913972
    .line 35913973
    if-eqz v6, :cond_d

    .line 35913974
    .line 35913975
    const-string v7, "debug_"

    .line 35913976
    .line 35913977
    invoke-static {v6, v7, v5, v3, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35913978
    .line 35913979
    .line 35913980
    move-result v6

    .line 35913981
    if-nez v6, :cond_d

    .line 35913982
    .line 35913983
    const/4 v6, 0x1

    .line 35913984
    goto :goto_4

    .line 35913985
    :cond_d
    const/4 v6, 0x0

    .line 35913986
    :goto_4
    if-eqz v6, :cond_11

    .line 35913987
    .line 35913988
    if-eqz v0, :cond_e

    .line 35913989
    .line 35913990
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35913991
    .line 35913992
    .line 35913993
    move-result-object v6

    .line 35913994
    check-cast v6, Ljava/lang/String;

    .line 35913995
    .line 35913996
    if-eqz v6, :cond_e

    .line 35913997
    .line 35913998
    const-string v7, "report_"

    .line 35913999
    .line 35914000
    invoke-static {v6, v7, v5, v3, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35914001
    .line 35914002
    .line 35914003
    move-result v6

    .line 35914004
    if-nez v6, :cond_e

    .line 35914005
    .line 35914006
    const/4 v6, 0x1

    .line 35914007
    goto :goto_5

    .line 35914008
    :cond_e
    const/4 v6, 0x0

    .line 35914009
    :goto_5
    if-eqz v6, :cond_11

    .line 35914010
    .line 35914011
    if-eqz v0, :cond_f

    .line 35914012
    .line 35914013
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35914014
    .line 35914015
    .line 35914016
    move-result-object v6

    .line 35914017
    check-cast v6, Ljava/lang/String;

    .line 35914018
    .line 35914019
    if-eqz v6, :cond_f

    .line 35914020
    .line 35914021
    const-string v7, "log_"

    .line 35914022
    .line 35914023
    invoke-static {v6, v7, v5, v3, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35914024
    .line 35914025
    .line 35914026
    move-result v6

    .line 35914027
    if-nez v6, :cond_f

    .line 35914028
    .line 35914029
    const/4 v6, 0x1

    .line 35914030
    goto :goto_6

    .line 35914031
    :cond_f
    const/4 v6, 0x0

    .line 35914032
    :goto_6
    if-eqz v6, :cond_11

    .line 35914033
    .line 35914034
    if-eqz v0, :cond_10

    .line 35914035
    .line 35914036
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35914037
    .line 35914038
    .line 35914039
    move-result-object v6

    .line 35914040
    check-cast v6, Ljava/lang/String;

    .line 35914041
    .line 35914042
    if-eqz v6, :cond_10

    .line 35914043
    .line 35914044
    const-string v7, "no_api_"

    .line 35914045
    .line 35914046
    invoke-static {v6, v7, v5, v3, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35914047
    .line 35914048
    .line 35914049
    move-result v3

    .line 35914050
    if-nez v3, :cond_10

    .line 35914051
    .line 35914052
    const/4 v3, 0x1

    .line 35914053
    goto :goto_7

    .line 35914054
    :cond_10
    const/4 v3, 0x0

    .line 35914055
    :goto_7
    if-eqz v3, :cond_11

    .line 35914056
    .line 35914057
    goto :goto_8

    .line 35914058
    :cond_11
    const/4 v4, 0x0

    .line 35914059
    :goto_8
    if-eqz v4, :cond_c

    .line 35914060
    .line 35914061
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35914062
    .line 35914063
    .line 35914064
    move-result-object v3

    .line 35914065
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35914066
    .line 35914067
    .line 35914068
    move-result-object v0

    .line 35914069
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35914070
    .line 35914071
    .line 35914072
    goto :goto_3

    .line 35914073
    :catchall_0
    move-object p2, v1

    .line 35914074
    :cond_12
    iput-object p2, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->extraParamsMap:Ljava/util/Map;

    .line 35914075
    .line 35914076
    :try_start_1
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35914077
    .line 35914078
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914079
    .line 35914080
    .line 35914081
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35914082
    :catchall_1
    iput-object v1, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->extraParams:Ljava/lang/String;

    .line 35914083
    .line 35914084
    return-object v2
.end method
