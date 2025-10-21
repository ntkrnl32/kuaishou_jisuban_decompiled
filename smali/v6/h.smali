.class public final Lv6/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv6/h$f;,
        Lv6/h$e;,
        Lv6/h$d;,
        Lv6/h$c;,
        Lv6/h$b;,
        Lv6/h$g;,
        Lv6/h$s;,
        Lv6/h$l;,
        Lv6/h$k;,
        Lv6/h$j;,
        Lv6/h$o;,
        Lv6/h$n;,
        Lv6/h$m;,
        Lv6/h$r;,
        Lv6/h$q;,
        Lv6/h$p;,
        Lv6/h$i;,
        Lv6/h$h;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv6/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lv6/h$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lv6/h$h;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lv6/h$h;-><init>(Lv6/h$a;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lv6/h;->b:Lv6/h$h;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/HashMap;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lv6/h;->a:Ljava/util/Map;

    .line 262158
    .line 262159
    new-instance v2, Lv6/h$i;

    .line 262160
    .line 262161
    invoke-direct {v2, v1}, Lv6/h$i;-><init>(Lv6/h$a;)V

    .line 262162
    .line 262163
    .line 262164
    const-string v3, "opacity"

    .line 262165
    .line 262166
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    new-instance v2, Lv6/h$p;

    .line 262170
    .line 262171
    invoke-direct {v2, v1}, Lv6/h$p;-><init>(Lv6/h$a;)V

    .line 262172
    .line 262173
    .line 262174
    const-string v3, "transform.translate"

    .line 262175
    .line 262176
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    new-instance v2, Lv6/h$q;

    .line 262180
    .line 262181
    invoke-direct {v2, v1}, Lv6/h$q;-><init>(Lv6/h$a;)V

    .line 262182
    .line 262183
    .line 262184
    const-string v3, "transform.translateX"

    .line 262185
    .line 262186
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    new-instance v2, Lv6/h$r;

    .line 262190
    .line 262191
    invoke-direct {v2, v1}, Lv6/h$r;-><init>(Lv6/h$a;)V

    .line 262192
    .line 262193
    .line 262194
    const-string v3, "transform.translateY"

    .line 262195
    .line 262196
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    new-instance v2, Lv6/h$m;

    .line 262200
    .line 262201
    invoke-direct {v2, v1}, Lv6/h$m;-><init>(Lv6/h$a;)V

    .line 262202
    .line 262203
    .line 262204
    const-string v3, "transform.scale"

    .line 262205
    .line 262206
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    new-instance v2, Lv6/h$n;

    .line 262210
    .line 262211
    invoke-direct {v2, v1}, Lv6/h$n;-><init>(Lv6/h$a;)V

    .line 262212
    .line 262213
    .line 262214
    const-string v3, "transform.scaleX"

    .line 262215
    .line 262216
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    new-instance v2, Lv6/h$o;

    .line 262220
    .line 262221
    invoke-direct {v2, v1}, Lv6/h$o;-><init>(Lv6/h$a;)V

    .line 262222
    .line 262223
    .line 262224
    const-string v3, "transform.scaleY"

    .line 262225
    .line 262226
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    new-instance v2, Lv6/h$j;

    .line 262230
    .line 262231
    invoke-direct {v2, v1}, Lv6/h$j;-><init>(Lv6/h$a;)V

    .line 262232
    .line 262233
    .line 262234
    const-string v3, "transform.rotate"

    .line 262235
    .line 262236
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262237
    .line 262238
    .line 262239
    new-instance v2, Lv6/h$j;

    .line 262240
    .line 262241
    invoke-direct {v2, v1}, Lv6/h$j;-><init>(Lv6/h$a;)V

    .line 262242
    .line 262243
    .line 262244
    const-string v3, "transform.rotateZ"

    .line 262245
    .line 262246
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262247
    .line 262248
    .line 262249
    new-instance v2, Lv6/h$k;

    .line 262250
    .line 262251
    invoke-direct {v2, v1}, Lv6/h$k;-><init>(Lv6/h$a;)V

    .line 262252
    .line 262253
    .line 262254
    const-string v3, "transform.rotateX"

    .line 262255
    .line 262256
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262257
    .line 262258
    .line 262259
    new-instance v2, Lv6/h$l;

    .line 262260
    .line 262261
    invoke-direct {v2, v1}, Lv6/h$l;-><init>(Lv6/h$a;)V

    .line 262262
    .line 262263
    .line 262264
    const-string v3, "transform.rotateY"

    .line 262265
    .line 262266
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262267
    .line 262268
    .line 262269
    new-instance v2, Lv6/h$b;

    .line 262270
    .line 262271
    invoke-direct {v2, v1}, Lv6/h$b;-><init>(Lv6/h$a;)V

    .line 262272
    .line 262273
    .line 262274
    const-string v3, "background-color"

    .line 262275
    .line 262276
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262277
    .line 262278
    .line 262279
    new-instance v2, Lv6/h$c;

    .line 262280
    .line 262281
    invoke-direct {v2, v1}, Lv6/h$c;-><init>(Lv6/h$a;)V

    .line 262282
    .line 262283
    .line 262284
    const-string v3, "color"

    .line 262285
    .line 262286
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262287
    .line 262288
    .line 262289
    new-instance v2, Lv6/h$d;

    .line 262290
    .line 262291
    invoke-direct {v2, v1}, Lv6/h$d;-><init>(Lv6/h$a;)V

    .line 262292
    .line 262293
    .line 262294
    const-string v3, "scroll.contentOffset"

    .line 262295
    .line 262296
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262297
    .line 262298
    .line 262299
    new-instance v2, Lv6/h$e;

    .line 262300
    .line 262301
    invoke-direct {v2, v1}, Lv6/h$e;-><init>(Lv6/h$a;)V

    .line 262302
    .line 262303
    .line 262304
    const-string v3, "scroll.contentOffsetX"

    .line 262305
    .line 262306
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262307
    .line 262308
    .line 262309
    new-instance v2, Lv6/h$f;

    .line 262310
    .line 262311
    invoke-direct {v2, v1}, Lv6/h$f;-><init>(Lv6/h$a;)V

    .line 262312
    .line 262313
    .line 262314
    const-string v3, "scroll.contentOffsetY"

    .line 262315
    .line 262316
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262317
    .line 262318
    .line 262319
    new-instance v2, Lv6/h$s;

    .line 262320
    .line 262321
    invoke-direct {v2, v1}, Lv6/h$s;-><init>(Lv6/h$a;)V

    .line 262322
    .line 262323
    .line 262324
    const-string v3, "width"

    .line 262325
    .line 262326
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262327
    .line 262328
    .line 262329
    new-instance v2, Lv6/h$g;

    .line 262330
    .line 262331
    invoke-direct {v2, v1}, Lv6/h$g;-><init>(Lv6/h$a;)V

    .line 262332
    .line 262333
    .line 262334
    const-string v1, "height"

    .line 262335
    .line 262336
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262337
    .line 262338
    .line 262339
    return-void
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

.method public static a(Ljava/lang/String;)Lv6/e;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 21626880
    const-class v0, Lv6/h;

    .line 21626881
    .line 21626882
    const/4 v1, 0x0

    .line 21626883
    const-string v2, "2"

    .line 21626884
    .line 21626885
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21626886
    .line 21626887
    .line 21626888
    move-result-object v0

    .line 21626889
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21626890
    .line 21626891
    if-eq v0, v1, :cond_0

    .line 21626892
    .line 21626893
    check-cast v0, Lv6/e;

    .line 21626894
    .line 21626895
    return-object v0

    .line 21626896
    :cond_0
    sget-object v0, Lv6/h;->a:Ljava/util/Map;

    .line 21626897
    .line 21626898
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626899
    .line 21626900
    .line 21626901
    move-result-object v0

    .line 21626902
    check-cast v0, Lv6/e;

    .line 21626903
    .line 21626904
    if-nez v0, :cond_1

    .line 21626905
    .line 21626906
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21626907
    .line 21626908
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626909
    .line 21626910
    .line 21626911
    const-string v1, "unknown property ["

    .line 21626912
    .line 21626913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626914
    .line 21626915
    .line 21626916
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626917
    .line 21626918
    .line 21626919
    const-string p0, "]"

    .line 21626920
    .line 21626921
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626922
    .line 21626923
    .line 21626924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626925
    .line 21626926
    .line 21626927
    move-result-object p0

    .line 21626928
    invoke-static {p0}, Lt6/h;->b(Ljava/lang/String;)V

    .line 21626929
    .line 21626930
    .line 21626931
    sget-object p0, Lv6/h;->b:Lv6/h$h;

    .line 21626932
    .line 21626933
    return-object p0

    .line 21626934
    :cond_1
    return-object v0
.end method

.method public static b(DLt6/i$c;)D
    .locals 4
    .param p2    # Lt6/i$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    const-class v0, Lv6/h;

    .line 38207489
    .line 38207490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v1

    .line 38207494
    if-eqz v1, :cond_0

    .line 38207495
    .line 38207496
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v1

    .line 38207500
    const/4 v2, 0x0

    .line 38207501
    const-string v3, "3"

    .line 38207502
    .line 38207503
    invoke-static {v1, p2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v0

    .line 38207507
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207508
    .line 38207509
    if-eq v0, v1, :cond_0

    .line 38207510
    .line 38207511
    check-cast v0, Ljava/lang/Number;

    .line 38207512
    .line 38207513
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-wide p0

    .line 38207517
    return-wide p0

    .line 38207518
    :cond_0
    const/4 v0, 0x0

    .line 38207519
    new-array v0, v0, [Ljava/lang/Object;

    .line 38207520
    .line 38207521
    invoke-interface {p2, p0, p1, v0}, Lt6/i$c;->a(D[Ljava/lang/Object;)D

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-wide p0

    .line 38207525
    return-wide p0
.end method

.method public static declared-synchronized c(Ljava/lang/String;Lv6/e;)V
    .locals 3

    .line 35520512
    const-class v0, Lv6/h;

    .line 35520513
    .line 35520514
    monitor-enter v0

    .line 35520515
    :try_start_0
    const-string v1, "1"

    .line 35520516
    .line 35520517
    const/4 v2, 0x0

    .line 35520518
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520522
    if-eqz v1, :cond_0

    .line 35520523
    .line 35520524
    monitor-exit v0

    .line 35520525
    return-void

    .line 35520526
    :cond_0
    :try_start_1
    sget-object v1, Lv6/h;->a:Ljava/util/Map;

    .line 35520527
    .line 35520528
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35520529
    .line 35520530
    .line 35520531
    monitor-exit v0

    .line 35520532
    return-void

    .line 35520533
    :catchall_0
    move-exception p0

    .line 35520534
    monitor-exit v0

    .line 35520535
    throw p0
.end method
