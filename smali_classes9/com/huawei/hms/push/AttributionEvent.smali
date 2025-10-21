.class public final enum Lcom/huawei/hms/push/AttributionEvent;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hms/push/AttributionEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AGREED_PRIVACY:Lcom/huawei/hms/push/AttributionEvent;

.field public static final enum APP_START_COMPLETE:Lcom/huawei/hms/push/AttributionEvent;

.field public static final enum OPEN_LANDING_PAGE:Lcom/huawei/hms/push/AttributionEvent;

.field public static final enum OPEN_PRIVACY_PAGE:Lcom/huawei/hms/push/AttributionEvent;

.field public static final enum PERMISSION_DENIED:Lcom/huawei/hms/push/AttributionEvent;

.field public static final enum PERMISSION_GRANTED:Lcom/huawei/hms/push/AttributionEvent;

.field public static final enum REJECT_PRIVACY:Lcom/huawei/hms/push/AttributionEvent;

.field public static final synthetic b:[Lcom/huawei/hms/push/AttributionEvent;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 393216
    new-instance v0, Lcom/huawei/hms/push/AttributionEvent;

    .line 393217
    .line 393218
    const-string v1, "APP_START_COMPLETE"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const/4 v3, 0x1

    .line 393222
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/push/AttributionEvent;-><init>(Ljava/lang/String;II)V

    .line 393223
    .line 393224
    .line 393225
    sput-object v0, Lcom/huawei/hms/push/AttributionEvent;->APP_START_COMPLETE:Lcom/huawei/hms/push/AttributionEvent;

    .line 393226
    .line 393227
    new-instance v1, Lcom/huawei/hms/push/AttributionEvent;

    .line 393228
    .line 393229
    const-string v4, "OPEN_PRIVACY_PAGE"

    .line 393230
    .line 393231
    const/4 v5, 0x2

    .line 393232
    invoke-direct {v1, v4, v3, v5}, Lcom/huawei/hms/push/AttributionEvent;-><init>(Ljava/lang/String;II)V

    .line 393233
    .line 393234
    .line 393235
    sput-object v1, Lcom/huawei/hms/push/AttributionEvent;->OPEN_PRIVACY_PAGE:Lcom/huawei/hms/push/AttributionEvent;

    .line 393236
    .line 393237
    new-instance v4, Lcom/huawei/hms/push/AttributionEvent;

    .line 393238
    .line 393239
    const-string v6, "REJECT_PRIVACY"

    .line 393240
    .line 393241
    const/4 v7, 0x3

    .line 393242
    invoke-direct {v4, v6, v5, v7}, Lcom/huawei/hms/push/AttributionEvent;-><init>(Ljava/lang/String;II)V

    .line 393243
    .line 393244
    .line 393245
    sput-object v4, Lcom/huawei/hms/push/AttributionEvent;->REJECT_PRIVACY:Lcom/huawei/hms/push/AttributionEvent;

    .line 393246
    .line 393247
    new-instance v6, Lcom/huawei/hms/push/AttributionEvent;

    .line 393248
    .line 393249
    const-string v8, "AGREED_PRIVACY"

    .line 393250
    .line 393251
    const/4 v9, 0x4

    .line 393252
    invoke-direct {v6, v8, v7, v9}, Lcom/huawei/hms/push/AttributionEvent;-><init>(Ljava/lang/String;II)V

    .line 393253
    .line 393254
    .line 393255
    sput-object v6, Lcom/huawei/hms/push/AttributionEvent;->AGREED_PRIVACY:Lcom/huawei/hms/push/AttributionEvent;

    .line 393256
    .line 393257
    new-instance v8, Lcom/huawei/hms/push/AttributionEvent;

    .line 393258
    .line 393259
    const-string v10, "PERMISSION_GRANTED"

    .line 393260
    .line 393261
    const/4 v11, 0x5

    .line 393262
    invoke-direct {v8, v10, v9, v11}, Lcom/huawei/hms/push/AttributionEvent;-><init>(Ljava/lang/String;II)V

    .line 393263
    .line 393264
    .line 393265
    sput-object v8, Lcom/huawei/hms/push/AttributionEvent;->PERMISSION_GRANTED:Lcom/huawei/hms/push/AttributionEvent;

    .line 393266
    .line 393267
    new-instance v10, Lcom/huawei/hms/push/AttributionEvent;

    .line 393268
    .line 393269
    const-string v12, "PERMISSION_DENIED"

    .line 393270
    .line 393271
    const/4 v13, 0x6

    .line 393272
    invoke-direct {v10, v12, v11, v13}, Lcom/huawei/hms/push/AttributionEvent;-><init>(Ljava/lang/String;II)V

    .line 393273
    .line 393274
    .line 393275
    sput-object v10, Lcom/huawei/hms/push/AttributionEvent;->PERMISSION_DENIED:Lcom/huawei/hms/push/AttributionEvent;

    .line 393276
    .line 393277
    new-instance v12, Lcom/huawei/hms/push/AttributionEvent;

    .line 393278
    .line 393279
    const-string v14, "OPEN_LANDING_PAGE"

    .line 393280
    .line 393281
    const/4 v15, 0x7

    .line 393282
    invoke-direct {v12, v14, v13, v15}, Lcom/huawei/hms/push/AttributionEvent;-><init>(Ljava/lang/String;II)V

    .line 393283
    .line 393284
    .line 393285
    sput-object v12, Lcom/huawei/hms/push/AttributionEvent;->OPEN_LANDING_PAGE:Lcom/huawei/hms/push/AttributionEvent;

    .line 393286
    .line 393287
    new-array v14, v15, [Lcom/huawei/hms/push/AttributionEvent;

    .line 393288
    .line 393289
    aput-object v0, v14, v2

    .line 393290
    .line 393291
    aput-object v1, v14, v3

    .line 393292
    .line 393293
    aput-object v4, v14, v5

    .line 393294
    .line 393295
    aput-object v6, v14, v7

    .line 393296
    .line 393297
    aput-object v8, v14, v9

    .line 393298
    .line 393299
    aput-object v10, v14, v11

    .line 393300
    .line 393301
    aput-object v12, v14, v13

    .line 393302
    .line 393303
    sput-object v14, Lcom/huawei/hms/push/AttributionEvent;->b:[Lcom/huawei/hms/push/AttributionEvent;

    .line 393304
    .line 393305
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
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
    iput p3, p0, Lcom/huawei/hms/push/AttributionEvent;->a:I

    .line 50987012
    .line 50987013
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/push/AttributionEvent;
    .locals 1

    .line 22020096
    const-class v0, Lcom/huawei/hms/push/AttributionEvent;

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Lcom/huawei/hms/push/AttributionEvent;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static values()[Lcom/huawei/hms/push/AttributionEvent;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/push/AttributionEvent;->b:[Lcom/huawei/hms/push/AttributionEvent;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/huawei/hms/push/AttributionEvent;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/huawei/hms/push/AttributionEvent;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public getEventId()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/push/AttributionEvent;->a:I

    .line 262145
    .line 262146
    return v0
.end method
