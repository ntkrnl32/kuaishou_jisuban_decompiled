.class public final Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 11

    .line 170328064
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;

    .line 170328065
    .line 170328066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170328067
    .line 170328068
    .line 170328069
    move-result v1

    .line 170328070
    const/4 v2, 0x0

    .line 170328071
    if-eqz v1, :cond_0

    .line 170328072
    .line 170328073
    const/16 v1, 0xa

    .line 170328074
    .line 170328075
    new-array v1, v1, [Ljava/lang/Object;

    .line 170328076
    .line 170328077
    aput-object p0, v1, v2

    .line 170328078
    .line 170328079
    const/4 v3, 0x1

    .line 170328080
    aput-object p1, v1, v3

    .line 170328081
    .line 170328082
    const/4 v3, 0x2

    .line 170328083
    aput-object p2, v1, v3

    .line 170328084
    .line 170328085
    const/4 v3, 0x3

    .line 170328086
    aput-object p3, v1, v3

    .line 170328087
    .line 170328088
    const/4 v3, 0x4

    .line 170328089
    aput-object p4, v1, v3

    .line 170328090
    .line 170328091
    const/4 v3, 0x5

    .line 170328092
    aput-object p5, v1, v3

    .line 170328093
    .line 170328094
    const/4 v3, 0x6

    .line 170328095
    aput-object p6, v1, v3

    .line 170328096
    .line 170328097
    const/4 v3, 0x7

    .line 170328098
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170328099
    .line 170328100
    .line 170328101
    move-result-object v4

    .line 170328102
    aput-object v4, v1, v3

    .line 170328103
    .line 170328104
    const/16 v3, 0x8

    .line 170328105
    .line 170328106
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170328107
    .line 170328108
    .line 170328109
    move-result-object v4

    .line 170328110
    aput-object v4, v1, v3

    .line 170328111
    .line 170328112
    const/16 v3, 0x9

    .line 170328113
    .line 170328114
    const/4 v4, 0x0

    .line 170328115
    aput-object v4, v1, v3

    .line 170328116
    .line 170328117
    const-string v3, "2"

    .line 170328118
    .line 170328119
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170328120
    .line 170328121
    .line 170328122
    move-result v0

    .line 170328123
    if-eqz v0, :cond_0

    .line 170328124
    .line 170328125
    return-void

    .line 170328126
    :cond_0
    and-int/lit8 v0, p8, 0x40

    .line 170328127
    .line 170328128
    if-eqz v0, :cond_1

    .line 170328129
    .line 170328130
    const/4 v10, 0x0

    .line 170328131
    goto :goto_0

    .line 170328132
    :cond_1
    move/from16 v10, p7

    .line 170328133
    .line 170328134
    :goto_0
    move-object v3, p0

    .line 170328135
    move-object v4, p1

    .line 170328136
    move-object v5, p2

    .line 170328137
    move-object v6, p3

    .line 170328138
    move-object v7, p4

    .line 170328139
    move-object/from16 v8, p5

    .line 170328140
    .line 170328141
    move-object/from16 v9, p6

    .line 170328142
    .line 170328143
    invoke-virtual/range {v3 .. v10}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;->a(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;Z)V

    .line 170328144
    .line 170328145
    .line 170328146
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;Z)V
    .locals 22

    .line 120061952
    move-object/from16 v0, p1

    .line 120061953
    .line 120061954
    move-object/from16 v1, p2

    .line 120061955
    .line 120061956
    move-object/from16 v2, p3

    .line 120061957
    .line 120061958
    move-object/from16 v3, p4

    .line 120061959
    .line 120061960
    move-object/from16 v7, p5

    .line 120061961
    .line 120061962
    move-object/from16 v8, p6

    .line 120061963
    .line 120061964
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;

    .line 120061965
    .line 120061966
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061967
    .line 120061968
    .line 120061969
    move-result v5

    .line 120061970
    const/4 v6, 0x1

    .line 120061971
    const/4 v9, 0x0

    .line 120061972
    if-eqz v5, :cond_0

    .line 120061973
    .line 120061974
    const/4 v5, 0x7

    .line 120061975
    new-array v5, v5, [Ljava/lang/Object;

    .line 120061976
    .line 120061977
    aput-object v0, v5, v9

    .line 120061978
    .line 120061979
    aput-object v1, v5, v6

    .line 120061980
    .line 120061981
    const/4 v10, 0x2

    .line 120061982
    aput-object v2, v5, v10

    .line 120061983
    .line 120061984
    const/4 v10, 0x3

    .line 120061985
    aput-object v3, v5, v10

    .line 120061986
    .line 120061987
    const/4 v10, 0x4

    .line 120061988
    aput-object v7, v5, v10

    .line 120061989
    .line 120061990
    const/4 v10, 0x5

    .line 120061991
    aput-object v8, v5, v10

    .line 120061992
    .line 120061993
    const/4 v10, 0x6

    .line 120061994
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061995
    .line 120061996
    .line 120061997
    move-result-object v11

    .line 120061998
    aput-object v11, v5, v10

    .line 120061999
    .line 120062000
    const-string v10, "1"

    .line 120062001
    .line 120062002
    move-object/from16 v11, p0

    .line 120062003
    .line 120062004
    invoke-static {v5, v11, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062005
    .line 120062006
    .line 120062007
    move-result v4

    .line 120062008
    if-eqz v4, :cond_1

    .line 120062009
    .line 120062010
    return-void

    .line 120062011
    :cond_0
    move-object/from16 v11, p0

    .line 120062012
    .line 120062013
    :cond_1
    const-string v4, "shareCache"

    .line 120062014
    .line 120062015
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120062016
    .line 120062017
    .line 120062018
    const-string v4, "collectionRepository"

    .line 120062019
    .line 120062020
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120062021
    .line 120062022
    .line 120062023
    const-string v4, "environment"

    .line 120062024
    .line 120062025
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120062026
    .line 120062027
    .line 120062028
    const-string v4, "magicFace"

    .line 120062029
    .line 120062030
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120062031
    .line 120062032
    .line 120062033
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 120062034
    .line 120062035
    .line 120062036
    move-result-object v4

    .line 120062037
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->e(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 120062038
    .line 120062039
    .line 120062040
    move-result-object v4

    .line 120062041
    if-eqz p7, :cond_3

    .line 120062042
    .line 120062043
    sget-object v5, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 120062044
    .line 120062045
    new-instance v10, Ljava/lang/StringBuilder;

    .line 120062046
    .line 120062047
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 120062048
    .line 120062049
    .line 120062050
    const-string/jumbo v12, "\u9b54\u8868"

    .line 120062051
    .line 120062052
    .line 120062053
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062054
    .line 120062055
    .line 120062056
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120062057
    .line 120062058
    .line 120062059
    const-string v12, " bindCellState\u3002\u7f13\u5b58\u547d\u4e2d:"

    .line 120062060
    .line 120062061
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062062
    .line 120062063
    .line 120062064
    if-eqz v4, :cond_2

    .line 120062065
    .line 120062066
    goto :goto_0

    .line 120062067
    :cond_2
    const/4 v6, 0x0

    .line 120062068
    :goto_0
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120062069
    .line 120062070
    .line 120062071
    const-string/jumbo v6, "\u3002tabId: "

    .line 120062072
    .line 120062073
    .line 120062074
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062075
    .line 120062076
    .line 120062077
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062078
    .line 120062079
    .line 120062080
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120062081
    .line 120062082
    .line 120062083
    move-result-object v6

    .line 120062084
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 120062085
    .line 120062086
    .line 120062087
    :cond_3
    invoke-virtual {v1, v7}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->d(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 120062088
    .line 120062089
    .line 120062090
    move-result v15

    .line 120062091
    if-eqz v2, :cond_4

    .line 120062092
    .line 120062093
    invoke-virtual {v2, v7}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->d(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 120062094
    .line 120062095
    .line 120062096
    move-result v1

    .line 120062097
    move v14, v1

    .line 120062098
    goto :goto_1

    .line 120062099
    :cond_4
    const/4 v14, 0x0

    .line 120062100
    :goto_1
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/f;->i:Lcom/kwai/kmp/post/magic_face/entity/f$a;

    .line 120062101
    .line 120062102
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->f(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;)Ld2a/d;

    .line 120062103
    .line 120062104
    .line 120062105
    move-result-object v2

    .line 120062106
    invoke-virtual {v1, v2, v7}, Lcom/kwai/kmp/post/magic_face/entity/f$a;->b(Ld2a/d;Lcom/kwai/kmp/post/magic_face/entity/q;)Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 120062107
    .line 120062108
    .line 120062109
    move-result-object v2

    .line 120062110
    if-nez v4, :cond_6

    .line 120062111
    .line 120062112
    const/4 v6, 0x0

    .line 120062113
    move-object/from16 v3, p5

    .line 120062114
    .line 120062115
    move v4, v15

    .line 120062116
    move v5, v14

    .line 120062117
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kmp/post/magic_face/entity/f$a;->c(Lcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/q;ZZF)Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 120062118
    .line 120062119
    .line 120062120
    move-result-object v4

    .line 120062121
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 120062122
    .line 120062123
    .line 120062124
    move-result-object v1

    .line 120062125
    const-class v2, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 120062126
    .line 120062127
    const-string v3, "15"

    .line 120062128
    .line 120062129
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062130
    .line 120062131
    .line 120062132
    move-result v2

    .line 120062133
    if-eqz v2, :cond_5

    .line 120062134
    .line 120062135
    goto/16 :goto_5

    .line 120062136
    .line 120062137
    :cond_5
    const-string/jumbo v2, "unique"

    .line 120062138
    .line 120062139
    .line 120062140
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120062141
    .line 120062142
    .line 120062143
    const-string v2, "cellState"

    .line 120062144
    .line 120062145
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120062146
    .line 120062147
    .line 120062148
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->f:Ly0a/c;

    .line 120062149
    .line 120062150
    invoke-virtual {v0, v1, v4}, Ly0a/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120062151
    .line 120062152
    .line 120062153
    goto :goto_5

    .line 120062154
    :cond_6
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 120062155
    .line 120062156
    .line 120062157
    move-result-object v0

    .line 120062158
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 120062159
    .line 120062160
    .line 120062161
    move-result-object v12

    .line 120062162
    const/4 v0, 0x0

    .line 120062163
    if-eqz v12, :cond_7

    .line 120062164
    .line 120062165
    invoke-virtual {v12}, Lcom/kwai/kmp/post/magic_face/entity/e;->h()Z

    .line 120062166
    .line 120062167
    .line 120062168
    move-result v1

    .line 120062169
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120062170
    .line 120062171
    .line 120062172
    move-result-object v1

    .line 120062173
    goto :goto_2

    .line 120062174
    :cond_7
    move-object v1, v0

    .line 120062175
    :goto_2
    if-eqz v12, :cond_8

    .line 120062176
    .line 120062177
    invoke-virtual {v12}, Lcom/kwai/kmp/post/magic_face/entity/e;->g()Z

    .line 120062178
    .line 120062179
    .line 120062180
    move-result v3

    .line 120062181
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120062182
    .line 120062183
    .line 120062184
    move-result-object v3

    .line 120062185
    goto :goto_3

    .line 120062186
    :cond_8
    move-object v3, v0

    .line 120062187
    :goto_3
    if-eqz v12, :cond_9

    .line 120062188
    .line 120062189
    invoke-virtual {v12}, Lcom/kwai/kmp/post/magic_face/entity/e;->e()Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 120062190
    .line 120062191
    .line 120062192
    move-result-object v5

    .line 120062193
    goto :goto_4

    .line 120062194
    :cond_9
    move-object v5, v0

    .line 120062195
    :goto_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120062196
    .line 120062197
    .line 120062198
    move-result-object v6

    .line 120062199
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120062200
    .line 120062201
    .line 120062202
    move-result v1

    .line 120062203
    if-eqz v1, :cond_a

    .line 120062204
    .line 120062205
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120062206
    .line 120062207
    .line 120062208
    move-result-object v1

    .line 120062209
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120062210
    .line 120062211
    .line 120062212
    move-result v1

    .line 120062213
    if-eqz v1, :cond_a

    .line 120062214
    .line 120062215
    if-eq v5, v2, :cond_c

    .line 120062216
    .line 120062217
    :cond_a
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 120062218
    .line 120062219
    .line 120062220
    move-result-object v1

    .line 120062221
    if-eqz v12, :cond_b

    .line 120062222
    .line 120062223
    const/4 v13, 0x0

    .line 120062224
    const/16 v16, 0x0

    .line 120062225
    .line 120062226
    const/16 v18, 0x0

    .line 120062227
    .line 120062228
    const/16 v19, 0x0

    .line 120062229
    .line 120062230
    const/16 v20, 0x69

    .line 120062231
    .line 120062232
    const/16 v21, 0x0

    .line 120062233
    .line 120062234
    move-object/from16 v17, v2

    .line 120062235
    .line 120062236
    invoke-static/range {v12 .. v21}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 120062237
    .line 120062238
    .line 120062239
    move-result-object v0

    .line 120062240
    :cond_b
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 120062241
    .line 120062242
    .line 120062243
    :cond_c
    :goto_5
    invoke-virtual {v7, v4}, Lcom/kwai/kmp/post/magic_face/entity/q;->e0(Lcom/kwai/kmp/post/magic_face/entity/f;)V

    .line 120062244
    .line 120062245
    .line 120062246
    invoke-virtual/range {p5 .. p6}, Lcom/kwai/kmp/post/magic_face/entity/q;->d0(Ljava/lang/String;)V

    .line 120062247
    .line 120062248
    .line 120062249
    return-void
.end method
