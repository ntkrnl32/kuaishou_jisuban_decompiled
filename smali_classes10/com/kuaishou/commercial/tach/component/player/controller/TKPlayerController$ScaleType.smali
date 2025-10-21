.class public final enum Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

.field public static final enum CENTER_CROP:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

.field public static final enum CENTER_INSIDE:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

.field public static final enum FIX_XY:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 393216
    new-instance v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 393217
    .line 393218
    const-string v1, "FIX_XY"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->FIX_XY:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 393225
    .line 393226
    new-instance v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 393227
    .line 393228
    const-string v3, "CENTER_INSIDE"

    .line 393229
    .line 393230
    const/4 v4, 0x1

    .line 393231
    invoke-direct {v1, v3, v4}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->CENTER_INSIDE:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 393235
    .line 393236
    new-instance v3, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 393237
    .line 393238
    const-string v5, "CENTER_CROP"

    .line 393239
    .line 393240
    const/4 v6, 0x2

    .line 393241
    invoke-direct {v3, v5, v6}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v3, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->CENTER_CROP:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 393245
    .line 393246
    const/4 v5, 0x3

    .line 393247
    new-array v5, v5, [Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 393248
    .line 393249
    aput-object v0, v5, v2

    .line 393250
    .line 393251
    aput-object v1, v5, v4

    .line 393252
    .line 393253
    aput-object v3, v5, v6

    .line 393254
    .line 393255
    sput-object v5, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->$VALUES:[Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 393256
    .line 393257
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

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
    check-cast v0, [Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->$VALUES:[Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 262167
    .line 262168
    return-object v0
.end method
