.class public final enum Lcom/yxcorp/gifshow/model/HotspotContentType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/model/HotspotContentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/model/HotspotContentType;

.field public static final enum TYPE_HOTSPOT:Lcom/yxcorp/gifshow/model/HotspotContentType;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field

.field public static final enum TYPE_VIDEO:Lcom/yxcorp/gifshow/model/HotspotContentType;
    .annotation runtime Lxs/c;
        value = "2"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/yxcorp/gifshow/model/HotspotContentType;
    .annotation runtime Lxs/c;
        value = "0"
    .end annotation
.end field


# instance fields
.field public mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 655361
    .line 655362
    const-string v1, "UNKNOWN"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/model/HotspotContentType;-><init>(Ljava/lang/String;II)V

    .line 655366
    .line 655367
    .line 655368
    sput-object v0, Lcom/yxcorp/gifshow/model/HotspotContentType;->UNKNOWN:Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 655369
    .line 655370
    new-instance v1, Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 655371
    .line 655372
    const-string v3, "TYPE_HOTSPOT"

    .line 655373
    .line 655374
    const/4 v4, 0x1

    .line 655375
    invoke-direct {v1, v3, v4, v4}, Lcom/yxcorp/gifshow/model/HotspotContentType;-><init>(Ljava/lang/String;II)V

    .line 655376
    .line 655377
    .line 655378
    sput-object v1, Lcom/yxcorp/gifshow/model/HotspotContentType;->TYPE_HOTSPOT:Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 655379
    .line 655380
    new-instance v3, Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 655381
    .line 655382
    const-string v5, "TYPE_VIDEO"

    .line 655383
    .line 655384
    const/4 v6, 0x2

    .line 655385
    invoke-direct {v3, v5, v6, v6}, Lcom/yxcorp/gifshow/model/HotspotContentType;-><init>(Ljava/lang/String;II)V

    .line 655386
    .line 655387
    .line 655388
    sput-object v3, Lcom/yxcorp/gifshow/model/HotspotContentType;->TYPE_VIDEO:Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 655389
    .line 655390
    const/4 v5, 0x3

    .line 655391
    new-array v5, v5, [Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 655392
    .line 655393
    aput-object v0, v5, v2

    .line 655394
    .line 655395
    aput-object v1, v5, v4

    .line 655396
    .line 655397
    aput-object v3, v5, v6

    .line 655398
    .line 655399
    sput-object v5, Lcom/yxcorp/gifshow/model/HotspotContentType;->$VALUES:[Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 655400
    .line 655401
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
    const-class v0, Lcom/yxcorp/gifshow/model/HotspotContentType;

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
    iput p3, p0, Lcom/yxcorp/gifshow/model/HotspotContentType;->mValue:I

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static isValidType(Lcom/yxcorp/gifshow/model/HotspotContentType;)Z
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/model/HotspotContentType;->values()[Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    array-length v1, v0

    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    const/4 v3, 0x0

    .line 17170459
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17170460
    .line 17170461
    aget-object v4, v0, v3

    .line 17170462
    .line 17170463
    if-ne p0, v4, :cond_1

    .line 17170464
    .line 17170465
    sget-object v4, Lcom/yxcorp/gifshow/model/HotspotContentType;->UNKNOWN:Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 17170466
    .line 17170467
    if-eq p0, v4, :cond_1

    .line 17170468
    .line 17170469
    const/4 p0, 0x1

    .line 17170470
    return p0

    .line 17170471
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    return v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/HotspotContentType;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/model/HotspotContentType;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/HotspotContentType;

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/model/HotspotContentType;->$VALUES:[Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/model/HotspotContentType;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public valueOf(I)Lcom/yxcorp/gifshow/model/HotspotContentType;
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/model/HotspotContentType;->values()[Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    array-length v1, v0

    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17235990
    .line 17235991
    aget-object v3, v0, v2

    .line 17235992
    .line 17235993
    iget v4, v3, Lcom/yxcorp/gifshow/model/HotspotContentType;->mValue:I

    .line 17235994
    .line 17235995
    if-ne v4, p1, :cond_1

    .line 17235996
    .line 17235997
    return-object v3

    .line 17235998
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/model/HotspotContentType;->UNKNOWN:Lcom/yxcorp/gifshow/model/HotspotContentType;

    .line 17236002
    .line 17236003
    return-object p1
.end method
