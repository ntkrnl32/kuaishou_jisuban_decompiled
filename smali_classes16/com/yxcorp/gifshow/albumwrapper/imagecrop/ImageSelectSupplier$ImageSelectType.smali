.class public abstract enum Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "ImageSelectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

.field public static final enum AVATAR:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

.field public static final enum BACKGROUND:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

.field public static final enum INTIMATE_BRIDGE_CROP:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

.field public static final enum MINIAPP_PLC_CROP:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

.field public static final enum MIYOU:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;


# instance fields
.field public final mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType$1;

    .line 262145
    .line 262146
    const-string v1, "AVATAR"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType$1;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->AVATAR:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType$2;

    .line 262155
    .line 262156
    const-string v3, "BACKGROUND"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType$2;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->BACKGROUND:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType$3;

    .line 262165
    .line 262166
    const-string v5, "MIYOU"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    const/4 v7, 0x3

    .line 262170
    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType$3;-><init>(Ljava/lang/String;II)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->MIYOU:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 262174
    .line 262175
    new-instance v5, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType$4;

    .line 262176
    .line 262177
    const-string v8, "MINIAPP_PLC_CROP"

    .line 262178
    .line 262179
    const/4 v9, 0x4

    .line 262180
    invoke-direct {v5, v8, v7, v9}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType$4;-><init>(Ljava/lang/String;II)V

    .line 262181
    .line 262182
    .line 262183
    sput-object v5, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->MINIAPP_PLC_CROP:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 262184
    .line 262185
    new-instance v8, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType$5;

    .line 262186
    .line 262187
    const-string v10, "INTIMATE_BRIDGE_CROP"

    .line 262188
    .line 262189
    const/4 v11, 0x5

    .line 262190
    invoke-direct {v8, v10, v9, v11}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType$5;-><init>(Ljava/lang/String;II)V

    .line 262191
    .line 262192
    .line 262193
    sput-object v8, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->INTIMATE_BRIDGE_CROP:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 262194
    .line 262195
    new-array v10, v11, [Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 262196
    .line 262197
    aput-object v0, v10, v2

    .line 262198
    .line 262199
    aput-object v1, v10, v4

    .line 262200
    .line 262201
    aput-object v3, v10, v6

    .line 262202
    .line 262203
    aput-object v5, v10, v7

    .line 262204
    .line 262205
    aput-object v8, v10, v9

    .line 262206
    .line 262207
    sput-object v10, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->$VALUES:[Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 262208
    .line 262209
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->mValue:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$a;)V
    .locals 0

    .line 67108864
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;-><init>(Ljava/lang/String;II)V

    .line 67108865
    .line 67108866
    .line 67108867
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v1, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 22675470
    .line 22675471
    return-object v1

    .line 22675472
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    check-cast p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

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
    check-cast v0, [Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->$VALUES:[Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public abstract getCropPrams()Landroid/os/Bundle;
.end method

.method public getValue()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->mValue:I

    .line 131073
    .line 131074
    return v0
.end method

.method public abstract skipMixImport(Lcom/yxcorp/gifshow/models/QMedia;)Z
.end method
