.class public final Lsq0/d;
.super Lsq0/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsq0/d$a;
    }
.end annotation


# static fields
.field public static final i:Lsq0/d$a;


# instance fields
.field public final h:Leq0/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsq0/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsq0/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsq0/d;->i:Lsq0/d$a;

    return-void
.end method

.method public constructor <init>(JIID)V
    .locals 8

    .line 67764224
    const-string v1, "touch"

    .line 67764225
    .line 67764226
    move-object v0, p0

    .line 67764227
    move-wide v2, p1

    .line 67764228
    move v4, p3

    .line 67764229
    move v5, p4

    .line 67764230
    move-wide v6, p5

    .line 67764231
    invoke-direct/range {v0 .. v7}, Lsq0/c;-><init>(Ljava/lang/String;JIID)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object p1

    .line 67764238
    const-class p2, Leq0/y;

    .line 67764239
    .line 67764240
    new-instance p3, Leq0/y;

    .line 67764241
    .line 67764242
    const/4 p4, 0x1

    .line 67764243
    const/16 p5, 0x64

    .line 67764244
    .line 67764245
    invoke-direct {p3, p4, p5}, Leq0/y;-><init>(ZI)V

    .line 67764246
    .line 67764247
    .line 67764248
    const-string p4, "eveTouchFeatureCacheConfig"

    .line 67764249
    .line 67764250
    invoke-interface {p1, p4, p2, p3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p1

    .line 67764254
    check-cast p1, Leq0/y;

    .line 67764255
    .line 67764256
    iput-object p1, p0, Lsq0/d;->h:Leq0/y;

    .line 67764257
    .line 67764258
    invoke-virtual {p1}, Leq0/y;->a()Z

    .line 67764259
    .line 67764260
    .line 67764261
    move-result p2

    .line 67764262
    if-eqz p2, :cond_1

    .line 67764263
    .line 67764264
    sget-object p2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 67764265
    .line 67764266
    const-string p3, "seq_touch_feature"

    .line 67764267
    .line 67764268
    iget p1, p1, Leq0/y;->maxCount:I

    .line 67764269
    .line 67764270
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764271
    .line 67764272
    .line 67764273
    const-class p4, Lcom/kuaishou/eve/kit/api/init/n;

    .line 67764274
    .line 67764275
    const-string p5, "38"

    .line 67764276
    .line 67764277
    invoke-static {p4, p5, p2, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 67764278
    .line 67764279
    .line 67764280
    move-result p2

    .line 67764281
    if-eqz p2, :cond_0

    .line 67764282
    .line 67764283
    goto :goto_0

    .line 67764284
    :cond_0
    const-string p2, "featureName"

    .line 67764285
    .line 67764286
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764287
    .line 67764288
    .line 67764289
    sget-object p2, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 67764290
    .line 67764291
    sget-object p4, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 67764292
    .line 67764293
    new-instance p5, Lzq0/u;

    .line 67764294
    .line 67764295
    invoke-direct {p5, p3, p1}, Lzq0/u;-><init>(Ljava/lang/String;I)V

    .line 67764296
    .line 67764297
    .line 67764298
    const-string p1, "save-in-sequence-feature"

    .line 67764299
    .line 67764300
    invoke-virtual {p2, p4, p1, p5}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 67764301
    .line 67764302
    .line 67764303
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lsq0/d;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/util/Map;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    const-string v0, "featurePrefix"

    .line 34471952
    .line 34471953
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34471957
    .line 34471958
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {p0, p1}, Lsq0/c;->e(I)Ljava/util/List;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object p1

    .line 34471965
    const/4 v1, 0x0

    .line 34471966
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p1

    .line 34471970
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v2

    .line 34471974
    if-eqz v2, :cond_b

    .line 34471975
    .line 34471976
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v2

    .line 34471980
    add-int/lit8 v3, v1, 0x1

    .line 34471981
    .line 34471982
    if-gez v1, :cond_1

    .line 34471983
    .line 34471984
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34471985
    .line 34471986
    .line 34471987
    :cond_1
    check-cast v2, Lsq0/b;

    .line 34471988
    .line 34471989
    invoke-virtual {v2}, Lsq0/b;->c()Ljava/util/List;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v1

    .line 34471993
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v2

    .line 34471997
    xor-int/lit8 v2, v2, 0x1

    .line 34471998
    .line 34471999
    if-eqz v2, :cond_a

    .line 34472000
    .line 34472001
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v2

    .line 34472005
    check-cast v2, Lsq0/a;

    .line 34472006
    .line 34472007
    invoke-virtual {v2}, Lsq0/a;->d()Lsq0/e;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v2

    .line 34472011
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472012
    .line 34472013
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-virtual {p0}, Lsq0/c;->f()Ljava/lang/String;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v5

    .line 34472023
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    .line 34472026
    const-string v5, "_start_x_"

    .line 34472027
    .line 34472028
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v4

    .line 34472038
    const-string v5, "position_x"

    .line 34472039
    .line 34472040
    const/4 v6, -0x1

    .line 34472041
    if-eqz v2, :cond_2

    .line 34472042
    .line 34472043
    invoke-virtual {v2, v5}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object v7

    .line 34472047
    if-nez v7, :cond_3

    .line 34472048
    .line 34472049
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v7

    .line 34472053
    :cond_3
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472054
    .line 34472055
    .line 34472056
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472057
    .line 34472058
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472062
    .line 34472063
    .line 34472064
    invoke-virtual {p0}, Lsq0/c;->f()Ljava/lang/String;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object v7

    .line 34472068
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472069
    .line 34472070
    .line 34472071
    const-string v7, "_start_y_"

    .line 34472072
    .line 34472073
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472074
    .line 34472075
    .line 34472076
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472077
    .line 34472078
    .line 34472079
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object v4

    .line 34472083
    const-string v7, "position_y"

    .line 34472084
    .line 34472085
    if-eqz v2, :cond_4

    .line 34472086
    .line 34472087
    invoke-virtual {v2, v7}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object v2

    .line 34472091
    if-nez v2, :cond_5

    .line 34472092
    .line 34472093
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472094
    .line 34472095
    .line 34472096
    move-result-object v2

    .line 34472097
    :cond_5
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472098
    .line 34472099
    .line 34472100
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 34472101
    .line 34472102
    .line 34472103
    move-result-object v1

    .line 34472104
    check-cast v1, Lsq0/a;

    .line 34472105
    .line 34472106
    invoke-virtual {v1}, Lsq0/a;->c()Lsq0/e;

    .line 34472107
    .line 34472108
    .line 34472109
    move-result-object v1

    .line 34472110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472111
    .line 34472112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472113
    .line 34472114
    .line 34472115
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472116
    .line 34472117
    .line 34472118
    invoke-virtual {p0}, Lsq0/c;->f()Ljava/lang/String;

    .line 34472119
    .line 34472120
    .line 34472121
    move-result-object v4

    .line 34472122
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472123
    .line 34472124
    .line 34472125
    const-string v4, "_end_x_"

    .line 34472126
    .line 34472127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472128
    .line 34472129
    .line 34472130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472131
    .line 34472132
    .line 34472133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472134
    .line 34472135
    .line 34472136
    move-result-object v2

    .line 34472137
    if-eqz v1, :cond_6

    .line 34472138
    .line 34472139
    invoke-virtual {v1, v5}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472140
    .line 34472141
    .line 34472142
    move-result-object v4

    .line 34472143
    if-nez v4, :cond_7

    .line 34472144
    .line 34472145
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472146
    .line 34472147
    .line 34472148
    move-result-object v4

    .line 34472149
    :cond_7
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472150
    .line 34472151
    .line 34472152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472153
    .line 34472154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472155
    .line 34472156
    .line 34472157
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472158
    .line 34472159
    .line 34472160
    invoke-virtual {p0}, Lsq0/c;->f()Ljava/lang/String;

    .line 34472161
    .line 34472162
    .line 34472163
    move-result-object v4

    .line 34472164
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472165
    .line 34472166
    .line 34472167
    const-string v4, "_end_y_"

    .line 34472168
    .line 34472169
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472170
    .line 34472171
    .line 34472172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472173
    .line 34472174
    .line 34472175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472176
    .line 34472177
    .line 34472178
    move-result-object v2

    .line 34472179
    if-eqz v1, :cond_8

    .line 34472180
    .line 34472181
    invoke-virtual {v1, v7}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472182
    .line 34472183
    .line 34472184
    move-result-object v1

    .line 34472185
    if-nez v1, :cond_9

    .line 34472186
    .line 34472187
    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472188
    .line 34472189
    .line 34472190
    move-result-object v1

    .line 34472191
    :cond_9
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472192
    .line 34472193
    .line 34472194
    :cond_a
    move v1, v3

    .line 34472195
    goto/16 :goto_0

    .line 34472196
    .line 34472197
    :cond_b
    return-object v0
.end method

.method public c(Lsq0/e;)V
    .locals 16

    .line 17760256
    move-object/from16 v1, p0

    .line 17760257
    .line 17760258
    move-object/from16 v0, p1

    .line 17760259
    .line 17760260
    const-class v2, Lsq0/d;

    .line 17760261
    .line 17760262
    const-string v3, "2"

    .line 17760263
    .line 17760264
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760265
    .line 17760266
    .line 17760267
    move-result v3

    .line 17760268
    if-eqz v3, :cond_0

    .line 17760269
    .line 17760270
    return-void

    .line 17760271
    :cond_0
    iget-object v3, v1, Lsq0/c;->f:Ljava/util/Queue;

    .line 17760272
    .line 17760273
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m3(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 17760274
    .line 17760275
    .line 17760276
    move-result-object v3

    .line 17760277
    check-cast v3, Lsq0/b;

    .line 17760278
    .line 17760279
    if-nez v3, :cond_1

    .line 17760280
    .line 17760281
    return-void

    .line 17760282
    :cond_1
    invoke-virtual {v3, v0}, Lsq0/b;->b(Lsq0/e;)V

    .line 17760283
    .line 17760284
    .line 17760285
    invoke-virtual/range {p0 .. p0}, Lsq0/c;->g()V

    .line 17760286
    .line 17760287
    .line 17760288
    iget-object v0, v1, Lsq0/d;->h:Leq0/y;

    .line 17760289
    .line 17760290
    invoke-virtual {v0}, Leq0/y;->a()Z

    .line 17760291
    .line 17760292
    .line 17760293
    move-result v0

    .line 17760294
    if-eqz v0, :cond_e

    .line 17760295
    .line 17760296
    const-string v0, "3"

    .line 17760297
    .line 17760298
    invoke-static {v3, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760299
    .line 17760300
    .line 17760301
    move-result v0

    .line 17760302
    if-eqz v0, :cond_2

    .line 17760303
    .line 17760304
    goto/16 :goto_a

    .line 17760305
    .line 17760306
    :cond_2
    invoke-virtual {v3}, Lsq0/b;->c()Ljava/util/List;

    .line 17760307
    .line 17760308
    .line 17760309
    move-result-object v0

    .line 17760310
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 17760311
    .line 17760312
    .line 17760313
    move-result-object v2

    .line 17760314
    check-cast v2, Lsq0/a;

    .line 17760315
    .line 17760316
    invoke-virtual {v2}, Lsq0/a;->d()Lsq0/e;

    .line 17760317
    .line 17760318
    .line 17760319
    move-result-object v3

    .line 17760320
    invoke-virtual {v2}, Lsq0/a;->c()Lsq0/e;

    .line 17760321
    .line 17760322
    .line 17760323
    move-result-object v4

    .line 17760324
    const-class v5, Lsq0/a;

    .line 17760325
    .line 17760326
    const-string v6, "5"

    .line 17760327
    .line 17760328
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760329
    .line 17760330
    .line 17760331
    move-result-object v5

    .line 17760332
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17760333
    .line 17760334
    if-eq v5, v6, :cond_3

    .line 17760335
    .line 17760336
    check-cast v5, Ljava/util/List;

    .line 17760337
    .line 17760338
    goto :goto_0

    .line 17760339
    :cond_3
    iget-object v5, v2, Lsq0/a;->f:Ljava/util/Queue;

    .line 17760340
    .line 17760341
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17760342
    .line 17760343
    .line 17760344
    move-result-object v5

    .line 17760345
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17760346
    .line 17760347
    .line 17760348
    move-result v0

    .line 17760349
    const/4 v6, 0x1

    .line 17760350
    xor-int/2addr v0, v6

    .line 17760351
    if-eqz v0, :cond_e

    .line 17760352
    .line 17760353
    const/16 v0, 0xd

    .line 17760354
    .line 17760355
    new-array v0, v0, [Lkotlin/Pair;

    .line 17760356
    .line 17760357
    invoke-virtual {v2}, Lsq0/a;->e()J

    .line 17760358
    .line 17760359
    .line 17760360
    move-result-wide v7

    .line 17760361
    invoke-static {v7, v8}, Ltq0/b;->b(J)J

    .line 17760362
    .line 17760363
    .line 17760364
    move-result-wide v7

    .line 17760365
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17760366
    .line 17760367
    .line 17760368
    move-result-object v7

    .line 17760369
    const-string v8, "start_time"

    .line 17760370
    .line 17760371
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760372
    .line 17760373
    .line 17760374
    move-result-object v7

    .line 17760375
    const/4 v8, 0x0

    .line 17760376
    aput-object v7, v0, v8

    .line 17760377
    .line 17760378
    invoke-virtual {v2}, Lsq0/a;->b()J

    .line 17760379
    .line 17760380
    .line 17760381
    move-result-wide v9

    .line 17760382
    invoke-static {v9, v10}, Ltq0/b;->b(J)J

    .line 17760383
    .line 17760384
    .line 17760385
    move-result-wide v9

    .line 17760386
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17760387
    .line 17760388
    .line 17760389
    move-result-object v7

    .line 17760390
    const-string v9, "end_time"

    .line 17760391
    .line 17760392
    invoke-static {v9, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760393
    .line 17760394
    .line 17760395
    move-result-object v7

    .line 17760396
    aput-object v7, v0, v6

    .line 17760397
    .line 17760398
    const-string v7, "position_x"

    .line 17760399
    .line 17760400
    if-eqz v3, :cond_4

    .line 17760401
    .line 17760402
    invoke-virtual {v3, v7}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760403
    .line 17760404
    .line 17760405
    move-result-object v10

    .line 17760406
    goto :goto_1

    .line 17760407
    :cond_4
    const/4 v10, 0x0

    .line 17760408
    :goto_1
    const-string v11, "start_point_x"

    .line 17760409
    .line 17760410
    invoke-static {v11, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760411
    .line 17760412
    .line 17760413
    move-result-object v10

    .line 17760414
    const/4 v11, 0x2

    .line 17760415
    aput-object v10, v0, v11

    .line 17760416
    .line 17760417
    const-string v10, "position_y"

    .line 17760418
    .line 17760419
    if-eqz v3, :cond_5

    .line 17760420
    .line 17760421
    invoke-virtual {v3, v10}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760422
    .line 17760423
    .line 17760424
    move-result-object v12

    .line 17760425
    goto :goto_2

    .line 17760426
    :cond_5
    const/4 v12, 0x0

    .line 17760427
    :goto_2
    const-string v13, "start_point_y"

    .line 17760428
    .line 17760429
    invoke-static {v13, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760430
    .line 17760431
    .line 17760432
    move-result-object v12

    .line 17760433
    const/4 v13, 0x3

    .line 17760434
    aput-object v12, v0, v13

    .line 17760435
    .line 17760436
    const-string v12, "position_pressure"

    .line 17760437
    .line 17760438
    if-eqz v3, :cond_6

    .line 17760439
    .line 17760440
    invoke-virtual {v3, v12}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760441
    .line 17760442
    .line 17760443
    move-result-object v14

    .line 17760444
    goto :goto_3

    .line 17760445
    :cond_6
    const/4 v14, 0x0

    .line 17760446
    :goto_3
    const-string v15, "start_point_pressure"

    .line 17760447
    .line 17760448
    invoke-static {v15, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760449
    .line 17760450
    .line 17760451
    move-result-object v14

    .line 17760452
    const/4 v15, 0x4

    .line 17760453
    aput-object v14, v0, v15

    .line 17760454
    .line 17760455
    const/4 v14, 0x5

    .line 17760456
    const-string v9, "position_touch_area_size"

    .line 17760457
    .line 17760458
    if-eqz v3, :cond_7

    .line 17760459
    .line 17760460
    invoke-virtual {v3, v9}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760461
    .line 17760462
    .line 17760463
    move-result-object v3

    .line 17760464
    goto :goto_4

    .line 17760465
    :cond_7
    const/4 v3, 0x0

    .line 17760466
    :goto_4
    const-string v13, "start_point_touch_area_size"

    .line 17760467
    .line 17760468
    invoke-static {v13, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760469
    .line 17760470
    .line 17760471
    move-result-object v3

    .line 17760472
    aput-object v3, v0, v14

    .line 17760473
    .line 17760474
    const/4 v3, 0x6

    .line 17760475
    if-eqz v4, :cond_8

    .line 17760476
    .line 17760477
    invoke-virtual {v4, v7}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760478
    .line 17760479
    .line 17760480
    move-result-object v13

    .line 17760481
    goto :goto_5

    .line 17760482
    :cond_8
    const/4 v13, 0x0

    .line 17760483
    :goto_5
    const-string v14, "end_point_x"

    .line 17760484
    .line 17760485
    invoke-static {v14, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760486
    .line 17760487
    .line 17760488
    move-result-object v13

    .line 17760489
    aput-object v13, v0, v3

    .line 17760490
    .line 17760491
    const/4 v3, 0x7

    .line 17760492
    if-eqz v4, :cond_9

    .line 17760493
    .line 17760494
    invoke-virtual {v4, v10}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760495
    .line 17760496
    .line 17760497
    move-result-object v13

    .line 17760498
    goto :goto_6

    .line 17760499
    :cond_9
    const/4 v13, 0x0

    .line 17760500
    :goto_6
    const-string v14, "end_point_y"

    .line 17760501
    .line 17760502
    invoke-static {v14, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760503
    .line 17760504
    .line 17760505
    move-result-object v13

    .line 17760506
    aput-object v13, v0, v3

    .line 17760507
    .line 17760508
    const/16 v3, 0x8

    .line 17760509
    .line 17760510
    if-eqz v4, :cond_a

    .line 17760511
    .line 17760512
    invoke-virtual {v4, v12}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760513
    .line 17760514
    .line 17760515
    move-result-object v13

    .line 17760516
    goto :goto_7

    .line 17760517
    :cond_a
    const/4 v13, 0x0

    .line 17760518
    :goto_7
    const-string v14, "end_point_pressure"

    .line 17760519
    .line 17760520
    invoke-static {v14, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760521
    .line 17760522
    .line 17760523
    move-result-object v13

    .line 17760524
    aput-object v13, v0, v3

    .line 17760525
    .line 17760526
    const/16 v3, 0x9

    .line 17760527
    .line 17760528
    if-eqz v4, :cond_b

    .line 17760529
    .line 17760530
    invoke-virtual {v4, v9}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760531
    .line 17760532
    .line 17760533
    move-result-object v9

    .line 17760534
    goto :goto_8

    .line 17760535
    :cond_b
    const/4 v9, 0x0

    .line 17760536
    :goto_8
    const-string v4, "end_point_touch_area_size"

    .line 17760537
    .line 17760538
    invoke-static {v4, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760539
    .line 17760540
    .line 17760541
    move-result-object v4

    .line 17760542
    aput-object v4, v0, v3

    .line 17760543
    .line 17760544
    invoke-virtual {v2}, Lsq0/a;->b()J

    .line 17760545
    .line 17760546
    .line 17760547
    move-result-wide v3

    .line 17760548
    invoke-virtual {v2}, Lsq0/a;->e()J

    .line 17760549
    .line 17760550
    .line 17760551
    move-result-wide v13

    .line 17760552
    sub-long/2addr v3, v13

    .line 17760553
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17760554
    .line 17760555
    .line 17760556
    move-result-object v2

    .line 17760557
    const-string v3, "duration"

    .line 17760558
    .line 17760559
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760560
    .line 17760561
    .line 17760562
    move-result-object v2

    .line 17760563
    const/16 v3, 0xa

    .line 17760564
    .line 17760565
    aput-object v2, v0, v3

    .line 17760566
    .line 17760567
    const/16 v2, 0xb

    .line 17760568
    .line 17760569
    sget-object v4, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 17760570
    .line 17760571
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a()Ljava/lang/String;

    .line 17760572
    .line 17760573
    .line 17760574
    move-result-object v4

    .line 17760575
    const-string v9, "page"

    .line 17760576
    .line 17760577
    invoke-static {v9, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760578
    .line 17760579
    .line 17760580
    move-result-object v4

    .line 17760581
    aput-object v4, v0, v2

    .line 17760582
    .line 17760583
    const/16 v2, 0xc

    .line 17760584
    .line 17760585
    new-instance v4, Ljava/util/ArrayList;

    .line 17760586
    .line 17760587
    invoke-static {v5, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17760588
    .line 17760589
    .line 17760590
    move-result v3

    .line 17760591
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17760592
    .line 17760593
    .line 17760594
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760595
    .line 17760596
    .line 17760597
    move-result-object v3

    .line 17760598
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17760599
    .line 17760600
    .line 17760601
    move-result v5

    .line 17760602
    if-eqz v5, :cond_c

    .line 17760603
    .line 17760604
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760605
    .line 17760606
    .line 17760607
    move-result-object v5

    .line 17760608
    check-cast v5, Lsq0/e;

    .line 17760609
    .line 17760610
    new-array v9, v15, [Lkotlin/Pair;

    .line 17760611
    .line 17760612
    invoke-virtual {v5, v7}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760613
    .line 17760614
    .line 17760615
    move-result-object v13

    .line 17760616
    invoke-static {v7, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760617
    .line 17760618
    .line 17760619
    move-result-object v13

    .line 17760620
    aput-object v13, v9, v8

    .line 17760621
    .line 17760622
    invoke-virtual {v5, v10}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760623
    .line 17760624
    .line 17760625
    move-result-object v13

    .line 17760626
    invoke-static {v10, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760627
    .line 17760628
    .line 17760629
    move-result-object v13

    .line 17760630
    aput-object v13, v9, v6

    .line 17760631
    .line 17760632
    const-string v13, "position_time"

    .line 17760633
    .line 17760634
    invoke-virtual {v5, v13}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760635
    .line 17760636
    .line 17760637
    move-result-object v14

    .line 17760638
    invoke-static {v13, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760639
    .line 17760640
    .line 17760641
    move-result-object v13

    .line 17760642
    aput-object v13, v9, v11

    .line 17760643
    .line 17760644
    invoke-virtual {v5, v12}, Lsq0/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760645
    .line 17760646
    .line 17760647
    move-result-object v5

    .line 17760648
    invoke-static {v12, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760649
    .line 17760650
    .line 17760651
    move-result-object v5

    .line 17760652
    const/4 v13, 0x3

    .line 17760653
    aput-object v5, v9, v13

    .line 17760654
    .line 17760655
    invoke-static {v9}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17760656
    .line 17760657
    .line 17760658
    move-result-object v5

    .line 17760659
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17760660
    .line 17760661
    .line 17760662
    goto :goto_9

    .line 17760663
    :cond_c
    const-string v3, "progress_points"

    .line 17760664
    .line 17760665
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760666
    .line 17760667
    .line 17760668
    move-result-object v3

    .line 17760669
    aput-object v3, v0, v2

    .line 17760670
    .line 17760671
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17760672
    .line 17760673
    .line 17760674
    move-result-object v0

    .line 17760675
    :try_start_0
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17760676
    .line 17760677
    const-string v3, "seq_touch_feature"

    .line 17760678
    .line 17760679
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760680
    .line 17760681
    .line 17760682
    const-class v4, Lcom/kuaishou/eve/kit/api/init/n;

    .line 17760683
    .line 17760684
    const-string v5, "39"

    .line 17760685
    .line 17760686
    invoke-static {v3, v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760687
    .line 17760688
    .line 17760689
    move-result v2

    .line 17760690
    if-eqz v2, :cond_d

    .line 17760691
    .line 17760692
    goto :goto_a

    .line 17760693
    :cond_d
    const-string v2, "featureName"

    .line 17760694
    .line 17760695
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760696
    .line 17760697
    .line 17760698
    const-string v2, "value"

    .line 17760699
    .line 17760700
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760701
    .line 17760702
    .line 17760703
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 17760704
    .line 17760705
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 17760706
    .line 17760707
    new-instance v5, Lzq0/t;

    .line 17760708
    .line 17760709
    invoke-direct {v5, v3, v0}, Lzq0/t;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17760710
    .line 17760711
    .line 17760712
    const-string v0, "save-in-sequence-feature"

    .line 17760713
    .line 17760714
    invoke-virtual {v2, v4, v0, v5}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17760715
    .line 17760716
    .line 17760717
    goto :goto_a

    .line 17760718
    :catch_0
    move-exception v0

    .line 17760719
    const-string v2, "EveTouchEventRangeRecorder"

    .line 17760720
    .line 17760721
    const-string v3, "cacheTouchData error"

    .line 17760722
    .line 17760723
    invoke-static {v2, v3, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17760724
    .line 17760725
    .line 17760726
    :cond_e
    :goto_a
    return-void
.end method
