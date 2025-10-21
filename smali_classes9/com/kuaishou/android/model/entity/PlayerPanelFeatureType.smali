.class public final enum Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

.field public static final enum ASSIST:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;
    .annotation runtime Lxs/c;
        value = "4"
    .end annotation
.end field

.field public static final enum DANMAKU:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field

.field public static final enum DEFINITION:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;
    .annotation runtime Lxs/c;
        value = "5"
    .end annotation
.end field

.field public static final enum MIRROR:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;
    .annotation runtime Lxs/c;
        value = "2"
    .end annotation
.end field

.field public static final enum SOUND_EFFECT:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;
    .annotation runtime Lxs/c;
        value = "7"
    .end annotation
.end field

.field public static final enum SPEED:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;
    .annotation runtime Lxs/c;
        value = "3"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;
    .annotation runtime Lxs/c;
        value = "0"
    .end annotation
.end field


# instance fields
.field public final mType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 393216
    new-instance v0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393217
    .line 393218
    const-string v1, "UNKNOWN"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;-><init>(Ljava/lang/String;II)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->UNKNOWN:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393225
    .line 393226
    new-instance v1, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393227
    .line 393228
    const-string v3, "DANMAKU"

    .line 393229
    .line 393230
    const/4 v4, 0x1

    .line 393231
    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;-><init>(Ljava/lang/String;II)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v1, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->DANMAKU:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393235
    .line 393236
    new-instance v3, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393237
    .line 393238
    const-string v5, "MIRROR"

    .line 393239
    .line 393240
    const/4 v6, 0x2

    .line 393241
    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;-><init>(Ljava/lang/String;II)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v3, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->MIRROR:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393245
    .line 393246
    new-instance v5, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393247
    .line 393248
    const-string v7, "SPEED"

    .line 393249
    .line 393250
    const/4 v8, 0x3

    .line 393251
    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;-><init>(Ljava/lang/String;II)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v5, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->SPEED:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393255
    .line 393256
    new-instance v7, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393257
    .line 393258
    const-string v9, "ASSIST"

    .line 393259
    .line 393260
    const/4 v10, 0x4

    .line 393261
    invoke-direct {v7, v9, v10, v10}, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;-><init>(Ljava/lang/String;II)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v7, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->ASSIST:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393265
    .line 393266
    new-instance v9, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393267
    .line 393268
    const-string v11, "DEFINITION"

    .line 393269
    .line 393270
    const/4 v12, 0x5

    .line 393271
    invoke-direct {v9, v11, v12, v12}, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;-><init>(Ljava/lang/String;II)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v9, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->DEFINITION:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393275
    .line 393276
    new-instance v11, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393277
    .line 393278
    const-string v13, "SOUND_EFFECT"

    .line 393279
    .line 393280
    const/4 v14, 0x6

    .line 393281
    const/4 v15, 0x7

    .line 393282
    invoke-direct {v11, v13, v14, v15}, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;-><init>(Ljava/lang/String;II)V

    .line 393283
    .line 393284
    .line 393285
    sput-object v11, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->SOUND_EFFECT:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393286
    .line 393287
    new-array v13, v15, [Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393288
    .line 393289
    aput-object v0, v13, v2

    .line 393290
    .line 393291
    aput-object v1, v13, v4

    .line 393292
    .line 393293
    aput-object v3, v13, v6

    .line 393294
    .line 393295
    aput-object v5, v13, v8

    .line 393296
    .line 393297
    aput-object v7, v13, v10

    .line 393298
    .line 393299
    aput-object v9, v13, v12

    .line 393300
    .line 393301
    aput-object v11, v13, v14

    .line 393302
    .line 393303
    sput-object v13, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->$VALUES:[Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 393304
    .line 393305
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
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
    const-class v0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 50987012
    .line 50987013
    const-string v1, "3"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput p3, p0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->mType:I

    .line 50987027
    .line 50987028
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v1

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v1, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v1, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 22020110
    .line 22020111
    return-object v1

    .line 22020112
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    check-cast p0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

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
    check-cast v0, [Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->$VALUES:[Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->mType:I

    .line 262145
    .line 262146
    return v0
.end method
