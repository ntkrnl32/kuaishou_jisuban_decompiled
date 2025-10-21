.class public final enum Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

.field public static final enum ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

.field public static final enum AUTO_MODE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

.field public static final enum IGNORE_STANDARD_LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

.field public static final enum LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

.field public static final enum NONE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

.field public static final enum PHOTO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

.field public static final enum VIDEO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1376256
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376257
    .line 1376258
    const-string v1, "LIVE"

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;-><init>(Ljava/lang/String;II)V

    .line 1376262
    .line 1376263
    .line 1376264
    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376265
    .line 1376266
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376267
    .line 1376268
    const-string v3, "PHOTO"

    .line 1376269
    .line 1376270
    const/4 v4, 0x1

    .line 1376271
    invoke-direct {v1, v3, v4, v4}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;-><init>(Ljava/lang/String;II)V

    .line 1376272
    .line 1376273
    .line 1376274
    sput-object v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->PHOTO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376275
    .line 1376276
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376277
    .line 1376278
    const-string v5, "ALL"

    .line 1376279
    .line 1376280
    const/4 v6, 0x2

    .line 1376281
    invoke-direct {v3, v5, v6, v6}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;-><init>(Ljava/lang/String;II)V

    .line 1376282
    .line 1376283
    .line 1376284
    sput-object v3, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376285
    .line 1376286
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376287
    .line 1376288
    const-string v7, "VIDEO"

    .line 1376289
    .line 1376290
    const/4 v8, 0x3

    .line 1376291
    invoke-direct {v5, v7, v8, v8}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;-><init>(Ljava/lang/String;II)V

    .line 1376292
    .line 1376293
    .line 1376294
    sput-object v5, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->VIDEO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376295
    .line 1376296
    new-instance v7, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376297
    .line 1376298
    const-string v9, "AUTO_MODE"

    .line 1376299
    .line 1376300
    const/4 v10, 0x4

    .line 1376301
    invoke-direct {v7, v9, v10, v10}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;-><init>(Ljava/lang/String;II)V

    .line 1376302
    .line 1376303
    .line 1376304
    sput-object v7, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->AUTO_MODE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376305
    .line 1376306
    new-instance v9, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376307
    .line 1376308
    const-string v11, "NONE"

    .line 1376309
    .line 1376310
    const/4 v12, 0x5

    .line 1376311
    invoke-direct {v9, v11, v12, v12}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;-><init>(Ljava/lang/String;II)V

    .line 1376312
    .line 1376313
    .line 1376314
    sput-object v9, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->NONE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376315
    .line 1376316
    new-instance v11, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376317
    .line 1376318
    const-string v13, "IGNORE_STANDARD_LIVE"

    .line 1376319
    .line 1376320
    const/4 v14, 0x6

    .line 1376321
    invoke-direct {v11, v13, v14, v14}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;-><init>(Ljava/lang/String;II)V

    .line 1376322
    .line 1376323
    .line 1376324
    sput-object v11, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->IGNORE_STANDARD_LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376325
    .line 1376326
    const/4 v13, 0x7

    .line 1376327
    new-array v13, v13, [Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376328
    .line 1376329
    aput-object v0, v13, v2

    .line 1376330
    .line 1376331
    aput-object v1, v13, v4

    .line 1376332
    .line 1376333
    aput-object v3, v13, v6

    .line 1376334
    .line 1376335
    aput-object v5, v13, v8

    .line 1376336
    .line 1376337
    aput-object v7, v13, v10

    .line 1376338
    .line 1376339
    aput-object v9, v13, v12

    .line 1376340
    .line 1376341
    aput-object v11, v13, v14

    .line 1376342
    .line 1376343
    sput-object v13, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->$VALUES:[Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1376344
    .line 1376345
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51445760
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 51445764
    .line 51445765
    const-string v1, "3"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value:I

    .line 51445779
    .line 51445780
    return-void
.end method

.method public static valueOf(I)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;
    .locals 1

    .line 17367040
    if-eqz p0, :cond_5

    .line 17367041
    .line 17367042
    const/4 v0, 0x1

    .line 17367043
    if-eq p0, v0, :cond_4

    .line 17367044
    .line 17367045
    const/4 v0, 0x2

    .line 17367046
    if-eq p0, v0, :cond_3

    .line 17367047
    .line 17367048
    const/4 v0, 0x3

    .line 17367049
    if-eq p0, v0, :cond_2

    .line 17367050
    .line 17367051
    const/4 v0, 0x4

    .line 17367052
    if-eq p0, v0, :cond_1

    .line 17367053
    .line 17367054
    const/4 v0, 0x5

    .line 17367055
    if-eq p0, v0, :cond_0

    .line 17367056
    .line 17367057
    const/4 p0, 0x0

    .line 17367058
    return-object p0

    .line 17367059
    :cond_0
    sget-object p0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->NONE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17367060
    .line 17367061
    return-object p0

    .line 17367062
    :cond_1
    sget-object p0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->AUTO_MODE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17367063
    .line 17367064
    return-object p0

    .line 17367065
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->VIDEO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17367066
    .line 17367067
    return-object p0

    .line 17367068
    :cond_3
    sget-object p0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17367069
    .line 17367070
    return-object p0

    .line 17367071
    :cond_4
    sget-object p0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->PHOTO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17367072
    .line 17367073
    return-object p0

    .line 17367074
    :cond_5
    sget-object p0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17367075
    .line 17367076
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->$VALUES:[Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 65559
    .line 65560
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value:I

    .line 65537
    .line 65538
    return v0
.end method
