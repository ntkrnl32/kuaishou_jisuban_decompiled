.class public final enum Lkshark/lite/HprofVersion;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/lite/HprofVersion;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkshark/lite/HprofVersion;

.field public static final enum ANDROID:Lkshark/lite/HprofVersion;

.field public static final enum JDK1_2_BETA3:Lkshark/lite/HprofVersion;

.field public static final enum JDK1_2_BETA4:Lkshark/lite/HprofVersion;

.field public static final enum JDK_6:Lkshark/lite/HprofVersion;


# instance fields
.field public final versionString:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    const/4 v0, 0x4

    .line 393217
    new-array v0, v0, [Lkshark/lite/HprofVersion;

    .line 393218
    .line 393219
    new-instance v1, Lkshark/lite/HprofVersion;

    .line 393220
    .line 393221
    const-string v2, "JDK1_2_BETA3"

    .line 393222
    .line 393223
    const/4 v3, 0x0

    .line 393224
    const-string v4, "JAVA PROFILE 1.0"

    .line 393225
    .line 393226
    invoke-direct {v1, v2, v3, v4}, Lkshark/lite/HprofVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393227
    .line 393228
    .line 393229
    sput-object v1, Lkshark/lite/HprofVersion;->JDK1_2_BETA3:Lkshark/lite/HprofVersion;

    .line 393230
    .line 393231
    aput-object v1, v0, v3

    .line 393232
    .line 393233
    new-instance v1, Lkshark/lite/HprofVersion;

    .line 393234
    .line 393235
    const-string v2, "JDK1_2_BETA4"

    .line 393236
    .line 393237
    const/4 v3, 0x1

    .line 393238
    const-string v4, "JAVA PROFILE 1.0.1"

    .line 393239
    .line 393240
    invoke-direct {v1, v2, v3, v4}, Lkshark/lite/HprofVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    sput-object v1, Lkshark/lite/HprofVersion;->JDK1_2_BETA4:Lkshark/lite/HprofVersion;

    .line 393244
    .line 393245
    aput-object v1, v0, v3

    .line 393246
    .line 393247
    new-instance v1, Lkshark/lite/HprofVersion;

    .line 393248
    .line 393249
    const-string v2, "JDK_6"

    .line 393250
    .line 393251
    const/4 v3, 0x2

    .line 393252
    const-string v4, "JAVA PROFILE 1.0.2"

    .line 393253
    .line 393254
    invoke-direct {v1, v2, v3, v4}, Lkshark/lite/HprofVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    sput-object v1, Lkshark/lite/HprofVersion;->JDK_6:Lkshark/lite/HprofVersion;

    .line 393258
    .line 393259
    aput-object v1, v0, v3

    .line 393260
    .line 393261
    new-instance v1, Lkshark/lite/HprofVersion;

    .line 393262
    .line 393263
    const-string v2, "ANDROID"

    .line 393264
    .line 393265
    const/4 v3, 0x3

    .line 393266
    const-string v4, "JAVA PROFILE 1.0.3"

    .line 393267
    .line 393268
    invoke-direct {v1, v2, v3, v4}, Lkshark/lite/HprofVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    sput-object v1, Lkshark/lite/HprofVersion;->ANDROID:Lkshark/lite/HprofVersion;

    .line 393272
    .line 393273
    aput-object v1, v0, v3

    .line 393274
    .line 393275
    sput-object v0, Lkshark/lite/HprofVersion;->$VALUES:[Lkshark/lite/HprofVersion;

    .line 393276
    .line 393277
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

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p3, p0, Lkshark/lite/HprofVersion;->versionString:Ljava/lang/String;

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkshark/lite/HprofVersion;
    .locals 1

    const-class v0, Lkshark/lite/HprofVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/lite/HprofVersion;

    return-object p0
.end method

.method public static values()[Lkshark/lite/HprofVersion;
    .locals 1

    sget-object v0, Lkshark/lite/HprofVersion;->$VALUES:[Lkshark/lite/HprofVersion;

    invoke-virtual {v0}, [Lkshark/lite/HprofVersion;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/lite/HprofVersion;

    return-object v0
.end method


# virtual methods
.method public final getVersionString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/HprofVersion;->versionString:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
