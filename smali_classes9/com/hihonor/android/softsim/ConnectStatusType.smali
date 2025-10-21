.class public final enum Lcom/hihonor/android/softsim/ConnectStatusType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/softsim/ConnectStatusType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/softsim/ConnectStatusType;

.field public static final enum CLIENT_CARD_REMOVED:Lcom/hihonor/android/softsim/ConnectStatusType;

.field public static final enum CLIENT_CONNECTED:Lcom/hihonor/android/softsim/ConnectStatusType;

.field public static final enum CLIENT_DISCONNECTED:Lcom/hihonor/android/softsim/ConnectStatusType;

.field public static final enum CONNECT_CLIENT:Lcom/hihonor/android/softsim/ConnectStatusType;

.field public static final enum DISCONNECT_CLIENT:Lcom/hihonor/android/softsim/ConnectStatusType;

.field public static final enum INVALID_TYPE:Lcom/hihonor/android/softsim/ConnectStatusType;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/softsim/ConnectStatusType;
    .locals 3

    .line 262144
    const/4 v0, 0x6

    .line 262145
    new-array v0, v0, [Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 262146
    .line 262147
    sget-object v1, Lcom/hihonor/android/softsim/ConnectStatusType;->CONNECT_CLIENT:Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    sget-object v1, Lcom/hihonor/android/softsim/ConnectStatusType;->DISCONNECT_CLIENT:Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    sget-object v1, Lcom/hihonor/android/softsim/ConnectStatusType;->CLIENT_CONNECTED:Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 262158
    .line 262159
    const/4 v2, 0x2

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    sget-object v1, Lcom/hihonor/android/softsim/ConnectStatusType;->CLIENT_DISCONNECTED:Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 262163
    .line 262164
    const/4 v2, 0x3

    .line 262165
    aput-object v1, v0, v2

    .line 262166
    .line 262167
    sget-object v1, Lcom/hihonor/android/softsim/ConnectStatusType;->CLIENT_CARD_REMOVED:Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 262168
    .line 262169
    const/4 v2, 0x4

    .line 262170
    aput-object v1, v0, v2

    .line 262171
    .line 262172
    sget-object v1, Lcom/hihonor/android/softsim/ConnectStatusType;->INVALID_TYPE:Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 262173
    .line 262174
    const/4 v2, 0x5

    .line 262175
    aput-object v1, v0, v2

    .line 262176
    .line 262177
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 393217
    .line 393218
    const-string v1, "CONNECT_CLIENT"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/ConnectStatusType;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/hihonor/android/softsim/ConnectStatusType;->CONNECT_CLIENT:Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 393225
    .line 393226
    new-instance v0, Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 393227
    .line 393228
    const-string v1, "DISCONNECT_CLIENT"

    .line 393229
    .line 393230
    const/4 v2, 0x1

    .line 393231
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/ConnectStatusType;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v0, Lcom/hihonor/android/softsim/ConnectStatusType;->DISCONNECT_CLIENT:Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 393235
    .line 393236
    new-instance v0, Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 393237
    .line 393238
    const-string v1, "CLIENT_CONNECTED"

    .line 393239
    .line 393240
    const/4 v2, 0x2

    .line 393241
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/ConnectStatusType;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v0, Lcom/hihonor/android/softsim/ConnectStatusType;->CLIENT_CONNECTED:Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 393245
    .line 393246
    new-instance v0, Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 393247
    .line 393248
    const-string v1, "CLIENT_DISCONNECTED"

    .line 393249
    .line 393250
    const/4 v2, 0x3

    .line 393251
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/ConnectStatusType;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v0, Lcom/hihonor/android/softsim/ConnectStatusType;->CLIENT_DISCONNECTED:Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 393255
    .line 393256
    new-instance v0, Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 393257
    .line 393258
    const-string v1, "CLIENT_CARD_REMOVED"

    .line 393259
    .line 393260
    const/4 v2, 0x4

    .line 393261
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/ConnectStatusType;-><init>(Ljava/lang/String;I)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v0, Lcom/hihonor/android/softsim/ConnectStatusType;->CLIENT_CARD_REMOVED:Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 393265
    .line 393266
    new-instance v0, Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 393267
    .line 393268
    const-string v1, "INVALID_TYPE"

    .line 393269
    .line 393270
    const/4 v2, 0x5

    .line 393271
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/ConnectStatusType;-><init>(Ljava/lang/String;I)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v0, Lcom/hihonor/android/softsim/ConnectStatusType;->INVALID_TYPE:Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 393275
    .line 393276
    invoke-static {}, Lcom/hihonor/android/softsim/ConnectStatusType;->$values()[Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    sput-object v0, Lcom/hihonor/android/softsim/ConnectStatusType;->$VALUES:[Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 393281
    .line 393282
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static getConnectStatusType(I)Lcom/hihonor/android/softsim/ConnectStatusType;
    .locals 1

    .line 22020096
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22020097
    .line 22020098
    const-string v0, "Stub!"

    .line 22020099
    .line 22020100
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/softsim/ConnectStatusType;
    .locals 1

    .line 22020096
    const-class v0, Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/softsim/ConnectStatusType;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hihonor/android/softsim/ConnectStatusType;->$VALUES:[Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/hihonor/android/softsim/ConnectStatusType;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/hihonor/android/softsim/ConnectStatusType;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method
