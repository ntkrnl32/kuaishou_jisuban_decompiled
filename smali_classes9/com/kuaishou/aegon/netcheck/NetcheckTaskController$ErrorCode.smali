.class public final enum Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

.field public static final enum RESULT_BAD_CELLULAR_GATEWAY:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

.field public static final enum RESULT_BAD_WIFI_GATEWAY:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

.field public static final enum RESULT_NOT_CONNECTED:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

.field public static final enum RESULT_SLOW_INTERNET:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

.field public static final enum RESULT_WEAK_SIGNAL:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;


# instance fields
.field public mInternalValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 393216
    new-instance v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 393217
    .line 393218
    const-string v1, "RESULT_WEAK_SIGNAL"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const/4 v3, 0x1

    .line 393222
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 393223
    .line 393224
    .line 393225
    sput-object v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->RESULT_WEAK_SIGNAL:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 393226
    .line 393227
    new-instance v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 393228
    .line 393229
    const-string v4, "RESULT_BAD_WIFI_GATEWAY"

    .line 393230
    .line 393231
    const/4 v5, 0x2

    .line 393232
    invoke-direct {v1, v4, v3, v5}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 393233
    .line 393234
    .line 393235
    sput-object v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->RESULT_BAD_WIFI_GATEWAY:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 393236
    .line 393237
    new-instance v4, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 393238
    .line 393239
    const-string v6, "RESULT_NOT_CONNECTED"

    .line 393240
    .line 393241
    const/4 v7, 0x3

    .line 393242
    invoke-direct {v4, v6, v5, v7}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 393243
    .line 393244
    .line 393245
    sput-object v4, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->RESULT_NOT_CONNECTED:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 393246
    .line 393247
    new-instance v6, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 393248
    .line 393249
    const-string v8, "RESULT_SLOW_INTERNET"

    .line 393250
    .line 393251
    const/4 v9, 0x4

    .line 393252
    invoke-direct {v6, v8, v7, v9}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 393253
    .line 393254
    .line 393255
    sput-object v6, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->RESULT_SLOW_INTERNET:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 393256
    .line 393257
    new-instance v8, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 393258
    .line 393259
    const-string v10, "RESULT_BAD_CELLULAR_GATEWAY"

    .line 393260
    .line 393261
    const/4 v11, 0x5

    .line 393262
    invoke-direct {v8, v10, v9, v11}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 393263
    .line 393264
    .line 393265
    sput-object v8, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->RESULT_BAD_CELLULAR_GATEWAY:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 393266
    .line 393267
    new-array v10, v11, [Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 393268
    .line 393269
    aput-object v0, v10, v2

    .line 393270
    .line 393271
    aput-object v1, v10, v3

    .line 393272
    .line 393273
    aput-object v4, v10, v5

    .line 393274
    .line 393275
    aput-object v6, v10, v7

    .line 393276
    .line 393277
    aput-object v8, v10, v9

    .line 393278
    .line 393279
    sput-object v10, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->$VALUES:[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 393280
    .line 393281
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 50987012
    .line 50987013
    const-string v1, "3"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput p3, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->mInternalValue:I

    .line 50987027
    .line 50987028
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v1

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v1, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 22020110
    .line 22020111
    return-object v1

    .line 22020112
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    check-cast p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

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
    check-cast v0, [Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->$VALUES:[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getInternalValue()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->mInternalValue:I

    .line 262145
    .line 262146
    return v0
.end method
