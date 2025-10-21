.class public final enum Lcom/hihonor/android/softsim/SimCommandType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/softsim/SimCommandType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/softsim/SimCommandType;

.field public static final enum APDU_DATA:Lcom/hihonor/android/softsim/SimCommandType;

.field public static final enum APDU_REQUEST:Lcom/hihonor/android/softsim/SimCommandType;

.field public static final enum ATR_DATA:Lcom/hihonor/android/softsim/SimCommandType;

.field public static final enum INVALID_TYPE:Lcom/hihonor/android/softsim/SimCommandType;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/softsim/SimCommandType;
    .locals 3

    .line 262144
    const/4 v0, 0x4

    .line 262145
    new-array v0, v0, [Lcom/hihonor/android/softsim/SimCommandType;

    .line 262146
    .line 262147
    sget-object v1, Lcom/hihonor/android/softsim/SimCommandType;->ATR_DATA:Lcom/hihonor/android/softsim/SimCommandType;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    sget-object v1, Lcom/hihonor/android/softsim/SimCommandType;->APDU_REQUEST:Lcom/hihonor/android/softsim/SimCommandType;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    sget-object v1, Lcom/hihonor/android/softsim/SimCommandType;->APDU_DATA:Lcom/hihonor/android/softsim/SimCommandType;

    .line 262158
    .line 262159
    const/4 v2, 0x2

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    sget-object v1, Lcom/hihonor/android/softsim/SimCommandType;->INVALID_TYPE:Lcom/hihonor/android/softsim/SimCommandType;

    .line 262163
    .line 262164
    const/4 v2, 0x3

    .line 262165
    aput-object v1, v0, v2

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/hihonor/android/softsim/SimCommandType;

    .line 262145
    .line 262146
    const-string v1, "ATR_DATA"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/SimCommandType;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/hihonor/android/softsim/SimCommandType;->ATR_DATA:Lcom/hihonor/android/softsim/SimCommandType;

    .line 262153
    .line 262154
    new-instance v0, Lcom/hihonor/android/softsim/SimCommandType;

    .line 262155
    .line 262156
    const-string v1, "APDU_REQUEST"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/SimCommandType;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/hihonor/android/softsim/SimCommandType;->APDU_REQUEST:Lcom/hihonor/android/softsim/SimCommandType;

    .line 262163
    .line 262164
    new-instance v0, Lcom/hihonor/android/softsim/SimCommandType;

    .line 262165
    .line 262166
    const-string v1, "APDU_DATA"

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/SimCommandType;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/hihonor/android/softsim/SimCommandType;->APDU_DATA:Lcom/hihonor/android/softsim/SimCommandType;

    .line 262173
    .line 262174
    new-instance v0, Lcom/hihonor/android/softsim/SimCommandType;

    .line 262175
    .line 262176
    const-string v1, "INVALID_TYPE"

    .line 262177
    .line 262178
    const/4 v2, 0x3

    .line 262179
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/SimCommandType;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v0, Lcom/hihonor/android/softsim/SimCommandType;->INVALID_TYPE:Lcom/hihonor/android/softsim/SimCommandType;

    .line 262183
    .line 262184
    invoke-static {}, Lcom/hihonor/android/softsim/SimCommandType;->$values()[Lcom/hihonor/android/softsim/SimCommandType;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    sput-object v0, Lcom/hihonor/android/softsim/SimCommandType;->$VALUES:[Lcom/hihonor/android/softsim/SimCommandType;

    .line 262189
    .line 262190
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

.method public static getSimCommandType(I)Lcom/hihonor/android/softsim/SimCommandType;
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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/softsim/SimCommandType;
    .locals 1

    .line 22020096
    const-class v0, Lcom/hihonor/android/softsim/SimCommandType;

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Lcom/hihonor/android/softsim/SimCommandType;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/softsim/SimCommandType;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hihonor/android/softsim/SimCommandType;->$VALUES:[Lcom/hihonor/android/softsim/SimCommandType;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/hihonor/android/softsim/SimCommandType;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/hihonor/android/softsim/SimCommandType;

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
