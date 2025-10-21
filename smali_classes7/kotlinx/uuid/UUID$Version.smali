.class public final enum Lkotlinx/uuid/UUID$Version;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/uuid/UUID;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Version"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/uuid/UUID$Version;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkotlinx/uuid/UUID$Version;

.field public static final enum DCE_SECURITY:Lkotlinx/uuid/UUID$Version;

.field public static final enum NAME_BASED_MD5:Lkotlinx/uuid/UUID$Version;

.field public static final enum NAME_BASED_SHA1:Lkotlinx/uuid/UUID$Version;

.field public static final enum RANDOM_BASED:Lkotlinx/uuid/UUID$Version;

.field public static final enum TIME_BASED:Lkotlinx/uuid/UUID$Version;


# instance fields
.field public final id:I


# direct methods
.method public static final synthetic $values()[Lkotlinx/uuid/UUID$Version;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/uuid/UUID$Version;

    sget-object v1, Lkotlinx/uuid/UUID$Version;->TIME_BASED:Lkotlinx/uuid/UUID$Version;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/uuid/UUID$Version;->DCE_SECURITY:Lkotlinx/uuid/UUID$Version;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/uuid/UUID$Version;->NAME_BASED_MD5:Lkotlinx/uuid/UUID$Version;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/uuid/UUID$Version;->RANDOM_BASED:Lkotlinx/uuid/UUID$Version;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/uuid/UUID$Version;->NAME_BASED_SHA1:Lkotlinx/uuid/UUID$Version;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lkotlinx/uuid/UUID$Version;

    .line 393217
    .line 393218
    const-string v1, "TIME_BASED"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const/4 v3, 0x1

    .line 393222
    invoke-direct {v0, v1, v2, v3}, Lkotlinx/uuid/UUID$Version;-><init>(Ljava/lang/String;II)V

    .line 393223
    .line 393224
    .line 393225
    sput-object v0, Lkotlinx/uuid/UUID$Version;->TIME_BASED:Lkotlinx/uuid/UUID$Version;

    .line 393226
    .line 393227
    new-instance v0, Lkotlinx/uuid/UUID$Version;

    .line 393228
    .line 393229
    const-string v1, "DCE_SECURITY"

    .line 393230
    .line 393231
    const/4 v2, 0x2

    .line 393232
    invoke-direct {v0, v1, v3, v2}, Lkotlinx/uuid/UUID$Version;-><init>(Ljava/lang/String;II)V

    .line 393233
    .line 393234
    .line 393235
    sput-object v0, Lkotlinx/uuid/UUID$Version;->DCE_SECURITY:Lkotlinx/uuid/UUID$Version;

    .line 393236
    .line 393237
    new-instance v0, Lkotlinx/uuid/UUID$Version;

    .line 393238
    .line 393239
    const-string v1, "NAME_BASED_MD5"

    .line 393240
    .line 393241
    const/4 v3, 0x3

    .line 393242
    invoke-direct {v0, v1, v2, v3}, Lkotlinx/uuid/UUID$Version;-><init>(Ljava/lang/String;II)V

    .line 393243
    .line 393244
    .line 393245
    sput-object v0, Lkotlinx/uuid/UUID$Version;->NAME_BASED_MD5:Lkotlinx/uuid/UUID$Version;

    .line 393246
    .line 393247
    new-instance v0, Lkotlinx/uuid/UUID$Version;

    .line 393248
    .line 393249
    const-string v1, "RANDOM_BASED"

    .line 393250
    .line 393251
    const/4 v2, 0x4

    .line 393252
    invoke-direct {v0, v1, v3, v2}, Lkotlinx/uuid/UUID$Version;-><init>(Ljava/lang/String;II)V

    .line 393253
    .line 393254
    .line 393255
    sput-object v0, Lkotlinx/uuid/UUID$Version;->RANDOM_BASED:Lkotlinx/uuid/UUID$Version;

    .line 393256
    .line 393257
    new-instance v0, Lkotlinx/uuid/UUID$Version;

    .line 393258
    .line 393259
    const-string v1, "NAME_BASED_SHA1"

    .line 393260
    .line 393261
    const/4 v3, 0x5

    .line 393262
    invoke-direct {v0, v1, v2, v3}, Lkotlinx/uuid/UUID$Version;-><init>(Ljava/lang/String;II)V

    .line 393263
    .line 393264
    .line 393265
    sput-object v0, Lkotlinx/uuid/UUID$Version;->NAME_BASED_SHA1:Lkotlinx/uuid/UUID$Version;

    .line 393266
    .line 393267
    invoke-static {}, Lkotlinx/uuid/UUID$Version;->$values()[Lkotlinx/uuid/UUID$Version;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    sput-object v0, Lkotlinx/uuid/UUID$Version;->$VALUES:[Lkotlinx/uuid/UUID$Version;

    .line 393272
    .line 393273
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
    iput p3, p0, Lkotlinx/uuid/UUID$Version;->id:I

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/uuid/UUID$Version;
    .locals 1

    const-class v0, Lkotlinx/uuid/UUID$Version;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/uuid/UUID$Version;

    return-object p0
.end method

.method public static values()[Lkotlinx/uuid/UUID$Version;
    .locals 1

    sget-object v0, Lkotlinx/uuid/UUID$Version;->$VALUES:[Lkotlinx/uuid/UUID$Version;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/uuid/UUID$Version;

    return-object v0
.end method


# virtual methods
.method public final getId$kotlinx_uuid_core()I
    .locals 1

    .line 0
    iget v0, p0, Lkotlinx/uuid/UUID$Version;->id:I

    .line 1
    .line 2
    return v0
.end method
