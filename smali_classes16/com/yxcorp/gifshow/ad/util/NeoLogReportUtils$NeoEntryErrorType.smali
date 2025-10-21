.class public final enum Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NeoEntryErrorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

.field public static final enum ACTIVITY_INVALID:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

.field public static final enum BRIDGE_PARAMS_NULL:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

.field public static final enum IAA_PARAMS_NULL:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

.field public static final enum NEO_PLUGIN_LOAD_FAILED:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

.field public static final enum PAGE_SUBPAGE_BUSINESS_INVALID:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262145
    .line 262146
    const-string v1, "NEO_PLUGIN_LOAD_FAILED"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/16 v3, 0x2710

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;-><init>(Ljava/lang/String;II)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;->NEO_PLUGIN_LOAD_FAILED:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262155
    .line 262156
    new-instance v1, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262157
    .line 262158
    const-string v3, "BRIDGE_PARAMS_NULL"

    .line 262159
    .line 262160
    const/4 v4, 0x1

    .line 262161
    const/16 v5, 0x2711

    .line 262162
    .line 262163
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;-><init>(Ljava/lang/String;II)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;->BRIDGE_PARAMS_NULL:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262167
    .line 262168
    new-instance v3, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262169
    .line 262170
    const-string v5, "PAGE_SUBPAGE_BUSINESS_INVALID"

    .line 262171
    .line 262172
    const/4 v6, 0x2

    .line 262173
    const/16 v7, 0x2712

    .line 262174
    .line 262175
    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;-><init>(Ljava/lang/String;II)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v3, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;->PAGE_SUBPAGE_BUSINESS_INVALID:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262179
    .line 262180
    new-instance v5, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262181
    .line 262182
    const-string v7, "IAA_PARAMS_NULL"

    .line 262183
    .line 262184
    const/4 v8, 0x3

    .line 262185
    const/16 v9, 0x2713

    .line 262186
    .line 262187
    invoke-direct {v5, v7, v8, v9}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;-><init>(Ljava/lang/String;II)V

    .line 262188
    .line 262189
    .line 262190
    sput-object v5, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;->IAA_PARAMS_NULL:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262191
    .line 262192
    new-instance v7, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262193
    .line 262194
    const-string v9, "ACTIVITY_INVALID"

    .line 262195
    .line 262196
    const/4 v10, 0x4

    .line 262197
    const/16 v11, 0x2714

    .line 262198
    .line 262199
    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;-><init>(Ljava/lang/String;II)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v7, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;->ACTIVITY_INVALID:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262203
    .line 262204
    const/4 v9, 0x5

    .line 262205
    new-array v9, v9, [Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262206
    .line 262207
    aput-object v0, v9, v2

    .line 262208
    .line 262209
    aput-object v1, v9, v4

    .line 262210
    .line 262211
    aput-object v3, v9, v6

    .line 262212
    .line 262213
    aput-object v5, v9, v8

    .line 262214
    .line 262215
    aput-object v7, v9, v10

    .line 262216
    .line 262217
    sput-object v9, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;->$VALUES:[Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262218
    .line 262219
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
    const-class v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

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
    iput p3, p0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;->code:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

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
    check-cast v1, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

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
    check-cast p0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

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
    check-cast v0, [Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;->$VALUES:[Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 262167
    .line 262168
    return-object v0
.end method
