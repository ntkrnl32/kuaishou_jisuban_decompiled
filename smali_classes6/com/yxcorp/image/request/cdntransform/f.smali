.class public Lcom/yxcorp/image/request/cdntransform/f;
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

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsf/s$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    new-instance v0, Ljava/util/HashSet;

    .line 851969
    .line 851970
    const/4 v1, 0x5

    .line 851971
    new-array v1, v1, [Lsf/s$b;

    .line 851972
    .line 851973
    sget-object v2, Lsf/s$b;->e:Lsf/s$b;

    .line 851974
    .line 851975
    const/4 v3, 0x0

    .line 851976
    aput-object v2, v1, v3

    .line 851977
    .line 851978
    sget-object v2, Lsf/s$b;->d:Lsf/s$b;

    .line 851979
    .line 851980
    const/4 v3, 0x1

    .line 851981
    aput-object v2, v1, v3

    .line 851982
    .line 851983
    sget-object v2, Lsf/s$b;->a:Lsf/s$b;

    .line 851984
    .line 851985
    const/4 v3, 0x2

    .line 851986
    aput-object v2, v1, v3

    .line 851987
    .line 851988
    sget-object v2, Lsf/s$b;->f:Lsf/s$b;

    .line 851989
    .line 851990
    const/4 v3, 0x3

    .line 851991
    aput-object v2, v1, v3

    .line 851992
    .line 851993
    sget-object v2, Lsf/s$b;->i:Lsf/s$b;

    .line 851994
    .line 851995
    const/4 v3, 0x4

    .line 851996
    aput-object v2, v1, v3

    .line 851997
    .line 851998
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 852003
    .line 852004
    .line 852005
    sput-object v0, Lcom/yxcorp/image/request/cdntransform/f;->d:Ljava/util/Set;

    .line 852006
    .line 852007
    new-instance v0, Ljava/util/HashSet;

    .line 852008
    .line 852009
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 852010
    .line 852011
    .line 852012
    sput-object v0, Lcom/yxcorp/image/request/cdntransform/f;->c:Ljava/util/Set;

    .line 852013
    .line 852014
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
    const-class v0, Lcom/yxcorp/image/request/cdntransform/f;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    const-string p1, "/format/"

    .line 33751064
    .line 33751065
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/image/request/cdntransform/f;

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
    const/16 v0, 0x3f

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    const/4 v1, -0x1

    .line 17235990
    if-ne v0, v1, :cond_1

    .line 17235991
    .line 17235992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string p1, "?imageView2"

    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    return-object p1

    .line 17236010
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    const-string p1, "&imageView2"

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    return-object p1
.end method

.method public e(Ljava/lang/String;IILsf/s$b;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Ljava/lang/String;
    .locals 4

    .line 85983232
    const-class v0, Lcom/yxcorp/image/request/cdntransform/f;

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
    sget-object p5, Lsf/s$b;->d:Lsf/s$b;

    .line 85983280
    .line 85983281
    invoke-virtual {p5, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85983282
    .line 85983283
    .line 85983284
    move-result p5

    .line 85983285
    if-nez p5, :cond_2

    .line 85983286
    .line 85983287
    sget-object p5, Lsf/s$b;->f:Lsf/s$b;

    .line 85983288
    .line 85983289
    invoke-virtual {p5, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85983290
    .line 85983291
    .line 85983292
    move-result p5

    .line 85983293
    if-nez p5, :cond_2

    .line 85983294
    .line 85983295
    sget-object p5, Lsf/s$b;->e:Lsf/s$b;

    .line 85983296
    .line 85983297
    invoke-virtual {p5, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85983298
    .line 85983299
    .line 85983300
    move-result p5

    .line 85983301
    if-nez p5, :cond_2

    .line 85983302
    .line 85983303
    sget-object p5, Lsf/s$b;->a:Lsf/s$b;

    .line 85983304
    .line 85983305
    invoke-virtual {p5, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85983306
    .line 85983307
    .line 85983308
    move-result p5

    .line 85983309
    if-eqz p5, :cond_1

    .line 85983310
    .line 85983311
    goto :goto_0

    .line 85983312
    :cond_1
    const-string p5, ""

    .line 85983313
    .line 85983314
    goto :goto_1

    .line 85983315
    :cond_2
    :goto_0
    const-string p5, "/2"

    .line 85983316
    .line 85983317
    :goto_1
    sget-object v0, Lsf/s$b;->i:Lsf/s$b;

    .line 85983318
    .line 85983319
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85983320
    .line 85983321
    .line 85983322
    move-result p4

    .line 85983323
    if-eqz p4, :cond_3

    .line 85983324
    .line 85983325
    const-string p5, "/1"

    .line 85983326
    .line 85983327
    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85983328
    .line 85983329
    .line 85983330
    move-result p4

    .line 85983331
    if-eqz p4, :cond_4

    .line 85983332
    .line 85983333
    return-object p1

    .line 85983334
    :cond_4
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85983335
    .line 85983336
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85983337
    .line 85983338
    .line 85983339
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983340
    .line 85983341
    .line 85983342
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983343
    .line 85983344
    .line 85983345
    const-string p1, "/w/"

    .line 85983346
    .line 85983347
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983348
    .line 85983349
    .line 85983350
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85983351
    .line 85983352
    .line 85983353
    const-string p1, "/h/"

    .line 85983354
    .line 85983355
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983356
    .line 85983357
    .line 85983358
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85983359
    .line 85983360
    .line 85983361
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85983362
    .line 85983363
    .line 85983364
    move-result-object p1

    .line 85983365
    return-object p1
.end method

.method public f(II)Z
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v1, 0x270f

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
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/f;->c:Ljava/util/Set;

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

    .line 65536
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/f;->d:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method
