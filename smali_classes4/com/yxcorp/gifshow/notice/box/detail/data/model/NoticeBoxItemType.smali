.class public abstract enum Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

.field public static final enum TEXT_ONLY:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

.field public static final enum UNKNOWN:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

.field public static final enum VIDEO_CARD:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;


# instance fields
.field public final mType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType$1;

    .line 655361
    .line 655362
    const-string v1, "UNKNOWN"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType$1;-><init>(Ljava/lang/String;II)V

    .line 655366
    .line 655367
    .line 655368
    sput-object v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;->UNKNOWN:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

    .line 655369
    .line 655370
    new-instance v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType$2;

    .line 655371
    .line 655372
    const-string v3, "TEXT_ONLY"

    .line 655373
    .line 655374
    const/4 v4, 0x1

    .line 655375
    invoke-direct {v1, v3, v4, v4}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType$2;-><init>(Ljava/lang/String;II)V

    .line 655376
    .line 655377
    .line 655378
    sput-object v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;->TEXT_ONLY:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

    .line 655379
    .line 655380
    new-instance v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType$3;

    .line 655381
    .line 655382
    const-string v5, "VIDEO_CARD"

    .line 655383
    .line 655384
    const/4 v6, 0x2

    .line 655385
    invoke-direct {v3, v5, v6, v6}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType$3;-><init>(Ljava/lang/String;II)V

    .line 655386
    .line 655387
    .line 655388
    sput-object v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;->VIDEO_CARD:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

    .line 655389
    .line 655390
    const/4 v5, 0x3

    .line 655391
    new-array v5, v5, [Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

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
    sput-object v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;->$VALUES:[Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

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
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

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
    iput p3, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;->mType:I

    .line 50528275
    .line 50528276
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType$1;)V
    .locals 0

    .line 68288512
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;-><init>(Ljava/lang/String;II)V

    .line 68288513
    .line 68288514
    .line 68288515
    return-void
.end method

.method public static fromContentType(I)Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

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
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;->values()[Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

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
    iget v4, v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;->mType:I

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
    sget-object p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;->UNKNOWN:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

    .line 17170467
    .line 17170468
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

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
    check-cast v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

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
    check-cast p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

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
    check-cast v0, [Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;->$VALUES:[Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public abstract createItem()Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
            "*>;"
        }
    .end annotation
.end method
