.class public Lcom/yxcorp/image/request/cdntransform/d;
.super Lcom/yxcorp/image/request/cdntransform/b;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lsf/s$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1114112
    new-instance v0, Ljava/util/HashSet;

    .line 1114113
    .line 1114114
    const/4 v1, 0x5

    .line 1114115
    new-array v1, v1, [Lsf/s$b;

    .line 1114116
    .line 1114117
    sget-object v2, Lsf/s$b;->e:Lsf/s$b;

    .line 1114118
    .line 1114119
    const/4 v3, 0x0

    .line 1114120
    aput-object v2, v1, v3

    .line 1114121
    .line 1114122
    sget-object v2, Lsf/s$b;->d:Lsf/s$b;

    .line 1114123
    .line 1114124
    const/4 v3, 0x1

    .line 1114125
    aput-object v2, v1, v3

    .line 1114126
    .line 1114127
    sget-object v2, Lsf/s$b;->a:Lsf/s$b;

    .line 1114128
    .line 1114129
    const/4 v3, 0x2

    .line 1114130
    aput-object v2, v1, v3

    .line 1114131
    .line 1114132
    sget-object v2, Lsf/s$b;->f:Lsf/s$b;

    .line 1114133
    .line 1114134
    const/4 v3, 0x3

    .line 1114135
    aput-object v2, v1, v3

    .line 1114136
    .line 1114137
    sget-object v2, Lsf/s$b;->i:Lsf/s$b;

    .line 1114138
    .line 1114139
    const/4 v3, 0x4

    .line 1114140
    aput-object v2, v1, v3

    .line 1114141
    .line 1114142
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v1

    .line 1114146
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1114147
    .line 1114148
    .line 1114149
    sput-object v0, Lcom/yxcorp/image/request/cdntransform/d;->d:Ljava/util/HashSet;

    .line 1114150
    .line 1114151
    new-instance v0, Ljava/util/HashSet;

    .line 1114152
    .line 1114153
    const-string v1, "jpg"

    .line 1114154
    .line 1114155
    const-string v2, "JPEG"

    .line 1114156
    .line 1114157
    const-string v3, "png"

    .line 1114158
    .line 1114159
    const-string v4, "webp"

    .line 1114160
    .line 1114161
    const-string v5, "wbmp"

    .line 1114162
    .line 1114163
    const-string v6, "bmp"

    .line 1114164
    .line 1114165
    const-string v7, "gif"

    .line 1114166
    .line 1114167
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v1

    .line 1114171
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v1

    .line 1114175
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1114176
    .line 1114177
    .line 1114178
    sput-object v0, Lcom/yxcorp/image/request/cdntransform/d;->c:Ljava/util/Set;

    .line 1114179
    .line 1114180
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/image/request/cdntransform/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/image/request/cdntransform/d;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/String;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/d;->c:Ljava/util/Set;

    .line 33751056
    .line 33751057
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v0

    .line 33751061
    if-eqz v0, :cond_1

    .line 33751062
    .line 33751063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    .line 33751071
    const-string p1, "&F="

    .line 33751072
    .line 33751073
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p1

    .line 33751083
    :cond_1
    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/image/request/cdntransform/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    const-string p1, "@base"

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    return-object p1
.end method

.method public e(Ljava/lang/String;IILsf/s$b;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Ljava/lang/String;
    .locals 4

    .line 85983232
    const-class v0, Lcom/yxcorp/image/request/cdntransform/d;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v1

    .line 85983238
    if-eqz v1, :cond_0

    .line 85983239
    .line 85983240
    const/4 v1, 0x5

    .line 85983241
    new-array v1, v1, [Ljava/lang/Object;

    .line 85983242
    .line 85983243
    const/4 v2, 0x0

    .line 85983244
    aput-object p1, v1, v2

    .line 85983245
    .line 85983246
    const/4 v2, 0x1

    .line 85983247
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983248
    .line 85983249
    .line 85983250
    move-result-object v3

    .line 85983251
    aput-object v3, v1, v2

    .line 85983252
    .line 85983253
    const/4 v2, 0x2

    .line 85983254
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983255
    .line 85983256
    .line 85983257
    move-result-object v3

    .line 85983258
    aput-object v3, v1, v2

    .line 85983259
    .line 85983260
    const/4 v2, 0x3

    .line 85983261
    aput-object p4, v1, v2

    .line 85983262
    .line 85983263
    const/4 v2, 0x4

    .line 85983264
    aput-object p5, v1, v2

    .line 85983265
    .line 85983266
    const-string p5, "2"

    .line 85983267
    .line 85983268
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85983269
    .line 85983270
    .line 85983271
    move-result-object p5

    .line 85983272
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85983273
    .line 85983274
    if-eq p5, v0, :cond_0

    .line 85983275
    .line 85983276
    check-cast p5, Ljava/lang/String;

    .line 85983277
    .line 85983278
    return-object p5

    .line 85983279
    :cond_0
    sget-object p5, Lsf/s$b;->e:Lsf/s$b;

    .line 85983280
    .line 85983281
    const-string v0, "&m=1"

    .line 85983282
    .line 85983283
    const-string v1, "&m=0"

    .line 85983284
    .line 85983285
    if-eq p4, p5, :cond_2

    .line 85983286
    .line 85983287
    sget-object p5, Lsf/s$b;->d:Lsf/s$b;

    .line 85983288
    .line 85983289
    if-eq p4, p5, :cond_2

    .line 85983290
    .line 85983291
    sget-object p5, Lsf/s$b;->f:Lsf/s$b;

    .line 85983292
    .line 85983293
    if-ne p4, p5, :cond_1

    .line 85983294
    .line 85983295
    goto :goto_0

    .line 85983296
    :cond_1
    const-string p5, ""

    .line 85983297
    .line 85983298
    goto :goto_1

    .line 85983299
    :cond_2
    :goto_0
    if-le p2, p3, :cond_3

    .line 85983300
    .line 85983301
    move-object p5, v0

    .line 85983302
    goto :goto_1

    .line 85983303
    :cond_3
    move-object p5, v1

    .line 85983304
    :goto_1
    sget-object v2, Lsf/s$b;->i:Lsf/s$b;

    .line 85983305
    .line 85983306
    if-ne p4, v2, :cond_5

    .line 85983307
    .line 85983308
    if-ge p2, p3, :cond_4

    .line 85983309
    .line 85983310
    const-string p5, "&m=1&c=1"

    .line 85983311
    .line 85983312
    goto :goto_2

    .line 85983313
    :cond_4
    const-string p5, "&m=0&c=1"

    .line 85983314
    .line 85983315
    :cond_5
    :goto_2
    sget-object v2, Lsf/s$b;->a:Lsf/s$b;

    .line 85983316
    .line 85983317
    if-ne p4, v2, :cond_7

    .line 85983318
    .line 85983319
    if-ge p2, p3, :cond_6

    .line 85983320
    .line 85983321
    goto :goto_3

    .line 85983322
    :cond_6
    move-object v0, v1

    .line 85983323
    :goto_3
    move-object p5, v0

    .line 85983324
    :cond_7
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85983325
    .line 85983326
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85983327
    .line 85983328
    .line 85983329
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983330
    .line 85983331
    .line 85983332
    const-string p1, "@tag=imgScale"

    .line 85983333
    .line 85983334
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983335
    .line 85983336
    .line 85983337
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983338
    .line 85983339
    .line 85983340
    const-string p1, "&w="

    .line 85983341
    .line 85983342
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983343
    .line 85983344
    .line 85983345
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85983346
    .line 85983347
    .line 85983348
    const-string p1, "&h="

    .line 85983349
    .line 85983350
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983351
    .line 85983352
    .line 85983353
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85983354
    .line 85983355
    .line 85983356
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85983357
    .line 85983358
    .line 85983359
    move-result-object p1

    .line 85983360
    return-object p1
.end method

.method public f(II)Z
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v1, 0x1000

    if-gt p1, v1, :cond_0

    if-lt p2, v0, :cond_0

    if-gt p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/d;->c:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsf/s$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/d;->d:Ljava/util/HashSet;

    .line 65537
    .line 65538
    return-object v0
.end method
