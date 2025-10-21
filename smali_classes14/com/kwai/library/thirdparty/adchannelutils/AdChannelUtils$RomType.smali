.class public final enum Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RomType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

.field public static final enum HONOR:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

.field public static final enum HUAWEI:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

.field public static final enum OPPO:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

.field public static final enum UNKNOWN:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

.field public static final enum VIVO:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

.field public static final enum XIAOMI:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;


# instance fields
.field public mType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 262144
    new-instance v0, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 262145
    .line 262146
    const-string v1, "UNKNOWN"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->UNKNOWN:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 262155
    .line 262156
    const-string v3, "VIVO"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->VIVO:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 262165
    .line 262166
    const-string v5, "HUAWEI"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->HUAWEI:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 262173
    .line 262174
    new-instance v5, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 262175
    .line 262176
    const-string v7, "OPPO"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;-><init>(Ljava/lang/String;II)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->OPPO:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 262183
    .line 262184
    new-instance v7, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 262185
    .line 262186
    const-string v9, "XIAOMI"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;-><init>(Ljava/lang/String;II)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->XIAOMI:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 262193
    .line 262194
    new-instance v9, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 262195
    .line 262196
    const-string v11, "HONOR"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;-><init>(Ljava/lang/String;II)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->HONOR:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 262203
    .line 262204
    const/4 v11, 0x6

    .line 262205
    new-array v11, v11, [Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 262206
    .line 262207
    aput-object v0, v11, v2

    .line 262208
    .line 262209
    aput-object v1, v11, v4

    .line 262210
    .line 262211
    aput-object v3, v11, v6

    .line 262212
    .line 262213
    aput-object v5, v11, v8

    .line 262214
    .line 262215
    aput-object v7, v11, v10

    .line 262216
    .line 262217
    aput-object v9, v11, v12

    .line 262218
    .line 262219
    sput-object v11, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->$VALUES:[Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 262220
    .line 262221
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p3, p0, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->mType:I

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->$VALUES:[Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 131079
    .line 131080
    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->mType:I

    .line 131073
    .line 131074
    return v0
.end method
