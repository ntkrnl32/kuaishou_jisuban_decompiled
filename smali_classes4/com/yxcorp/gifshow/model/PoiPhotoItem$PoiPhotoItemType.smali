.class public final enum Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/PoiPhotoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PoiPhotoItemType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

.field public static final enum EMPTY:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

.field public static final enum LABEL:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

.field public static final enum LIVE_STREAM:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

.field public static final enum MORE:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

.field public static final enum PHOTO:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

.field public static final enum UNKNOWN:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;


# instance fields
.field public mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 851969
    .line 851970
    const-string v1, "UNKNOWN"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const/4 v3, -0x1

    .line 851974
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;-><init>(Ljava/lang/String;II)V

    .line 851975
    .line 851976
    .line 851977
    sput-object v0, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->UNKNOWN:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 851978
    .line 851979
    new-instance v1, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 851980
    .line 851981
    const-string v3, "PHOTO"

    .line 851982
    .line 851983
    const/4 v4, 0x1

    .line 851984
    invoke-direct {v1, v3, v4, v2}, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;-><init>(Ljava/lang/String;II)V

    .line 851985
    .line 851986
    .line 851987
    sput-object v1, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->PHOTO:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 851988
    .line 851989
    new-instance v3, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 851990
    .line 851991
    const-string v5, "LIVE_STREAM"

    .line 851992
    .line 851993
    const/4 v6, 0x2

    .line 851994
    invoke-direct {v3, v5, v6, v4}, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;-><init>(Ljava/lang/String;II)V

    .line 851995
    .line 851996
    .line 851997
    sput-object v3, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->LIVE_STREAM:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 851998
    .line 851999
    new-instance v5, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 852000
    .line 852001
    const-string v7, "MORE"

    .line 852002
    .line 852003
    const/4 v8, 0x3

    .line 852004
    invoke-direct {v5, v7, v8, v6}, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;-><init>(Ljava/lang/String;II)V

    .line 852005
    .line 852006
    .line 852007
    sput-object v5, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->MORE:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 852008
    .line 852009
    new-instance v7, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 852010
    .line 852011
    const-string v9, "LABEL"

    .line 852012
    .line 852013
    const/4 v10, 0x4

    .line 852014
    invoke-direct {v7, v9, v10, v8}, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;-><init>(Ljava/lang/String;II)V

    .line 852015
    .line 852016
    .line 852017
    sput-object v7, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->LABEL:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 852018
    .line 852019
    new-instance v9, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 852020
    .line 852021
    const-string v11, "EMPTY"

    .line 852022
    .line 852023
    const/4 v12, 0x5

    .line 852024
    invoke-direct {v9, v11, v12, v10}, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;-><init>(Ljava/lang/String;II)V

    .line 852025
    .line 852026
    .line 852027
    sput-object v9, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->EMPTY:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 852028
    .line 852029
    const/4 v11, 0x6

    .line 852030
    new-array v11, v11, [Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 852031
    .line 852032
    aput-object v0, v11, v2

    .line 852033
    .line 852034
    aput-object v1, v11, v4

    .line 852035
    .line 852036
    aput-object v3, v11, v6

    .line 852037
    .line 852038
    aput-object v5, v11, v8

    .line 852039
    .line 852040
    aput-object v7, v11, v10

    .line 852041
    .line 852042
    aput-object v9, v11, v12

    .line 852043
    .line 852044
    sput-object v11, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->$VALUES:[Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 852045
    .line 852046
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 50528260
    .line 50528261
    const-string v1, "3"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->mValue:I

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static isFeedType(Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;)Z
    .locals 1

    .line 16777216
    sget-object v0, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->PHOTO:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 16777217
    .line 16777218
    if-eq p0, v0, :cond_1

    .line 16777219
    .line 16777220
    sget-object v0, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->LIVE_STREAM:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 16777221
    .line 16777222
    if-ne p0, v0, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p0, 0x0

    .line 16777226
    goto :goto_1

    .line 16777227
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16777228
    :goto_1
    return p0
.end method

.method public static valueOf(I)Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->values()[Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    array-length v1, v0

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17170455
    .line 17170456
    aget-object v3, v0, v2

    .line 17170457
    .line 17170458
    iget v4, v3, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->mValue:I

    .line 17170459
    .line 17170460
    if-ne v4, p0, :cond_1

    .line 17170461
    .line 17170462
    return-object v3

    .line 17170463
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->UNKNOWN:Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 17170467
    .line 17170468
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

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
    check-cast v1, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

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
    check-cast p0, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, [Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->$VALUES:[Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/PoiPhotoItem$PoiPhotoItemType;->mValue:I

    .line 327681
    .line 327682
    return v0
.end method
