.class public final Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvcb/b;


# instance fields
.field public final a:Lvcb/b;

.field public final b:Lobb/c;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lobb/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvcb/b;Lobb/c;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvcb/b;",
            "Lobb/c;",
            "Ljava/util/List<",
            "Lobb/c;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-string v0, "mMasterPluginStore"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "mProcessConfigs"

    .line 50593798
    .line 50593799
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593803
    .line 50593804
    .line 50593805
    iput-object p1, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->a:Lvcb/b;

    .line 50593806
    .line 50593807
    iput-object p2, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->b:Lobb/c;

    .line 50593808
    .line 50593809
    iput-object p3, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->c:Ljava/util/List;

    .line 50593810
    .line 50593811
    if-eqz p2, :cond_0

    .line 50593812
    .line 50593813
    invoke-virtual {p2}, Lobb/c;->b()Ljava/lang/String;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object p1

    .line 50593817
    if-nez p1, :cond_1

    .line 50593818
    .line 50593819
    :cond_0
    const-string p1, "null"

    .line 50593820
    .line 50593821
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object p1

    .line 50593825
    iput-object p1, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->d:Ljava/lang/String;

    .line 50593826
    .line 50593827
    const/4 p1, 0x0

    .line 50593828
    const/4 p3, 0x1

    .line 50593829
    if-eqz p2, :cond_3

    .line 50593830
    .line 50593831
    invoke-virtual {p2}, Lobb/c;->b()Ljava/lang/String;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object p2

    .line 50593835
    if-eqz p2, :cond_3

    .line 50593836
    .line 50593837
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50593838
    .line 50593839
    .line 50593840
    move-result p2

    .line 50593841
    if-nez p2, :cond_2

    .line 50593842
    .line 50593843
    const/4 p2, 0x1

    .line 50593844
    goto :goto_0

    .line 50593845
    :cond_2
    const/4 p2, 0x0

    .line 50593846
    :goto_0
    if-ne p2, p3, :cond_3

    .line 50593847
    .line 50593848
    const/4 p1, 0x1

    .line 50593849
    :cond_3
    if-nez p1, :cond_4

    .line 50593850
    .line 50593851
    return-void

    .line 50593852
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50593853
    .line 50593854
    const-string/jumbo p2, "\u4e3b\u8fdb\u7a0b\u4e0d\u53ef\u914d\u7f6e mCurrentProcessConfig"

    .line 50593855
    .line 50593856
    .line 50593857
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50593858
    .line 50593859
    .line 50593860
    throw p1
.end method

.method public static synthetic k(Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 7

    .line 68288512
    const-class p1, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 68288513
    .line 68288514
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p1

    .line 68288518
    const/4 p3, 0x0

    .line 68288519
    if-eqz p1, :cond_0

    .line 68288520
    .line 68288521
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v2

    .line 68288525
    const/4 v4, 0x0

    .line 68288526
    const-class v5, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 68288527
    .line 68288528
    const/4 v3, 0x0

    .line 68288529
    const-string v6, "16"

    .line 68288530
    .line 68288531
    move-object v0, p0

    .line 68288532
    move-object v1, p3

    .line 68288533
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object p1

    .line 68288537
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288538
    .line 68288539
    if-eq p1, v0, :cond_0

    .line 68288540
    .line 68288541
    check-cast p1, Ljava/util/List;

    .line 68288542
    .line 68288543
    return-object p1

    .line 68288544
    :cond_0
    and-int/lit8 p1, p2, 0x1

    .line 68288545
    .line 68288546
    if-eqz p1, :cond_1

    .line 68288547
    .line 68288548
    iget-object p3, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->d:Ljava/lang/String;

    .line 68288549
    .line 68288550
    :cond_1
    invoke-virtual {p0, p3}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->j(Ljava/lang/String;)Ljava/util/List;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object p0

    .line 68288554
    return-object p0
.end method

.method public static l(Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 14

    .line 86704128
    move-object v0, p0

    .line 86704129
    move-object v9, p1

    .line 86704130
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704131
    .line 86704132
    const-class v2, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 86704133
    .line 86704134
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704135
    .line 86704136
    .line 86704137
    move-result v3

    .line 86704138
    const/4 v4, 0x2

    .line 86704139
    const/4 v10, 0x0

    .line 86704140
    const/4 v5, 0x0

    .line 86704141
    const/4 v11, 0x1

    .line 86704142
    if-eqz v3, :cond_0

    .line 86704143
    .line 86704144
    const/4 v3, 0x5

    .line 86704145
    new-array v3, v3, [Ljava/lang/Object;

    .line 86704146
    .line 86704147
    aput-object v0, v3, v10

    .line 86704148
    .line 86704149
    aput-object v9, v3, v11

    .line 86704150
    .line 86704151
    aput-object v5, v3, v4

    .line 86704152
    .line 86704153
    const/4 v6, 0x3

    .line 86704154
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object v7

    .line 86704158
    aput-object v7, v3, v6

    .line 86704159
    .line 86704160
    const/4 v6, 0x4

    .line 86704161
    aput-object v5, v3, v6

    .line 86704162
    .line 86704163
    const-string v6, "18"

    .line 86704164
    .line 86704165
    invoke-static {v3, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704166
    .line 86704167
    .line 86704168
    move-result-object v3

    .line 86704169
    if-eq v3, v1, :cond_0

    .line 86704170
    .line 86704171
    check-cast v3, Ljava/lang/Boolean;

    .line 86704172
    .line 86704173
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704174
    .line 86704175
    .line 86704176
    move-result v0

    .line 86704177
    return v0

    .line 86704178
    :cond_0
    and-int/lit8 v3, p3, 0x2

    .line 86704179
    .line 86704180
    if-eqz v3, :cond_1

    .line 86704181
    .line 86704182
    iget-object v5, v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->d:Ljava/lang/String;

    .line 86704183
    .line 86704184
    :cond_1
    move-object v12, v5

    .line 86704185
    const-string v3, "17"

    .line 86704186
    .line 86704187
    invoke-static {p1, v12, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704188
    .line 86704189
    .line 86704190
    move-result-object v0

    .line 86704191
    if-eq v0, v1, :cond_2

    .line 86704192
    .line 86704193
    check-cast v0, Ljava/lang/Boolean;

    .line 86704194
    .line 86704195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704196
    .line 86704197
    .line 86704198
    move-result v0

    .line 86704199
    goto :goto_1

    .line 86704200
    :cond_2
    new-instance v13, Ljava/lang/StringBuilder;

    .line 86704201
    .line 86704202
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704203
    .line 86704204
    .line 86704205
    const-string v0, "independentSetPluginConfigs "

    .line 86704206
    .line 86704207
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704208
    .line 86704209
    .line 86704210
    const/4 v1, 0x0

    .line 86704211
    const/4 v2, 0x0

    .line 86704212
    const/4 v3, 0x0

    .line 86704213
    const/4 v4, 0x0

    .line 86704214
    const/4 v5, 0x0

    .line 86704215
    sget-object v6, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$independentSetPluginConfigs$1;->INSTANCE:Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$independentSetPluginConfigs$1;

    .line 86704216
    .line 86704217
    const/16 v7, 0x1f

    .line 86704218
    .line 86704219
    const/4 v8, 0x0

    .line 86704220
    move-object v0, p1

    .line 86704221
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 86704222
    .line 86704223
    .line 86704224
    move-result-object v0

    .line 86704225
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704226
    .line 86704227
    .line 86704228
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704229
    .line 86704230
    .line 86704231
    move-result-object v0

    .line 86704232
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 86704233
    .line 86704234
    .line 86704235
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 86704236
    .line 86704237
    .line 86704238
    move-result-object v0

    .line 86704239
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/store/a;->b()Lcom/google/gson/Gson;

    .line 86704240
    .line 86704241
    .line 86704242
    move-result-object v0

    .line 86704243
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86704244
    .line 86704245
    .line 86704246
    move-result-object v0

    .line 86704247
    const-string v1, "getInstance().gsonInstance.toJson(configs)"

    .line 86704248
    .line 86704249
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704250
    .line 86704251
    .line 86704252
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 86704253
    .line 86704254
    .line 86704255
    move-result-object v1

    .line 86704256
    invoke-virtual {v1, v12, v0}, Lcom/kwai/plugin/dva/repository/store/a;->o(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86704257
    .line 86704258
    .line 86704259
    const/4 v10, 0x1

    .line 86704260
    goto :goto_0

    .line 86704261
    :catchall_0
    move-exception v0

    .line 86704262
    const-string v1, "independentSetPluginConfigs error"

    .line 86704263
    .line 86704264
    invoke-static {v1, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86704265
    .line 86704266
    .line 86704267
    :goto_0
    move v0, v10

    .line 86704268
    :goto_1
    return v0
.end method


# virtual methods
.method public a(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Lcom/kwai/plugin/dva/repository/model/ComponentInfo;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "pluginConfig"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->a:Lvcb/b;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Lvcb/b;->a(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Lcom/kwai/plugin/dva/repository/model/ComponentInfo;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->a:Lvcb/b;

    .line 720914
    .line 720915
    invoke-interface {v1}, Lvcb/b;->b()Ljava/util/List;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->h()Ljava/util/List;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v2

    .line 720926
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v1

    .line 720930
    xor-int/lit8 v1, v1, 0x1

    .line 720931
    .line 720932
    if-eqz v1, :cond_2

    .line 720933
    .line 720934
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v3

    .line 720942
    if-eqz v3, :cond_1

    .line 720943
    .line 720944
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 720949
    .line 720950
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v4

    .line 720954
    invoke-virtual {v4, v3, v0}, Lcom/kwai/plugin/dva/repository/store/a;->q(Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ljava/util/List;)V

    .line 720955
    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720961
    .line 720962
    .line 720963
    const-string v3, "getPluginConfigs put allIndependentPluginConfigs: "

    .line 720964
    .line 720965
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    const/4 v3, 0x0

    .line 720969
    const/4 v4, 0x0

    .line 720970
    const/4 v5, 0x0

    .line 720971
    const/4 v6, 0x0

    .line 720972
    const/4 v7, 0x0

    .line 720973
    sget-object v8, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$getPluginConfigs$1;->INSTANCE:Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$getPluginConfigs$1;

    .line 720974
    .line 720975
    const/16 v9, 0x1f

    .line 720976
    .line 720977
    const/4 v10, 0x0

    .line 720978
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v2

    .line 720982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 720990
    .line 720991
    .line 720992
    :cond_2
    return-object v0
.end method

.method public c(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "config"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->n()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v1

    .line 17563668
    if-eqz v1, :cond_3

    .line 17563669
    .line 17563670
    const-string v1, "7"

    .line 17563671
    .line 17563672
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    if-eqz v0, :cond_1

    .line 17563677
    .line 17563678
    goto :goto_0

    .line 17563679
    :cond_1
    iget-object v0, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17563680
    .line 17563681
    const-string v1, "config.name"

    .line 17563682
    .line 17563683
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->m(Ljava/lang/String;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v0

    .line 17563690
    if-nez v0, :cond_2

    .line 17563691
    .line 17563692
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    const-string v1, "independentUpdatePluginConfig "

    .line 17563698
    .line 17563699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17563703
    .line 17563704
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    const-string p1, " is not independent plugin"

    .line 17563708
    .line 17563709
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p1

    .line 17563716
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_2
    const/4 v0, 0x1

    .line 17563721
    const/4 v1, 0x0

    .line 17563722
    invoke-static {p0, v1, v0, v1}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->k(Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v2

    .line 17563730
    invoke-virtual {v2, p1, v0}, Lcom/kwai/plugin/dva/repository/store/a;->q(Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ljava/util/List;)V

    .line 17563731
    .line 17563732
    .line 17563733
    const/4 p1, 0x2

    .line 17563734
    invoke-static {p0, v0, v1, p1, v1}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->l(Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_3
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->a:Lvcb/b;

    .line 17563739
    .line 17563740
    invoke-interface {v0, p1}, Lvcb/b;->c(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)V

    .line 17563741
    .line 17563742
    .line 17563743
    :goto_0
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "nameList"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->n()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v1

    .line 17563668
    if-eqz v1, :cond_9

    .line 17563669
    .line 17563670
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563671
    .line 17563672
    const-string v2, "5"

    .line 17563673
    .line 17563674
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    if-eq v2, v1, :cond_1

    .line 17563679
    .line 17563680
    check-cast v2, Ljava/lang/Boolean;

    .line 17563681
    .line 17563682
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563683
    .line 17563684
    .line 17563685
    goto/16 :goto_3

    .line 17563686
    .line 17563687
    :cond_1
    const-string v2, "21"

    .line 17563688
    .line 17563689
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    if-eq v0, v1, :cond_2

    .line 17563694
    .line 17563695
    check-cast v0, Ljava/util/List;

    .line 17563696
    .line 17563697
    goto :goto_1

    .line 17563698
    :cond_2
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->b:Lobb/c;

    .line 17563699
    .line 17563700
    if-nez v0, :cond_3

    .line 17563701
    .line 17563702
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v0

    .line 17563706
    goto :goto_1

    .line 17563707
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 17563708
    .line 17563709
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p1

    .line 17563716
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v1

    .line 17563720
    if-eqz v1, :cond_5

    .line 17563721
    .line 17563722
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v1

    .line 17563726
    move-object v2, v1

    .line 17563727
    check-cast v2, Ljava/lang/String;

    .line 17563728
    .line 17563729
    iget-object v3, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->b:Lobb/c;

    .line 17563730
    .line 17563731
    invoke-virtual {v3}, Lobb/c;->a()Ljava/util/List;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v3

    .line 17563735
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v2

    .line 17563739
    if-eqz v2, :cond_4

    .line 17563740
    .line 17563741
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    goto :goto_0

    .line 17563745
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result p1

    .line 17563749
    if-eqz p1, :cond_6

    .line 17563750
    .line 17563751
    const-string p1, "independentRemovePluginConfigs updatePlugins is empty"

    .line 17563752
    .line 17563753
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    goto :goto_3

    .line 17563757
    :cond_6
    const/4 p1, 0x0

    .line 17563758
    const/4 v1, 0x1

    .line 17563759
    invoke-static {p0, p1, v1, p1}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->k(Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v2

    .line 17563763
    const/4 v3, 0x0

    .line 17563764
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v0

    .line 17563768
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v4

    .line 17563772
    if-eqz v4, :cond_8

    .line 17563773
    .line 17563774
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v4

    .line 17563778
    check-cast v4, Ljava/lang/String;

    .line 17563779
    .line 17563780
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v5

    .line 17563784
    invoke-virtual {v5, v4, v2}, Lcom/kwai/plugin/dva/repository/store/a;->j(Ljava/lang/String;Ljava/util/List;)Z

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v4

    .line 17563788
    if-eqz v4, :cond_7

    .line 17563789
    .line 17563790
    const/4 v3, 0x1

    .line 17563791
    goto :goto_2

    .line 17563792
    :cond_8
    if-eqz v3, :cond_a

    .line 17563793
    .line 17563794
    const/4 v0, 0x2

    .line 17563795
    invoke-static {p0, v2, p1, v0, p1}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->l(Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 17563796
    .line 17563797
    .line 17563798
    goto :goto_3

    .line 17563799
    :cond_9
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->a:Lvcb/b;

    .line 17563800
    .line 17563801
    invoke-interface {v0, p1}, Lvcb/b;->d(Ljava/util/List;)V

    .line 17563802
    .line 17563803
    .line 17563804
    :cond_a
    :goto_3
    return-void
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "pluginName"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->m(Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-nez v0, :cond_1

    .line 17563673
    .line 17563674
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->a:Lvcb/b;

    .line 17563675
    .line 17563676
    invoke-interface {v0, p1}, Lvcb/b;->e(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p1

    .line 17563680
    return-object p1

    .line 17563681
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->h()Ljava/util/List;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v1

    .line 17563693
    if-eqz v1, :cond_3

    .line 17563694
    .line 17563695
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    move-object v2, v1

    .line 17563700
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17563701
    .line 17563702
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17563703
    .line 17563704
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v2

    .line 17563708
    if-eqz v2, :cond_2

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_3
    const/4 v1, 0x0

    .line 17563712
    :goto_0
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17563713
    .line 17563714
    if-nez v1, :cond_4

    .line 17563715
    .line 17563716
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->a:Lvcb/b;

    .line 17563717
    .line 17563718
    invoke-interface {v0, p1}, Lvcb/b;->e(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v1

    .line 17563722
    :cond_4
    return-object v1
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "name"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->n()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v1

    .line 17563668
    if-eqz v1, :cond_3

    .line 17563669
    .line 17563670
    const-string v1, "9"

    .line 17563671
    .line 17563672
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563677
    .line 17563678
    if-eq v0, v1, :cond_1

    .line 17563679
    .line 17563680
    check-cast v0, Ljava/lang/Boolean;

    .line 17563681
    .line 17563682
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563683
    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->m(Ljava/lang/String;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v0

    .line 17563690
    const/4 v1, 0x1

    .line 17563691
    if-nez v0, :cond_2

    .line 17563692
    .line 17563693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v1, "independentRemovePluginConfig "

    .line 17563699
    .line 17563700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    const-string p1, " is not independent plugin"

    .line 17563707
    .line 17563708
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_2
    const/4 v0, 0x0

    .line 17563720
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->k(Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v1

    .line 17563724
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v2

    .line 17563728
    invoke-virtual {v2, p1, v1}, Lcom/kwai/plugin/dva/repository/store/a;->j(Ljava/lang/String;Ljava/util/List;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    const/4 p1, 0x2

    .line 17563732
    invoke-static {p0, v1, v0, p1, v0}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->l(Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 17563733
    .line 17563734
    .line 17563735
    goto :goto_0

    .line 17563736
    :cond_3
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->a:Lvcb/b;

    .line 17563737
    .line 17563738
    invoke-interface {v0, p1}, Lvcb/b;->f(Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    :goto_0
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "configList"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->n()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v1

    .line 17563668
    if-eqz v1, :cond_8

    .line 17563669
    .line 17563670
    const-string v1, "3"

    .line 17563671
    .line 17563672
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    if-eqz v1, :cond_1

    .line 17563677
    .line 17563678
    goto/16 :goto_3

    .line 17563679
    .line 17563680
    :cond_1
    const-string v1, "20"

    .line 17563681
    .line 17563682
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563687
    .line 17563688
    if-eq v0, v1, :cond_2

    .line 17563689
    .line 17563690
    check-cast v0, Ljava/util/List;

    .line 17563691
    .line 17563692
    goto :goto_1

    .line 17563693
    :cond_2
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->b:Lobb/c;

    .line 17563694
    .line 17563695
    if-nez v0, :cond_3

    .line 17563696
    .line 17563697
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    goto :goto_1

    .line 17563702
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 17563703
    .line 17563704
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v1

    .line 17563715
    if-eqz v1, :cond_5

    .line 17563716
    .line 17563717
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    move-object v2, v1

    .line 17563722
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17563723
    .line 17563724
    iget-object v3, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->b:Lobb/c;

    .line 17563725
    .line 17563726
    invoke-virtual {v3}, Lobb/c;->a()Ljava/util/List;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v3

    .line 17563730
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17563731
    .line 17563732
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v2

    .line 17563736
    if-eqz v2, :cond_4

    .line 17563737
    .line 17563738
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result p1

    .line 17563746
    if-eqz p1, :cond_6

    .line 17563747
    .line 17563748
    const-string p1, "independentUpdatePluginConfigs updateConfigList is empty"

    .line 17563749
    .line 17563750
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    goto :goto_3

    .line 17563754
    :cond_6
    const/4 p1, 0x1

    .line 17563755
    const/4 v1, 0x0

    .line 17563756
    invoke-static {p0, v1, p1, v1}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->k(Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p1

    .line 17563760
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v2

    .line 17563768
    if-eqz v2, :cond_7

    .line 17563769
    .line 17563770
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v2

    .line 17563774
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17563775
    .line 17563776
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v3

    .line 17563780
    invoke-virtual {v3, v2, p1}, Lcom/kwai/plugin/dva/repository/store/a;->q(Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ljava/util/List;)V

    .line 17563781
    .line 17563782
    .line 17563783
    goto :goto_2

    .line 17563784
    :cond_7
    const/4 v0, 0x2

    .line 17563785
    invoke-static {p0, p1, v1, v0, v1}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->l(Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    goto :goto_3

    .line 17563789
    :cond_8
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->a:Lvcb/b;

    .line 17563790
    .line 17563791
    invoke-interface {v0, p1}, Lvcb/b;->g(Ljava/util/List;)V

    .line 17563792
    .line 17563793
    .line 17563794
    :goto_3
    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 720897
    .line 720898
    const-string v1, "14"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->c:Ljava/util/List;

    .line 720917
    .line 720918
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    if-eqz v2, :cond_1

    .line 720927
    .line 720928
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    check-cast v2, Lobb/c;

    .line 720933
    .line 720934
    invoke-virtual {v2}, Lobb/c;->b()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    invoke-virtual {p0, v2}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    invoke-virtual {p0, v2}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->j(Ljava/lang/String;)Ljava/util/List;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 720947
    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_1
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "independent_plugins_"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    return-object p1
.end method

.method public final j(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 17563649
    .line 17563650
    const-string v1, "15"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/repository/store/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p1

    .line 17563671
    if-nez p1, :cond_1

    .line 17563672
    .line 17563673
    const-string p1, ""

    .line 17563674
    .line 17563675
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    if-eqz v0, :cond_2

    .line 17563680
    .line 17563681
    new-instance p1, Ljava/util/ArrayList;

    .line 17563682
    .line 17563683
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/repository/store/a;->f(Ljava/lang/String;)Ljava/util/List;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    const-string v0, "result"

    .line 17563696
    .line 17563697
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v0

    .line 17563704
    xor-int/lit8 v0, v0, 0x1

    .line 17563705
    .line 17563706
    if-eqz v0, :cond_3

    .line 17563707
    .line 17563708
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563711
    .line 17563712
    .line 17563713
    const-string v1, "independentGetPluginConfigs "

    .line 17563714
    .line 17563715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    const/4 v2, 0x0

    .line 17563719
    const/4 v3, 0x0

    .line 17563720
    const/4 v4, 0x0

    .line 17563721
    const/4 v5, 0x0

    .line 17563722
    const/4 v6, 0x0

    .line 17563723
    sget-object v7, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$independentGetPluginConfigs$1;->INSTANCE:Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$independentGetPluginConfigs$1;

    .line 17563724
    .line 17563725
    const/16 v8, 0x1f

    .line 17563726
    .line 17563727
    const/4 v9, 0x0

    .line 17563728
    move-object v1, p1

    .line 17563729
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563741
    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :catchall_0
    move-exception p1

    .line 17563745
    const-string v0, "independentGetPluginConfigs error"

    .line 17563746
    .line 17563747
    invoke-static {v0, p1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563748
    .line 17563749
    .line 17563750
    new-instance p1, Ljava/util/ArrayList;

    .line 17563751
    .line 17563752
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    :cond_3
    :goto_0
    return-object p1
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->b:Lobb/c;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Lobb/c;->a()Ljava/util/List;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    const/4 p1, 0x1

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p1, 0x0

    .line 17170468
    :goto_0
    return p1
.end method

.method public final n()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->b:Lobb/c;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method
