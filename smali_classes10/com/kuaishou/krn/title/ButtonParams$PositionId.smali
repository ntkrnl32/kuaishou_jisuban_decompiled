.class public final enum Lcom/kuaishou/krn/title/ButtonParams$PositionId;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/title/ButtonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PositionId"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/title/ButtonParams$PositionId;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/title/ButtonParams$PositionId;

.field public static final enum CENTER:Lcom/kuaishou/krn/title/ButtonParams$PositionId;
    .annotation runtime Lxs/c;
        value = "center"
    .end annotation
.end field

.field public static final enum LEFT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;
    .annotation runtime Lxs/c;
        value = "left1"
    .end annotation
.end field

.field public static final enum RIGHT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;
    .annotation runtime Lxs/c;
        value = "right1"
    .end annotation
.end field


# instance fields
.field public positionId:I

.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 393216
    new-instance v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 393217
    .line 393218
    const-string v1, "LEFT1"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const v3, 0x7f090e6b

    .line 393222
    .line 393223
    .line 393224
    const-string v4, "left1"

    .line 393225
    .line 393226
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/krn/title/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 393227
    .line 393228
    .line 393229
    sput-object v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->LEFT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 393230
    .line 393231
    new-instance v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 393232
    .line 393233
    const-string v3, "RIGHT1"

    .line 393234
    .line 393235
    const/4 v4, 0x1

    .line 393236
    const v5, 0x7f090e6c

    .line 393237
    .line 393238
    .line 393239
    const-string v6, "right1"

    .line 393240
    .line 393241
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kuaishou/krn/title/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->RIGHT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 393245
    .line 393246
    new-instance v3, Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 393247
    .line 393248
    const-string v5, "CENTER"

    .line 393249
    .line 393250
    const/4 v6, 0x2

    .line 393251
    const v7, 0x7f090e6a

    .line 393252
    .line 393253
    .line 393254
    const-string v8, "center"

    .line 393255
    .line 393256
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/kuaishou/krn/title/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    sput-object v3, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->CENTER:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 393260
    .line 393261
    const/4 v5, 0x3

    .line 393262
    new-array v5, v5, [Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 393263
    .line 393264
    aput-object v0, v5, v2

    .line 393265
    .line 393266
    aput-object v1, v5, v4

    .line 393267
    .line 393268
    aput-object v3, v5, v6

    .line 393269
    .line 393270
    sput-object v5, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->$VALUES:[Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 393271
    .line 393272
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 67764244
    .line 67764245
    const-string v7, "3"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v4, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput p3, p0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->positionId:I

    .line 67764258
    .line 67764259
    iput-object p4, p0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->value:Ljava/lang/String;

    .line 67764260
    .line 67764261
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/title/ButtonParams$PositionId;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;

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
    check-cast v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;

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
    check-cast p0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/title/ButtonParams$PositionId;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;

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
    check-cast v0, [Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->$VALUES:[Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/krn/title/ButtonParams$PositionId;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 262167
    .line 262168
    return-object v0
.end method
