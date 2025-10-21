.class public final enum Lcom/kuaishou/ax2c/GetFailReason;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/ax2c/FailReason;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/ax2c/GetFailReason;",
        ">;",
        "Lcom/kuaishou/ax2c/FailReason;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/ax2c/GetFailReason;

.field public static final enum INTERRUPT_EXCEPTION:Lcom/kuaishou/ax2c/GetFailReason;

.field public static final enum NO_VALID_VIEW:Lcom/kuaishou/ax2c/GetFailReason;

.field public static final enum NO_VIEW:Lcom/kuaishou/ax2c/GetFailReason;

.field public static final enum TIME_OUT:Lcom/kuaishou/ax2c/GetFailReason;

.field public static final enum VIEW_STUB_INFLATE_FAIL:Lcom/kuaishou/ax2c/GetFailReason;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 393216
    new-instance v0, Lcom/kuaishou/ax2c/GetFailReason;

    .line 393217
    .line 393218
    const-string v1, "TIME_OUT"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "\u83b7\u53d6view\u8d85\u65f6"

    .line 393222
    .line 393223
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/ax2c/GetFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393224
    .line 393225
    .line 393226
    sput-object v0, Lcom/kuaishou/ax2c/GetFailReason;->TIME_OUT:Lcom/kuaishou/ax2c/GetFailReason;

    .line 393227
    .line 393228
    new-instance v1, Lcom/kuaishou/ax2c/GetFailReason;

    .line 393229
    .line 393230
    const-string v3, "NO_VIEW"

    .line 393231
    .line 393232
    const/4 v4, 0x1

    .line 393233
    const-string v5, "\u6ca1\u6709\u627e\u5230view"

    .line 393234
    .line 393235
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/ax2c/GetFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    sput-object v1, Lcom/kuaishou/ax2c/GetFailReason;->NO_VIEW:Lcom/kuaishou/ax2c/GetFailReason;

    .line 393239
    .line 393240
    new-instance v3, Lcom/kuaishou/ax2c/GetFailReason;

    .line 393241
    .line 393242
    const-string v5, "NO_VALID_VIEW"

    .line 393243
    .line 393244
    const/4 v6, 0x2

    .line 393245
    const-string v7, "\u6ca1\u6709\u627e\u5230\u6709\u6548\u7684view"

    .line 393246
    .line 393247
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/ax2c/GetFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    sput-object v3, Lcom/kuaishou/ax2c/GetFailReason;->NO_VALID_VIEW:Lcom/kuaishou/ax2c/GetFailReason;

    .line 393251
    .line 393252
    new-instance v5, Lcom/kuaishou/ax2c/GetFailReason;

    .line 393253
    .line 393254
    const-string v7, "INTERRUPT_EXCEPTION"

    .line 393255
    .line 393256
    const/4 v8, 0x3

    .line 393257
    const-string v9, "\u83b7\u53d6view\u88ab\u4e2d\u65ad"

    .line 393258
    .line 393259
    invoke-direct {v5, v7, v8, v9}, Lcom/kuaishou/ax2c/GetFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    sput-object v5, Lcom/kuaishou/ax2c/GetFailReason;->INTERRUPT_EXCEPTION:Lcom/kuaishou/ax2c/GetFailReason;

    .line 393263
    .line 393264
    new-instance v7, Lcom/kuaishou/ax2c/GetFailReason;

    .line 393265
    .line 393266
    const-string v9, "VIEW_STUB_INFLATE_FAIL"

    .line 393267
    .line 393268
    const/4 v10, 0x4

    .line 393269
    const-string v11, "view stub inflate\u5931\u8d25"

    .line 393270
    .line 393271
    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/ax2c/GetFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v7, Lcom/kuaishou/ax2c/GetFailReason;->VIEW_STUB_INFLATE_FAIL:Lcom/kuaishou/ax2c/GetFailReason;

    .line 393275
    .line 393276
    const/4 v9, 0x5

    .line 393277
    new-array v9, v9, [Lcom/kuaishou/ax2c/GetFailReason;

    .line 393278
    .line 393279
    aput-object v0, v9, v2

    .line 393280
    .line 393281
    aput-object v1, v9, v4

    .line 393282
    .line 393283
    aput-object v3, v9, v6

    .line 393284
    .line 393285
    aput-object v5, v9, v8

    .line 393286
    .line 393287
    aput-object v7, v9, v10

    .line 393288
    .line 393289
    sput-object v9, Lcom/kuaishou/ax2c/GetFailReason;->$VALUES:[Lcom/kuaishou/ax2c/GetFailReason;

    .line 393290
    .line 393291
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-object p3, p0, Lcom/kuaishou/ax2c/GetFailReason;->value:Ljava/lang/String;

    .line 50987012
    .line 50987013
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/ax2c/GetFailReason;
    .locals 1

    .line 22020096
    const-class v0, Lcom/kuaishou/ax2c/GetFailReason;

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Lcom/kuaishou/ax2c/GetFailReason;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/ax2c/GetFailReason;
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/ax2c/GetFailReason;->$VALUES:[Lcom/kuaishou/ax2c/GetFailReason;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/kuaishou/ax2c/GetFailReason;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/kuaishou/ax2c/GetFailReason;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/ax2c/GetFailReason;->value:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
