.class public final Lf39/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf39/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lf39/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/ConcurrentHashMap;I)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/framework/kgi/sdk/internal/store/b<",
            "Lz29/a;",
            ">;>;I)",
            "Ljava/util/List<",
            "Lz29/a;",
            ">;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v0, p1

    .line 36175873
    .line 36175874
    move/from16 v1, p2

    .line 36175875
    .line 36175876
    const-class v2, Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175879
    .line 36175880
    const-class v4, Lf39/e$a;

    .line 36175881
    .line 36175882
    const-string v5, "2"

    .line 36175883
    .line 36175884
    move-object/from16 v6, p0

    .line 36175885
    .line 36175886
    invoke-static {v4, v5, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36175887
    .line 36175888
    .line 36175889
    move-result-object v4

    .line 36175890
    if-eq v4, v3, :cond_0

    .line 36175891
    .line 36175892
    check-cast v4, Ljava/util/List;

    .line 36175893
    .line 36175894
    return-object v4

    .line 36175895
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 36175896
    .line 36175897
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36175898
    .line 36175899
    .line 36175900
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object v5

    .line 36175904
    const-string v7, "keys"

    .line 36175905
    .line 36175906
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175907
    .line 36175908
    .line 36175909
    new-instance v7, Ljava/util/ArrayList;

    .line 36175910
    .line 36175911
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36175912
    .line 36175913
    .line 36175914
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175915
    .line 36175916
    .line 36175917
    move-result-object v5

    .line 36175918
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36175919
    .line 36175920
    .line 36175921
    move-result v8

    .line 36175922
    const v10, 0x186a0

    .line 36175923
    .line 36175924
    .line 36175925
    const/4 v11, 0x0

    .line 36175926
    if-eqz v8, :cond_3

    .line 36175927
    .line 36175928
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175929
    .line 36175930
    .line 36175931
    move-result-object v8

    .line 36175932
    move-object v12, v8

    .line 36175933
    check-cast v12, Ljava/lang/Integer;

    .line 36175934
    .line 36175935
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 36175936
    .line 36175937
    .line 36175938
    move-result v12

    .line 36175939
    rem-int/2addr v12, v10

    .line 36175940
    if-ne v12, v1, :cond_2

    .line 36175941
    .line 36175942
    const/4 v9, 0x1

    .line 36175943
    goto :goto_1

    .line 36175944
    :cond_2
    const/4 v9, 0x0

    .line 36175945
    :goto_1
    if-eqz v9, :cond_1

    .line 36175946
    .line 36175947
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36175948
    .line 36175949
    .line 36175950
    goto :goto_0

    .line 36175951
    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175952
    .line 36175953
    .line 36175954
    move-result-object v5

    .line 36175955
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36175956
    .line 36175957
    .line 36175958
    move-result v7

    .line 36175959
    if-eqz v7, :cond_8

    .line 36175960
    .line 36175961
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object v7

    .line 36175965
    check-cast v7, Ljava/lang/Integer;

    .line 36175966
    .line 36175967
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 36175968
    .line 36175969
    .line 36175970
    move-result v8

    .line 36175971
    div-int/2addr v8, v10

    .line 36175972
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175973
    .line 36175974
    .line 36175975
    move-result-object v7

    .line 36175976
    check-cast v7, Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 36175977
    .line 36175978
    if-nez v7, :cond_4

    .line 36175979
    .line 36175980
    goto/16 :goto_6

    .line 36175981
    .line 36175982
    :cond_4
    const-string v12, "1"

    .line 36175983
    .line 36175984
    invoke-static {v7, v2, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175985
    .line 36175986
    .line 36175987
    move-result-object v12

    .line 36175988
    if-eq v12, v3, :cond_5

    .line 36175989
    .line 36175990
    check-cast v12, Ljava/lang/Number;

    .line 36175991
    .line 36175992
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 36175993
    .line 36175994
    .line 36175995
    move-result v12

    .line 36175996
    goto :goto_3

    .line 36175997
    :cond_5
    iget-object v12, v7, Lcom/kwai/framework/kgi/sdk/internal/store/b;->b:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 36175998
    .line 36175999
    invoke-virtual {v12}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->size()I

    .line 36176000
    .line 36176001
    .line 36176002
    move-result v12

    .line 36176003
    iget-object v13, v7, Lcom/kwai/framework/kgi/sdk/internal/store/b;->a:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 36176004
    .line 36176005
    invoke-virtual {v13}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->size()I

    .line 36176006
    .line 36176007
    .line 36176008
    move-result v13

    .line 36176009
    add-int/2addr v12, v13

    .line 36176010
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 36176011
    .line 36176012
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176013
    .line 36176014
    .line 36176015
    const-string v14, "KgiDataCenter#getAllListByChannelId: find local feature, channelId = "

    .line 36176016
    .line 36176017
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176018
    .line 36176019
    .line 36176020
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176021
    .line 36176022
    .line 36176023
    const-string v15, ", subChannel = "

    .line 36176024
    .line 36176025
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176026
    .line 36176027
    .line 36176028
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176029
    .line 36176030
    .line 36176031
    const-string v10, ", count = "

    .line 36176032
    .line 36176033
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176034
    .line 36176035
    .line 36176036
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176037
    .line 36176038
    .line 36176039
    const-string v9, " start\t=====================>"

    .line 36176040
    .line 36176041
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176042
    .line 36176043
    .line 36176044
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-object v9

    .line 36176048
    const/4 v13, 0x2

    .line 36176049
    const/4 v0, 0x0

    .line 36176050
    invoke-static {v9, v11, v13, v0}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 36176051
    .line 36176052
    .line 36176053
    new-instance v9, Lf39/c;

    .line 36176054
    .line 36176055
    invoke-direct {v9, v4, v1}, Lf39/c;-><init>(Ljava/util/List;I)V

    .line 36176056
    .line 36176057
    .line 36176058
    const-string v0, "8"

    .line 36176059
    .line 36176060
    invoke-static {v9, v7, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176061
    .line 36176062
    .line 36176063
    move-result v0

    .line 36176064
    if-eqz v0, :cond_6

    .line 36176065
    .line 36176066
    goto :goto_5

    .line 36176067
    :cond_6
    const-string v0, "block"

    .line 36176068
    .line 36176069
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176070
    .line 36176071
    .line 36176072
    invoke-virtual {v7}, Lcom/kwai/framework/kgi/sdk/internal/store/b;->d()Ljava/util/ArrayList;

    .line 36176073
    .line 36176074
    .line 36176075
    move-result-object v0

    .line 36176076
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176077
    .line 36176078
    .line 36176079
    move-result-object v0

    .line 36176080
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36176081
    .line 36176082
    .line 36176083
    move-result v7

    .line 36176084
    if-eqz v7, :cond_7

    .line 36176085
    .line 36176086
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176087
    .line 36176088
    .line 36176089
    move-result-object v7

    .line 36176090
    invoke-virtual {v9, v7}, Lf39/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176091
    .line 36176092
    .line 36176093
    goto :goto_4

    .line 36176094
    :cond_7
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176095
    .line 36176096
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176097
    .line 36176098
    .line 36176099
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176100
    .line 36176101
    .line 36176102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176103
    .line 36176104
    .line 36176105
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176106
    .line 36176107
    .line 36176108
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176109
    .line 36176110
    .line 36176111
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176112
    .line 36176113
    .line 36176114
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176115
    .line 36176116
    .line 36176117
    const-string v7, " end \t=====================>"

    .line 36176118
    .line 36176119
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176120
    .line 36176121
    .line 36176122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176123
    .line 36176124
    .line 36176125
    move-result-object v0

    .line 36176126
    const/4 v7, 0x0

    .line 36176127
    invoke-static {v0, v11, v13, v7}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 36176128
    .line 36176129
    .line 36176130
    :goto_6
    move-object/from16 v0, p1

    .line 36176131
    .line 36176132
    const v10, 0x186a0

    .line 36176133
    .line 36176134
    .line 36176135
    goto/16 :goto_2

    .line 36176136
    .line 36176137
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 36176138
    .line 36176139
    .line 36176140
    move-result v0

    .line 36176141
    const/4 v1, 0x1

    .line 36176142
    if-le v0, v1, :cond_9

    .line 36176143
    .line 36176144
    new-instance v0, Lf39/e$a$a;

    .line 36176145
    .line 36176146
    invoke-direct {v0}, Lf39/e$a$a;-><init>()V

    .line 36176147
    .line 36176148
    .line 36176149
    invoke-static {v4, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 36176150
    .line 36176151
    .line 36176152
    :cond_9
    return-object v4
.end method

.method public final b()V
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-string v0, ", count = "

    .line 524289
    .line 524290
    const-class v1, Lf39/e$a;

    .line 524291
    .line 524292
    const-string v2, "KgiDataCenter#init: add local feature, channelId = "

    .line 524293
    .line 524294
    const-string v3, "7"

    .line 524295
    .line 524296
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524297
    .line 524298
    .line 524299
    move-result v3

    .line 524300
    if-eqz v3, :cond_0

    .line 524301
    .line 524302
    return-void

    .line 524303
    :cond_0
    const-string v3, "3"

    .line 524304
    .line 524305
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524306
    .line 524307
    .line 524308
    move-result v1

    .line 524309
    const/4 v3, 0x2

    .line 524310
    const/4 v4, 0x0

    .line 524311
    const/4 v5, 0x0

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    goto/16 :goto_7

    .line 524315
    .line 524316
    :cond_1
    :try_start_0
    new-instance v1, Lf39/f;

    .line 524317
    .line 524318
    invoke-direct {v1}, Lf39/f;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    sget-object v6, Lu29/a;->a:Landroid/content/SharedPreferences;

    .line 524326
    .line 524327
    const-string v7, "kgiFeedbackFeatureMap"

    .line 524328
    .line 524329
    const-string v8, "null"

    .line 524330
    .line 524331
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v6

    .line 524335
    if-eqz v6, :cond_3

    .line 524336
    .line 524337
    const-string v7, ""

    .line 524338
    .line 524339
    if-ne v6, v7, :cond_2

    .line 524340
    .line 524341
    goto :goto_0

    .line 524342
    :cond_2
    invoke-static {v6, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v1

    .line 524346
    check-cast v1, Ljava/util/List;

    .line 524347
    .line 524348
    goto :goto_1

    .line 524349
    :cond_3
    :goto_0
    move-object v1, v4

    .line 524350
    :goto_1
    if-eqz v1, :cond_b

    .line 524351
    .line 524352
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v1

    .line 524356
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524357
    .line 524358
    .line 524359
    move-result v6

    .line 524360
    if-eqz v6, :cond_b

    .line 524361
    .line 524362
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v6

    .line 524366
    check-cast v6, Lj39/b;

    .line 524367
    .line 524368
    iget v7, v6, Lj39/b;->channelKey:I

    .line 524369
    .line 524370
    if-lez v7, :cond_4

    .line 524371
    .line 524372
    iget-object v7, v6, Lj39/b;->featureList:Ljava/util/List;

    .line 524373
    .line 524374
    const/4 v8, 0x1

    .line 524375
    if-eqz v7, :cond_6

    .line 524376
    .line 524377
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 524378
    .line 524379
    .line 524380
    move-result v7

    .line 524381
    if-eqz v7, :cond_5

    .line 524382
    .line 524383
    goto :goto_3

    .line 524384
    :cond_5
    const/4 v7, 0x0

    .line 524385
    goto :goto_4

    .line 524386
    :cond_6
    :goto_3
    const/4 v7, 0x1

    .line 524387
    :goto_4
    if-nez v7, :cond_4

    .line 524388
    .line 524389
    iget-object v7, v6, Lj39/b;->featureList:Ljava/util/List;

    .line 524390
    .line 524391
    if-eqz v7, :cond_7

    .line 524392
    .line 524393
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v7

    .line 524397
    goto :goto_5

    .line 524398
    :cond_7
    move-object v7, v4

    .line 524399
    :goto_5
    if-eqz v7, :cond_9

    .line 524400
    .line 524401
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 524402
    .line 524403
    .line 524404
    move-result v9

    .line 524405
    if-eqz v9, :cond_8

    .line 524406
    .line 524407
    goto :goto_6

    .line 524408
    :cond_8
    const/4 v8, 0x0

    .line 524409
    :cond_9
    :goto_6
    if-nez v8, :cond_4

    .line 524410
    .line 524411
    sget-object v8, Lf39/e;->d:Lf39/e$a;

    .line 524412
    .line 524413
    iget v6, v6, Lj39/b;->channelKey:I

    .line 524414
    .line 524415
    invoke-virtual {v8, v6}, Lf39/e$a;->d(I)Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v6

    .line 524419
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524420
    .line 524421
    .line 524422
    const-class v8, Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 524423
    .line 524424
    const-string v9, "4"

    .line 524425
    .line 524426
    invoke-static {v7, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v8

    .line 524430
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 524431
    .line 524432
    if-eq v8, v9, :cond_a

    .line 524433
    .line 524434
    check-cast v8, Ljava/lang/Boolean;

    .line 524435
    .line 524436
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524437
    .line 524438
    .line 524439
    goto :goto_2

    .line 524440
    :cond_a
    const-string v8, "elements"

    .line 524441
    .line 524442
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524443
    .line 524444
    .line 524445
    iget-object v6, v6, Lcom/kwai/framework/kgi/sdk/internal/store/b;->a:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 524446
    .line 524447
    invoke-virtual {v6, v7}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524448
    .line 524449
    .line 524450
    goto :goto_2

    .line 524451
    :catchall_0
    move-exception v1

    .line 524452
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524453
    .line 524454
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524455
    .line 524456
    .line 524457
    const-string v7, "KgiDataCenter#init: load KgiFeedbackFeatureMap catch Throwable = "

    .line 524458
    .line 524459
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524460
    .line 524461
    .line 524462
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v1

    .line 524469
    invoke-static {v1, v5, v3, v4}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524470
    .line 524471
    .line 524472
    :cond_b
    :goto_7
    sget-object v1, Lg39/b;->a:Lg39/b;

    .line 524473
    .line 524474
    invoke-virtual {v1}, Lg39/b;->a()Ljava/util/List;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v1

    .line 524478
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v1

    .line 524482
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524483
    .line 524484
    .line 524485
    move-result v6

    .line 524486
    if-eqz v6, :cond_f

    .line 524487
    .line 524488
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524489
    .line 524490
    .line 524491
    move-result-object v6

    .line 524492
    check-cast v6, Ljava/lang/Number;

    .line 524493
    .line 524494
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 524495
    .line 524496
    .line 524497
    move-result v6

    .line 524498
    :try_start_1
    sget-object v7, Lf39/e;->d:Lf39/e$a;

    .line 524499
    .line 524500
    invoke-virtual {v7, v6}, Lf39/e$a;->c(I)Lf39/e;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v8

    .line 524504
    sget-object v9, Lf39/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524505
    .line 524506
    invoke-virtual {v7, v9, v6}, Lf39/e$a;->a(Ljava/util/concurrent/ConcurrentHashMap;I)Ljava/util/List;

    .line 524507
    .line 524508
    .line 524509
    move-result-object v7

    .line 524510
    if-nez v7, :cond_c

    .line 524511
    .line 524512
    goto/16 :goto_a

    .line 524513
    .line 524514
    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 524515
    .line 524516
    .line 524517
    move-result v9

    .line 524518
    new-instance v10, Ljava/lang/StringBuilder;

    .line 524519
    .line 524520
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 524521
    .line 524522
    .line 524523
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524524
    .line 524525
    .line 524526
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524527
    .line 524528
    .line 524529
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524530
    .line 524531
    .line 524532
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524533
    .line 524534
    .line 524535
    const-string v11, " start\t=====================>"

    .line 524536
    .line 524537
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524538
    .line 524539
    .line 524540
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524541
    .line 524542
    .line 524543
    move-result-object v10

    .line 524544
    invoke-static {v10, v5, v3, v4}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524545
    .line 524546
    .line 524547
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524548
    .line 524549
    .line 524550
    move-result-object v7

    .line 524551
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 524552
    .line 524553
    .line 524554
    move-result v10

    .line 524555
    if-eqz v10, :cond_e

    .line 524556
    .line 524557
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524558
    .line 524559
    .line 524560
    move-result-object v10

    .line 524561
    check-cast v10, Lz29/a;

    .line 524562
    .line 524563
    if-nez v10, :cond_d

    .line 524564
    .line 524565
    goto :goto_9

    .line 524566
    :cond_d
    invoke-virtual {v8, v10}, Lf39/e;->a(Ly29/a;)V

    .line 524567
    .line 524568
    .line 524569
    new-instance v11, Ljava/lang/StringBuilder;

    .line 524570
    .line 524571
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 524572
    .line 524573
    .line 524574
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524575
    .line 524576
    .line 524577
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524578
    .line 524579
    .line 524580
    const-string v12, ", featureType = "

    .line 524581
    .line 524582
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524583
    .line 524584
    .line 524585
    invoke-virtual {v10}, Ly29/a;->c()Ljava/lang/String;

    .line 524586
    .line 524587
    .line 524588
    move-result-object v12

    .line 524589
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524590
    .line 524591
    .line 524592
    const-string v12, ", feature = "

    .line 524593
    .line 524594
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524595
    .line 524596
    .line 524597
    invoke-virtual {v10}, Ly29/b;->b()Ljava/lang/String;

    .line 524598
    .line 524599
    .line 524600
    move-result-object v10

    .line 524601
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524602
    .line 524603
    .line 524604
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524605
    .line 524606
    .line 524607
    move-result-object v10

    .line 524608
    invoke-static {v10, v5, v3, v4}, Lh39/b;->f(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524609
    .line 524610
    .line 524611
    goto :goto_9

    .line 524612
    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524613
    .line 524614
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524615
    .line 524616
    .line 524617
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524618
    .line 524619
    .line 524620
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524621
    .line 524622
    .line 524623
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524624
    .line 524625
    .line 524626
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524627
    .line 524628
    .line 524629
    const-string v8, " end \t=====================>"

    .line 524630
    .line 524631
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524632
    .line 524633
    .line 524634
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524635
    .line 524636
    .line 524637
    move-result-object v7

    .line 524638
    invoke-static {v7, v5, v3, v4}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524639
    .line 524640
    .line 524641
    goto :goto_a

    .line 524642
    :catchall_1
    move-exception v7

    .line 524643
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524644
    .line 524645
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524646
    .line 524647
    .line 524648
    const-string v9, "KgiDataCenter#init : catch Throwable = "

    .line 524649
    .line 524650
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524651
    .line 524652
    .line 524653
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524654
    .line 524655
    .line 524656
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524657
    .line 524658
    .line 524659
    move-result-object v7

    .line 524660
    invoke-static {v7, v5, v3, v4}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524661
    .line 524662
    .line 524663
    :goto_a
    sget-object v7, Le39/a;->a:Le39/a;

    .line 524664
    .line 524665
    new-instance v8, Lx29/f$a;

    .line 524666
    .line 524667
    invoke-direct {v8, v6}, Lx29/f$a;-><init>(I)V

    .line 524668
    .line 524669
    .line 524670
    invoke-virtual {v7, v8}, Le39/a;->a(Lx29/d;)V

    .line 524671
    .line 524672
    .line 524673
    goto/16 :goto_8

    .line 524674
    .line 524675
    :cond_f
    return-void
.end method

.method public final c(I)Lf39/e;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lf39/e$a;

    .line 18415617
    .line 18415618
    const-string v1, "9"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lf39/e;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    sget-object v0, Lf39/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18415632
    .line 18415633
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v1

    .line 18415637
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v1

    .line 18415641
    check-cast v1, Lf39/e;

    .line 18415642
    .line 18415643
    if-nez v1, :cond_1

    .line 18415644
    .line 18415645
    new-instance v1, Lf39/e;

    .line 18415646
    .line 18415647
    invoke-direct {v1, p1}, Lf39/e;-><init>(I)V

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p1

    .line 18415654
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415655
    .line 18415656
    .line 18415657
    :cond_1
    const-string p1, "dataCenterIdBy(channelId\u2026dataCenter\n      })\n    }"

    .line 18415658
    .line 18415659
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415660
    .line 18415661
    .line 18415662
    return-object v1
.end method

.method public final d(I)Lcom/kwai/framework/kgi/sdk/internal/store/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/kwai/framework/kgi/sdk/internal/store/b<",
            "Lz29/a;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lf39/e$a;

    .line 18677761
    .line 18677762
    const-string v1, "4"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    sget-object v0, Lf39/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18677776
    .line 18677777
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18677778
    .line 18677779
    .line 18677780
    move-result-object p1

    .line 18677781
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object v1

    .line 18677785
    if-nez v1, :cond_2

    .line 18677786
    .line 18677787
    new-instance v1, Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 18677788
    .line 18677789
    sget-object v2, Lf39/d;->b:Lf39/d;

    .line 18677790
    .line 18677791
    const/16 v3, 0x14

    .line 18677792
    .line 18677793
    invoke-direct {v1, v3, v3, v2}, Lcom/kwai/framework/kgi/sdk/internal/store/b;-><init>(IILqfk/l;)V

    .line 18677794
    .line 18677795
    .line 18677796
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object p1

    .line 18677800
    if-nez p1, :cond_1

    .line 18677801
    .line 18677802
    goto :goto_0

    .line 18677803
    :cond_1
    move-object v1, p1

    .line 18677804
    :cond_2
    :goto_0
    const-string p1, "mFeedbackFeatureMap.getO\u2026oKeepInList() }\n        }"

    .line 18677805
    .line 18677806
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677807
    .line 18677808
    .line 18677809
    check-cast v1, Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 18677810
    .line 18677811
    return-object v1
.end method

.method public final e()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj39/b;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lf39/e$a;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    sget-object v0, Lf39/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196624
    .line 196625
    new-instance v1, Ljava/util/ArrayList;

    .line 196626
    .line 196627
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 196628
    .line 196629
    .line 196630
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v0

    .line 196634
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v0

    .line 196638
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196639
    .line 196640
    .line 196641
    move-result v2

    .line 196642
    if-eqz v2, :cond_1

    .line 196643
    .line 196644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v2

    .line 196648
    check-cast v2, Ljava/util/Map$Entry;

    .line 196649
    .line 196650
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v3

    .line 196654
    check-cast v3, Ljava/lang/Number;

    .line 196655
    .line 196656
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 196657
    .line 196658
    .line 196659
    move-result v3

    .line 196660
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v2

    .line 196664
    check-cast v2, Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 196665
    .line 196666
    new-instance v4, Lj39/b;

    .line 196667
    .line 196668
    invoke-direct {v4}, Lj39/b;-><init>()V

    .line 196669
    .line 196670
    .line 196671
    iput v3, v4, Lj39/b;->channelKey:I

    .line 196672
    .line 196673
    invoke-virtual {v2}, Lcom/kwai/framework/kgi/sdk/internal/store/b;->d()Ljava/util/ArrayList;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v2

    .line 196677
    iput-object v2, v4, Lj39/b;->featureList:Ljava/util/List;

    .line 196678
    .line 196679
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196680
    .line 196681
    .line 196682
    goto :goto_0

    .line 196683
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 196684
    .line 196685
    .line 196686
    move-result v0

    .line 196687
    xor-int/lit8 v0, v0, 0x1

    .line 196688
    .line 196689
    if-eqz v0, :cond_2

    .line 196690
    .line 196691
    goto :goto_1

    .line 196692
    :cond_2
    const/4 v1, 0x0

    .line 196693
    :goto_1
    return-object v1
.end method

.method public final f()V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lf39/e$a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    sget-object v0, Lf39/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Ljava/util/Map$Entry;

    .line 65568
    .line 65569
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    check-cast v1, Lf39/e;

    .line 65574
    .line 65575
    invoke-virtual {v1}, Lf39/e;->b()V

    .line 65576
    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    sget-object v0, Lf39/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method

.method public final g(Lz29/a;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18350080
    const-class v0, Lf39/e$a;

    .line 18350081
    .line 18350082
    const-string v1, "KgiDataCenter#trySaveFeedbackFeature : end \t=====================>"

    .line 18350083
    .line 18350084
    const-string v2, "6"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    const-string v2, "feature"

    .line 18350094
    .line 18350095
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350096
    .line 18350097
    .line 18350098
    const/4 v2, 0x2

    .line 18350099
    const/4 v3, 0x0

    .line 18350100
    const/4 v4, 0x0

    .line 18350101
    :try_start_0
    const-string v5, "KgiDataCenter#trySaveFeedbackFeature : start\t=====================>"

    .line 18350102
    .line 18350103
    invoke-static {v5, v3, v2, v4}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18350104
    .line 18350105
    .line 18350106
    const-string v5, "1"

    .line 18350107
    .line 18350108
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v0

    .line 18350112
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18350113
    .line 18350114
    if-eq v0, v5, :cond_1

    .line 18350115
    .line 18350116
    check-cast v0, Ljava/lang/Number;

    .line 18350117
    .line 18350118
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v0

    .line 18350122
    goto :goto_0

    .line 18350123
    :cond_1
    invoke-virtual {p1}, Lz29/a;->i()I

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v0

    .line 18350127
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v0

    .line 18350131
    const v5, 0x186a0

    .line 18350132
    .line 18350133
    .line 18350134
    mul-int v0, v0, v5

    .line 18350135
    .line 18350136
    invoke-virtual {p1}, Lz29/a;->h()I

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v5

    .line 18350140
    add-int/2addr v0, v5

    .line 18350141
    :goto_0
    invoke-virtual {p0, v0}, Lf39/e$a;->d(I)Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v0

    .line 18350145
    invoke-virtual {v0, p1}, Lcom/kwai/framework/kgi/sdk/internal/store/b;->b(Ljava/lang/Object;)Z

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v0

    .line 18350149
    if-eqz v0, :cond_2

    .line 18350150
    .line 18350151
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350152
    .line 18350153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350154
    .line 18350155
    .line 18350156
    const-string v6, "KgiDataCenter#trySaveFeedbackFeature : add feature = "

    .line 18350157
    .line 18350158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350159
    .line 18350160
    .line 18350161
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350162
    .line 18350163
    .line 18350164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object p1

    .line 18350168
    invoke-static {p1, v3, v2, v4}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18350169
    .line 18350170
    .line 18350171
    :cond_2
    if-eqz v0, :cond_5

    .line 18350172
    .line 18350173
    invoke-virtual {p0}, Lf39/e$a;->e()Ljava/util/List;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object p1

    .line 18350177
    if-eqz p1, :cond_5

    .line 18350178
    .line 18350179
    sget-object v0, Lu29/a;->a:Landroid/content/SharedPreferences;

    .line 18350180
    .line 18350181
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v0

    .line 18350185
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v5

    .line 18350189
    const-string v6, "kgiFeedbackFeatureMap"

    .line 18350190
    .line 18350191
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18350192
    .line 18350193
    .line 18350194
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18350195
    .line 18350196
    .line 18350197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350198
    .line 18350199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350200
    .line 18350201
    .line 18350202
    const-string v5, "KgiDataCenter#trySaveFeedbackFeature : save to local = "

    .line 18350203
    .line 18350204
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350205
    .line 18350206
    .line 18350207
    new-instance v5, Ljava/util/ArrayList;

    .line 18350208
    .line 18350209
    const/16 v6, 0xa

    .line 18350210
    .line 18350211
    invoke-static {p1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350212
    .line 18350213
    .line 18350214
    move-result v6

    .line 18350215
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object p1

    .line 18350222
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v6

    .line 18350226
    if-eqz v6, :cond_4

    .line 18350227
    .line 18350228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v6

    .line 18350232
    check-cast v6, Lj39/b;

    .line 18350233
    .line 18350234
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350235
    .line 18350236
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350237
    .line 18350238
    .line 18350239
    const-string v8, "channelKey: "

    .line 18350240
    .line 18350241
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350242
    .line 18350243
    .line 18350244
    iget v8, v6, Lj39/b;->channelKey:I

    .line 18350245
    .line 18350246
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v8, " - count: "

    .line 18350250
    .line 18350251
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    .line 18350254
    iget-object v6, v6, Lj39/b;->featureList:Ljava/util/List;

    .line 18350255
    .line 18350256
    if-eqz v6, :cond_3

    .line 18350257
    .line 18350258
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v6

    .line 18350262
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v6

    .line 18350266
    goto :goto_2

    .line 18350267
    :cond_3
    move-object v6, v4

    .line 18350268
    :goto_2
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350269
    .line 18350270
    .line 18350271
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v6

    .line 18350275
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350276
    .line 18350277
    .line 18350278
    goto :goto_1

    .line 18350279
    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object p1

    .line 18350286
    invoke-static {p1, v3, v2, v4}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350287
    .line 18350288
    .line 18350289
    goto :goto_3

    .line 18350290
    :catchall_0
    move-exception p1

    .line 18350291
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350292
    .line 18350293
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350294
    .line 18350295
    .line 18350296
    const-string v5, "KgiDataCenter#trySaveFeedbackFeature : catch Throwable = "

    .line 18350297
    .line 18350298
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350299
    .line 18350300
    .line 18350301
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object p1

    .line 18350308
    invoke-static {p1, v3, v2, v4}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18350309
    .line 18350310
    .line 18350311
    :cond_5
    :goto_3
    invoke-static {v1, v3, v2, v4}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18350312
    .line 18350313
    .line 18350314
    return-void

    .line 18350315
    :catchall_1
    move-exception p1

    .line 18350316
    invoke-static {v1, v3, v2, v4}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18350317
    .line 18350318
    .line 18350319
    throw p1
.end method
