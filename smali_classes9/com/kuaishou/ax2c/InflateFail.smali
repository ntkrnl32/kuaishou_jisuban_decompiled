.class public final enum Lcom/kuaishou/ax2c/InflateFail;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/ax2c/FailReason;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/ax2c/InflateFail;",
        ">;",
        "Lcom/kuaishou/ax2c/FailReason;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/ax2c/InflateFail;

.field public static final enum MAX_LIMIT:Lcom/kuaishou/ax2c/InflateFail;

.field public static final enum NO_RES:Lcom/kuaishou/ax2c/InflateFail;

.field public static final enum UN_USE_RES_LIMIT:Lcom/kuaishou/ax2c/InflateFail;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Lcom/kuaishou/ax2c/InflateFail;

    .line 262145
    .line 262146
    const-string v1, "UN_USE_RES_LIMIT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "\u672a\u4f7f\u7528\u7684\u8d44\u6e90\u8d85\u8fc7\u6700\u5927\u9608\u503c\uff0c\u8bf7\u5148\u8c03\u7528PreLoader.clear\u8fdb\u884c\u6e05\u7406"

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/ax2c/InflateFail;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/ax2c/InflateFail;->UN_USE_RES_LIMIT:Lcom/kuaishou/ax2c/InflateFail;

    .line 262155
    .line 262156
    new-instance v1, Lcom/kuaishou/ax2c/InflateFail;

    .line 262157
    .line 262158
    const-string v3, "MAX_LIMIT"

    .line 262159
    .line 262160
    const/4 v4, 0x1

    .line 262161
    const-string v5, "\u8be5\u8d44\u6e90\u7f13\u5b58\u6570\u91cf\u8d85\u8fc7\u6700\u5927\u503c\uff0c\u4f18\u5148\u4f7f\u7528\u7f13\u5b58\u8d44\u6e90\uff0c\u6b64\u6b21\u52a0\u8f7d\u65e0\u6548"

    .line 262162
    .line 262163
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/ax2c/InflateFail;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lcom/kuaishou/ax2c/InflateFail;->MAX_LIMIT:Lcom/kuaishou/ax2c/InflateFail;

    .line 262167
    .line 262168
    new-instance v3, Lcom/kuaishou/ax2c/InflateFail;

    .line 262169
    .line 262170
    const-string v5, "NO_RES"

    .line 262171
    .line 262172
    const/4 v6, 0x2

    .line 262173
    const-string v7, "\u6ca1\u6709\u627e\u5230\u8be5\u8d44\u6e90\uff0c\u6ce8\u89e3\u751f\u6210\u5931\u8d25\uff0c\u68c0\u67e5\u7f16\u8bd1\u6d41\u7a0b\u6216\u8005\u6dfb\u52a0\u6df7\u6dc6\u767d\u540d\u5355"

    .line 262174
    .line 262175
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/ax2c/InflateFail;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v3, Lcom/kuaishou/ax2c/InflateFail;->NO_RES:Lcom/kuaishou/ax2c/InflateFail;

    .line 262179
    .line 262180
    const/4 v5, 0x3

    .line 262181
    new-array v5, v5, [Lcom/kuaishou/ax2c/InflateFail;

    .line 262182
    .line 262183
    aput-object v0, v5, v2

    .line 262184
    .line 262185
    aput-object v1, v5, v4

    .line 262186
    .line 262187
    aput-object v3, v5, v6

    .line 262188
    .line 262189
    sput-object v5, Lcom/kuaishou/ax2c/InflateFail;->$VALUES:[Lcom/kuaishou/ax2c/InflateFail;

    .line 262190
    .line 262191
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
    iput-object p3, p0, Lcom/kuaishou/ax2c/InflateFail;->value:Ljava/lang/String;

    .line 50987012
    .line 50987013
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/ax2c/InflateFail;
    .locals 1

    .line 22020096
    const-class v0, Lcom/kuaishou/ax2c/InflateFail;

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Lcom/kuaishou/ax2c/InflateFail;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/ax2c/InflateFail;
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/ax2c/InflateFail;->$VALUES:[Lcom/kuaishou/ax2c/InflateFail;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/kuaishou/ax2c/InflateFail;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/kuaishou/ax2c/InflateFail;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/ax2c/InflateFail;->value:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
