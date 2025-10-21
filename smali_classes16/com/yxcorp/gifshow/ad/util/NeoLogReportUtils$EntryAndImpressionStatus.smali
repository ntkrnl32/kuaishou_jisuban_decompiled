.class public final enum Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EntryAndImpressionStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

.field public static final enum ERROR:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

.field public static final enum SUCCESS:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;


# instance fields
.field public final status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 262145
    .line 262146
    const-string v1, "SUCCESS"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x1

    .line 262150
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;-><init>(Ljava/lang/String;II)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;->SUCCESS:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 262154
    .line 262155
    new-instance v1, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 262156
    .line 262157
    const-string v4, "ERROR"

    .line 262158
    .line 262159
    const/4 v5, 0x2

    .line 262160
    invoke-direct {v1, v4, v3, v5}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;-><init>(Ljava/lang/String;II)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;->ERROR:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 262164
    .line 262165
    new-array v4, v5, [Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 262166
    .line 262167
    aput-object v0, v4, v2

    .line 262168
    .line 262169
    aput-object v1, v4, v3

    .line 262170
    .line 262171
    sput-object v4, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;->$VALUES:[Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;->status:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v1, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v1, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 22675470
    .line 22675471
    return-object v1

    .line 22675472
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    check-cast p0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;->$VALUES:[Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 262167
    .line 262168
    return-object v0
.end method
