.class public final Lzq0/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzq0/g;

.field public static final b:Ll59/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 720896
    new-instance v0, Lzq0/g;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lzq0/g;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lzq0/g;->a:Lzq0/g;

    .line 720902
    .line 720903
    new-instance v0, Ll59/c;

    .line 720904
    .line 720905
    new-instance v1, Lcom/google/common/collect/ImmutableMap$b;

    .line 720906
    .line 720907
    invoke-direct {v1}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 720908
    .line 720909
    .line 720910
    const/16 v2, 0x14

    .line 720911
    .line 720912
    new-array v3, v2, [I

    .line 720913
    .line 720914
    fill-array-data v3, :array_0

    .line 720915
    .line 720916
    .line 720917
    const-string v4, "exp17"

    .line 720918
    .line 720919
    invoke-virtual {v1, v4, v3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720920
    .line 720921
    .line 720922
    new-array v3, v2, [I

    .line 720923
    .line 720924
    fill-array-data v3, :array_1

    .line 720925
    .line 720926
    .line 720927
    const-string v4, "exp18"

    .line 720928
    .line 720929
    invoke-virtual {v1, v4, v3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720930
    .line 720931
    .line 720932
    new-array v2, v2, [I

    .line 720933
    .line 720934
    fill-array-data v2, :array_2

    .line 720935
    .line 720936
    .line 720937
    const-string v3, "exp19"

    .line 720938
    .line 720939
    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v4

    .line 720946
    const-string v1, "Builder<String, IntArray\u202692))\n            .build()"

    .line 720947
    .line 720948
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    const-string v2, "w_n_kuaishou_apps_did_5355"

    .line 720952
    .line 720953
    const-string v3, "EVEPlatform2024"

    .line 720954
    .line 720955
    const/4 v5, 0x0

    .line 720956
    const/16 v6, 0x8

    .line 720957
    .line 720958
    const/4 v7, 0x0

    .line 720959
    move-object v1, v0

    .line 720960
    invoke-direct/range {v1 .. v7}, Ll59/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILrfk/u;)V

    .line 720961
    .line 720962
    .line 720963
    sput-object v0, Lzq0/g;->b:Ll59/c;

    .line 720964
    .line 720965
    return-void

    .line 720966
    :array_0
    .array-data 4
        0x46
        0x50
        0x53
        0x71
        0xcf
        0xee
        0xf6
        0x103
        0x131
        0x13a
        0x1cb
        0x1ed
        0x1fb
        0x208
        0x2ba
        0x306
        0x372
        0x3b7
        0x3ca
        0x3de
    .end array-data

    .line 720967
    .line 720968
    .line 720969
    .line 720970
    .line 720971
    .line 720972
    .line 720973
    .line 720974
    .line 720975
    .line 720976
    .line 720977
    .line 720978
    .line 720979
    .line 720980
    .line 720981
    .line 720982
    .line 720983
    .line 720984
    .line 720985
    .line 720986
    .line 720987
    .line 720988
    .line 720989
    .line 720990
    .line 720991
    .line 720992
    .line 720993
    .line 720994
    .line 720995
    .line 720996
    .line 720997
    .line 720998
    .line 720999
    .line 721000
    .line 721001
    .line 721002
    .line 721003
    .line 721004
    .line 721005
    .line 721006
    .line 721007
    .line 721008
    .line 721009
    .line 721010
    :array_1
    .array-data 4
        0x3e
        0xe9
        0x101
        0x14e
        0x1d4
        0x1d6
        0x1d7
        0x20b
        0x20e
        0x233
        0x264
        0x28a
        0x28c
        0x296
        0x2c0
        0x2ca
        0x30f
        0x310
        0x324
        0x366
    .end array-data

    .line 721011
    .line 721012
    .line 721013
    .line 721014
    .line 721015
    .line 721016
    .line 721017
    .line 721018
    .line 721019
    .line 721020
    .line 721021
    .line 721022
    .line 721023
    .line 721024
    .line 721025
    .line 721026
    .line 721027
    .line 721028
    .line 721029
    .line 721030
    .line 721031
    .line 721032
    .line 721033
    .line 721034
    .line 721035
    .line 721036
    .line 721037
    .line 721038
    .line 721039
    .line 721040
    .line 721041
    .line 721042
    .line 721043
    .line 721044
    .line 721045
    .line 721046
    .line 721047
    .line 721048
    .line 721049
    .line 721050
    .line 721051
    .line 721052
    .line 721053
    .line 721054
    :array_2
    .array-data 4
        0x6
        0x7a
        0x7b
        0xbf
        0x11b
        0x14a
        0x18a
        0x198
        0x239
        0x259
        0x25d
        0x293
        0x29b
        0x33c
        0x350
        0x380
        0x3b4
        0x3c2
        0x3c6
        0x3e0
    .end array-data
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
.method public final a()Z
    .locals 2

    .line 393216
    const-class v0, Lzq0/g;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 393242
    .line 393243
    const-string v1, "ANDROID_148729cde141de90"

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    const/4 v0, 0x1

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v0, 0x0

    .line 393254
    :goto_0
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lzq0/g;

    .line 393219
    .line 393220
    const-string v2, "5"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    sget-object v1, Lzq0/g;->b:Ll59/c;

    .line 393232
    .line 393233
    const-class v2, Ll59/e;

    .line 393234
    .line 393235
    const/4 v3, 0x0

    .line 393236
    const-string v4, "1"

    .line 393237
    .line 393238
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    if-eq v2, v0, :cond_1

    .line 393243
    .line 393244
    check-cast v2, Ljava/lang/String;

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    new-instance v2, Ll59/d;

    .line 393248
    .line 393249
    invoke-direct {v2, v1}, Ll59/d;-><init>(Ll59/c;)V

    .line 393250
    .line 393251
    .line 393252
    const-class v1, Ll59/d;

    .line 393253
    .line 393254
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    if-eq v1, v0, :cond_2

    .line 393259
    .line 393260
    check-cast v1, Ljava/lang/String;

    .line 393261
    .line 393262
    move-object v2, v1

    .line 393263
    goto :goto_0

    .line 393264
    :cond_2
    iget-object v0, v2, Ll59/d;->a:Ll59/b;

    .line 393265
    .line 393266
    invoke-virtual {v0}, Ll59/b;->a()Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    move-object v2, v0

    .line 393271
    :goto_0
    const-string v0, "calcExperimentGroup(abExpGroupConfig)"

    .line 393272
    .line 393273
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    return-object v2
.end method

.method public final c()Leq0/v;
    .locals 15

    .line 720896
    const-class v0, Lzq0/g;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    check-cast v0, Leq0/v;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lzq0/g;->e()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-nez v0, :cond_1

    .line 720916
    .line 720917
    new-instance v0, Leq0/v;

    .line 720918
    .line 720919
    const/4 v2, 0x0

    .line 720920
    const/4 v3, 0x0

    .line 720921
    const/4 v4, 0x0

    .line 720922
    const-wide/16 v5, 0x0

    .line 720923
    .line 720924
    const/16 v7, 0xf

    .line 720925
    .line 720926
    const/4 v8, 0x0

    .line 720927
    move-object v1, v0

    .line 720928
    invoke-direct/range {v1 .. v8}, Leq0/v;-><init>(ZZZJILrfk/u;)V

    .line 720929
    .line 720930
    .line 720931
    return-object v0

    .line 720932
    :cond_1
    invoke-virtual {p0}, Lzq0/g;->a()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    if-eqz v0, :cond_2

    .line 720937
    .line 720938
    new-instance v0, Leq0/v;

    .line 720939
    .line 720940
    const/4 v2, 0x0

    .line 720941
    const/4 v3, 0x1

    .line 720942
    const/4 v4, 0x0

    .line 720943
    const-wide/16 v5, 0x1388

    .line 720944
    .line 720945
    move-object v1, v0

    .line 720946
    invoke-direct/range {v1 .. v6}, Leq0/v;-><init>(ZZZJ)V

    .line 720947
    .line 720948
    .line 720949
    return-object v0

    .line 720950
    :cond_2
    invoke-virtual {p0}, Lzq0/g;->b()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 720955
    .line 720956
    .line 720957
    move-result v1

    .line 720958
    packed-switch v1, :pswitch_data_0

    .line 720959
    .line 720960
    .line 720961
    goto :goto_0

    .line 720962
    :pswitch_0
    const-string v1, "exp19"

    .line 720963
    .line 720964
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v0

    .line 720968
    if-nez v0, :cond_3

    .line 720969
    .line 720970
    goto :goto_0

    .line 720971
    :pswitch_1
    const-string v1, "exp18"

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720974
    .line 720975
    .line 720976
    move-result v0

    .line 720977
    if-nez v0, :cond_3

    .line 720978
    .line 720979
    goto :goto_0

    .line 720980
    :pswitch_2
    const-string v1, "exp17"

    .line 720981
    .line 720982
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720983
    .line 720984
    .line 720985
    move-result v0

    .line 720986
    if-eqz v0, :cond_4

    .line 720987
    .line 720988
    :cond_3
    new-instance v0, Leq0/v;

    .line 720989
    .line 720990
    const/4 v2, 0x0

    .line 720991
    const/4 v3, 0x0

    .line 720992
    const/4 v4, 0x0

    .line 720993
    const-wide/16 v5, 0x0

    .line 720994
    .line 720995
    const/16 v7, 0xf

    .line 720996
    .line 720997
    const/4 v8, 0x0

    .line 720998
    move-object v1, v0

    .line 720999
    invoke-direct/range {v1 .. v8}, Leq0/v;-><init>(ZZZJILrfk/u;)V

    .line 721000
    .line 721001
    .line 721002
    goto :goto_1

    .line 721003
    :cond_4
    :goto_0
    new-instance v0, Leq0/v;

    .line 721004
    .line 721005
    const/4 v10, 0x0

    .line 721006
    const/4 v11, 0x1

    .line 721007
    const/4 v12, 0x0

    .line 721008
    const-wide/16 v13, 0x1388

    .line 721009
    .line 721010
    move-object v9, v0

    .line 721011
    invoke-direct/range {v9 .. v14}, Leq0/v;-><init>(ZZZJ)V

    .line 721012
    .line 721013
    .line 721014
    :goto_1
    return-object v0

    .line 721015
    nop

    .line 721016
    :pswitch_data_0
    .packed-switch 0x5c77d03
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Leq0/x;
    .locals 18

    .line 720896
    const-class v0, Lzq0/g;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    move-object/from16 v2, p0

    .line 720901
    .line 720902
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v0

    .line 720906
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720907
    .line 720908
    if-eq v0, v1, :cond_0

    .line 720909
    .line 720910
    check-cast v0, Leq0/x;

    .line 720911
    .line 720912
    return-object v0

    .line 720913
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lzq0/g;->e()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-nez v0, :cond_1

    .line 720918
    .line 720919
    new-instance v0, Leq0/x;

    .line 720920
    .line 720921
    const/4 v4, 0x0

    .line 720922
    const/4 v5, 0x0

    .line 720923
    const/4 v6, 0x0

    .line 720924
    const/4 v7, 0x0

    .line 720925
    const/4 v8, 0x0

    .line 720926
    const/16 v9, 0x1f

    .line 720927
    .line 720928
    const/4 v10, 0x0

    .line 720929
    move-object v3, v0

    .line 720930
    invoke-direct/range {v3 .. v10}, Leq0/x;-><init>(ZZZLjava/util/List;IILrfk/u;)V

    .line 720931
    .line 720932
    .line 720933
    return-object v0

    .line 720934
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lzq0/g;->a()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    const-string v1, "GrowthAiAction"

    .line 720939
    .line 720940
    const-string v3, "EveNewUserInfo"

    .line 720941
    .line 720942
    if-eqz v0, :cond_2

    .line 720943
    .line 720944
    new-instance v0, Leq0/x;

    .line 720945
    .line 720946
    const/4 v5, 0x0

    .line 720947
    const/4 v6, 0x1

    .line 720948
    const/4 v7, 0x0

    .line 720949
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v8

    .line 720957
    const/4 v9, 0x3

    .line 720958
    move-object v4, v0

    .line 720959
    invoke-direct/range {v4 .. v9}, Leq0/x;-><init>(ZZZLjava/util/List;I)V

    .line 720960
    .line 720961
    .line 720962
    return-object v0

    .line 720963
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lzq0/g;->b()Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 720968
    .line 720969
    .line 720970
    move-result v4

    .line 720971
    packed-switch v4, :pswitch_data_0

    .line 720972
    .line 720973
    .line 720974
    goto :goto_0

    .line 720975
    :pswitch_0
    const-string v4, "exp19"

    .line 720976
    .line 720977
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720978
    .line 720979
    .line 720980
    move-result v0

    .line 720981
    if-nez v0, :cond_3

    .line 720982
    .line 720983
    goto :goto_0

    .line 720984
    :pswitch_1
    const-string v4, "exp18"

    .line 720985
    .line 720986
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720987
    .line 720988
    .line 720989
    move-result v0

    .line 720990
    if-nez v0, :cond_3

    .line 720991
    .line 720992
    goto :goto_0

    .line 720993
    :pswitch_2
    const-string v4, "exp17"

    .line 720994
    .line 720995
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720996
    .line 720997
    .line 720998
    move-result v0

    .line 720999
    if-eqz v0, :cond_4

    .line 721000
    .line 721001
    :cond_3
    new-instance v0, Leq0/x;

    .line 721002
    .line 721003
    const/4 v5, 0x0

    .line 721004
    const/4 v6, 0x0

    .line 721005
    const/4 v7, 0x0

    .line 721006
    const/4 v8, 0x0

    .line 721007
    const/4 v9, 0x0

    .line 721008
    const/16 v10, 0x1f

    .line 721009
    .line 721010
    const/4 v11, 0x0

    .line 721011
    move-object v4, v0

    .line 721012
    invoke-direct/range {v4 .. v11}, Leq0/x;-><init>(ZZZLjava/util/List;IILrfk/u;)V

    .line 721013
    .line 721014
    .line 721015
    goto :goto_1

    .line 721016
    :cond_4
    :goto_0
    new-instance v0, Leq0/x;

    .line 721017
    .line 721018
    const/4 v13, 0x0

    .line 721019
    const/4 v14, 0x1

    .line 721020
    const/4 v15, 0x0

    .line 721021
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v1

    .line 721025
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v16

    .line 721029
    const/16 v17, 0x3

    .line 721030
    .line 721031
    move-object v12, v0

    .line 721032
    invoke-direct/range {v12 .. v17}, Leq0/x;-><init>(ZZZLjava/util/List;I)V

    .line 721033
    .line 721034
    .line 721035
    :goto_1
    return-object v0

    .line 721036
    :pswitch_data_0
    .packed-switch 0x5c77d03
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 1

    .line 0
    sget-boolean v0, Ljz8/d;->e:Z

    .line 1
    .line 2
    return v0
.end method
