.class public final enum Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CoverType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

.field public static final enum NORMAL:Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

.field public static final enum PRETTY:Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

.field public static final enum UNKNOWN:Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;


# instance fields
.field public final mCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 524288
    new-instance v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 524289
    .line 524290
    const-string v1, "UNKNOWN"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;-><init>(Ljava/lang/String;II)V

    .line 524294
    .line 524295
    .line 524296
    sput-object v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;->UNKNOWN:Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 524297
    .line 524298
    new-instance v1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 524299
    .line 524300
    const-string v3, "NORMAL"

    .line 524301
    .line 524302
    const/4 v4, 0x1

    .line 524303
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;-><init>(Ljava/lang/String;II)V

    .line 524304
    .line 524305
    .line 524306
    sput-object v1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;->NORMAL:Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 524307
    .line 524308
    new-instance v3, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 524309
    .line 524310
    const-string v5, "PRETTY"

    .line 524311
    .line 524312
    const/4 v6, 0x2

    .line 524313
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;-><init>(Ljava/lang/String;II)V

    .line 524314
    .line 524315
    .line 524316
    sput-object v3, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;->PRETTY:Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 524317
    .line 524318
    const/4 v5, 0x3

    .line 524319
    new-array v5, v5, [Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 524320
    .line 524321
    aput-object v0, v5, v2

    .line 524322
    .line 524323
    aput-object v1, v5, v4

    .line 524324
    .line 524325
    aput-object v3, v5, v6

    .line 524326
    .line 524327
    sput-object v5, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;->$VALUES:[Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 524328
    .line 524329
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p3, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;->mCode:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static codeValueOf(I)Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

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
    check-cast v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;->values()[Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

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
    iget v4, v3, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;->mCode:I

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
    sget-object p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;->NORMAL:Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 17170467
    .line 17170468
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    check-cast p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, [Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;->$VALUES:[Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 131095
    .line 131096
    return-object v0
.end method
