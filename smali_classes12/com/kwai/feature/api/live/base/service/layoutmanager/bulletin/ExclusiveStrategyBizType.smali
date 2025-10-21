.class public final enum Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

.field public static final enum GIFT_SLOT:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

.field public static final enum SHOP_CARD:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

.field public static final enum UNKNOWN:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;


# instance fields
.field public final groupType:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyGroupType;

.field public final priority:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    sget-object v1, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;->UNKNOWN:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;->GIFT_SLOT:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;->SHOP_CARD:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    .line 131073
    .line 131074
    sget-object v1, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyGroupType;->UNKNOWN:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyGroupType;

    .line 131075
    .line 131076
    const-string v2, "UNKNOWN"

    .line 131077
    .line 131078
    const/4 v3, 0x0

    .line 131079
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyGroupType;)V

    .line 131080
    .line 131081
    .line 131082
    sput-object v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;->UNKNOWN:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    .line 131083
    .line 131084
    new-instance v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    .line 131085
    .line 131086
    sget-object v1, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyGroupType;->GIFT_AREA:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyGroupType;

    .line 131087
    .line 131088
    const-string v2, "GIFT_SLOT"

    .line 131089
    .line 131090
    const/4 v3, 0x1

    .line 131091
    const/4 v4, 0x2

    .line 131092
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyGroupType;)V

    .line 131093
    .line 131094
    .line 131095
    sput-object v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;->GIFT_SLOT:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    .line 131096
    .line 131097
    new-instance v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    .line 131098
    .line 131099
    const-string v2, "SHOP_CARD"

    .line 131100
    .line 131101
    invoke-direct {v0, v2, v4, v3, v1}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyGroupType;)V

    .line 131102
    .line 131103
    .line 131104
    sput-object v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;->SHOP_CARD:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    .line 131105
    .line 131106
    invoke-static {}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;->$values()[Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v0

    .line 131110
    sput-object v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;->$VALUES:[Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    .line 131111
    .line 131112
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyGroupType;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyGroupType;",
            ")V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v2

    .line 68747279
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v3

    .line 68747283
    const-class v6, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    .line 68747284
    .line 68747285
    const-string v7, "1"

    .line 68747286
    .line 68747287
    move-object v1, p1

    .line 68747288
    move-object v4, p4

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result p1

    .line 68747294
    if-eqz p1, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iput p3, p0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;->priority:I

    .line 68747298
    .line 68747299
    iput-object p4, p0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;->groupType:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyGroupType;

    .line 68747300
    .line 68747301
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;->$VALUES:[Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;

    return-object v0
.end method


# virtual methods
.method public final getGroupType()Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyGroupType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;->groupType:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyGroupType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/ExclusiveStrategyBizType;->priority:I

    .line 65537
    .line 65538
    return v0
.end method
