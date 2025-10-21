.class public final enum Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/director/model/SnowDirectorConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DirectorMixMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

.field public static final enum FILL:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

.field public static final enum FIT:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

.field public static final enum HIDDEN:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

.field public static final enum UNKNOWN:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;


# instance fields
.field public final mArya5Value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 393216
    new-instance v0, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 393217
    .line 393218
    const-string v1, "UNKNOWN"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const/4 v3, -0x1

    .line 393222
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;-><init>(Ljava/lang/String;II)V

    .line 393223
    .line 393224
    .line 393225
    sput-object v0, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;->UNKNOWN:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 393226
    .line 393227
    new-instance v1, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 393228
    .line 393229
    const-string v3, "HIDDEN"

    .line 393230
    .line 393231
    const/4 v4, 0x1

    .line 393232
    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;-><init>(Ljava/lang/String;II)V

    .line 393233
    .line 393234
    .line 393235
    sput-object v1, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;->HIDDEN:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 393236
    .line 393237
    new-instance v3, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 393238
    .line 393239
    const-string v5, "FIT"

    .line 393240
    .line 393241
    const/4 v6, 0x2

    .line 393242
    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;-><init>(Ljava/lang/String;II)V

    .line 393243
    .line 393244
    .line 393245
    sput-object v3, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;->FIT:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 393246
    .line 393247
    new-instance v5, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 393248
    .line 393249
    const-string v7, "FILL"

    .line 393250
    .line 393251
    const/4 v8, 0x3

    .line 393252
    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;-><init>(Ljava/lang/String;II)V

    .line 393253
    .line 393254
    .line 393255
    sput-object v5, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;->FILL:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 393256
    .line 393257
    const/4 v7, 0x4

    .line 393258
    new-array v7, v7, [Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 393259
    .line 393260
    aput-object v0, v7, v2

    .line 393261
    .line 393262
    aput-object v1, v7, v4

    .line 393263
    .line 393264
    aput-object v3, v7, v6

    .line 393265
    .line 393266
    aput-object v5, v7, v8

    .line 393267
    .line 393268
    sput-object v7, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;->$VALUES:[Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 393269
    .line 393270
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
    const-class v0, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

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
    iput p3, p0, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;->mArya5Value:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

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
    check-cast v1, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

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
    check-cast p0, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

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
    check-cast v0, [Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;->$VALUES:[Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "DirectorMixMode{, mArya5Value="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;->mArya5Value:I

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const/16 v1, 0x7d

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    return-object v0
.end method
