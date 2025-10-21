.class public final enum Lcom/hihonor/android/softsim/ApnOperation;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/softsim/ApnOperation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/softsim/ApnOperation;

.field public static final enum CLEAR_APN:Lcom/hihonor/android/softsim/ApnOperation;

.field public static final enum INSERT_APN:Lcom/hihonor/android/softsim/ApnOperation;

.field public static final enum INVALID_OPERATION:Lcom/hihonor/android/softsim/ApnOperation;

.field public static final enum LOOK_UP_APN:Lcom/hihonor/android/softsim/ApnOperation;

.field public static final enum SET_PREFERRED_APN:Lcom/hihonor/android/softsim/ApnOperation;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/softsim/ApnOperation;
    .locals 3

    .line 262144
    const/4 v0, 0x5

    .line 262145
    new-array v0, v0, [Lcom/hihonor/android/softsim/ApnOperation;

    .line 262146
    .line 262147
    sget-object v1, Lcom/hihonor/android/softsim/ApnOperation;->LOOK_UP_APN:Lcom/hihonor/android/softsim/ApnOperation;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    sget-object v1, Lcom/hihonor/android/softsim/ApnOperation;->INSERT_APN:Lcom/hihonor/android/softsim/ApnOperation;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    sget-object v1, Lcom/hihonor/android/softsim/ApnOperation;->SET_PREFERRED_APN:Lcom/hihonor/android/softsim/ApnOperation;

    .line 262158
    .line 262159
    const/4 v2, 0x2

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    sget-object v1, Lcom/hihonor/android/softsim/ApnOperation;->CLEAR_APN:Lcom/hihonor/android/softsim/ApnOperation;

    .line 262163
    .line 262164
    const/4 v2, 0x3

    .line 262165
    aput-object v1, v0, v2

    .line 262166
    .line 262167
    sget-object v1, Lcom/hihonor/android/softsim/ApnOperation;->INVALID_OPERATION:Lcom/hihonor/android/softsim/ApnOperation;

    .line 262168
    .line 262169
    const/4 v2, 0x4

    .line 262170
    aput-object v1, v0, v2

    .line 262171
    .line 262172
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/hihonor/android/softsim/ApnOperation;

    .line 262145
    .line 262146
    const-string v1, "LOOK_UP_APN"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/ApnOperation;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/hihonor/android/softsim/ApnOperation;->LOOK_UP_APN:Lcom/hihonor/android/softsim/ApnOperation;

    .line 262153
    .line 262154
    new-instance v0, Lcom/hihonor/android/softsim/ApnOperation;

    .line 262155
    .line 262156
    const-string v1, "INSERT_APN"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/ApnOperation;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/hihonor/android/softsim/ApnOperation;->INSERT_APN:Lcom/hihonor/android/softsim/ApnOperation;

    .line 262163
    .line 262164
    new-instance v0, Lcom/hihonor/android/softsim/ApnOperation;

    .line 262165
    .line 262166
    const-string v1, "SET_PREFERRED_APN"

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/ApnOperation;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/hihonor/android/softsim/ApnOperation;->SET_PREFERRED_APN:Lcom/hihonor/android/softsim/ApnOperation;

    .line 262173
    .line 262174
    new-instance v0, Lcom/hihonor/android/softsim/ApnOperation;

    .line 262175
    .line 262176
    const-string v1, "CLEAR_APN"

    .line 262177
    .line 262178
    const/4 v2, 0x3

    .line 262179
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/ApnOperation;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v0, Lcom/hihonor/android/softsim/ApnOperation;->CLEAR_APN:Lcom/hihonor/android/softsim/ApnOperation;

    .line 262183
    .line 262184
    new-instance v0, Lcom/hihonor/android/softsim/ApnOperation;

    .line 262185
    .line 262186
    const-string v1, "INVALID_OPERATION"

    .line 262187
    .line 262188
    const/4 v2, 0x4

    .line 262189
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/softsim/ApnOperation;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v0, Lcom/hihonor/android/softsim/ApnOperation;->INVALID_OPERATION:Lcom/hihonor/android/softsim/ApnOperation;

    .line 262193
    .line 262194
    invoke-static {}, Lcom/hihonor/android/softsim/ApnOperation;->$values()[Lcom/hihonor/android/softsim/ApnOperation;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    sput-object v0, Lcom/hihonor/android/softsim/ApnOperation;->$VALUES:[Lcom/hihonor/android/softsim/ApnOperation;

    .line 262199
    .line 262200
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

.method public static getApnOperation(I)Lcom/hihonor/android/softsim/ApnOperation;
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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/softsim/ApnOperation;
    .locals 1

    .line 22020096
    const-class v0, Lcom/hihonor/android/softsim/ApnOperation;

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Lcom/hihonor/android/softsim/ApnOperation;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/softsim/ApnOperation;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hihonor/android/softsim/ApnOperation;->$VALUES:[Lcom/hihonor/android/softsim/ApnOperation;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/hihonor/android/softsim/ApnOperation;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/hihonor/android/softsim/ApnOperation;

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
