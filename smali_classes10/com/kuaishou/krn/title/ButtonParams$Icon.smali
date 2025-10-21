.class public final enum Lcom/kuaishou/krn/title/ButtonParams$Icon;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/title/ButtonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Icon"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/title/ButtonParams$Icon;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/title/ButtonParams$Icon;

.field public static final enum BACK:Lcom/kuaishou/krn/title/ButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "back"
    .end annotation
.end field


# instance fields
.field public iconId:I

.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/title/ButtonParams$Icon;

    .line 262145
    .line 262146
    const-string v1, "BACK"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const v3, 0x7f070dfc

    .line 262150
    .line 262151
    .line 262152
    const-string v4, "back"

    .line 262153
    .line 262154
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/krn/title/ButtonParams$Icon;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kuaishou/krn/title/ButtonParams$Icon;->BACK:Lcom/kuaishou/krn/title/ButtonParams$Icon;

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    new-array v1, v1, [Lcom/kuaishou/krn/title/ButtonParams$Icon;

    .line 262161
    .line 262162
    aput-object v0, v1, v2

    .line 262163
    .line 262164
    sput-object v1, Lcom/kuaishou/krn/title/ButtonParams$Icon;->$VALUES:[Lcom/kuaishou/krn/title/ButtonParams$Icon;

    .line 262165
    .line 262166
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
    const-class v0, Lcom/kuaishou/krn/title/ButtonParams$Icon;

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
    const-class v6, Lcom/kuaishou/krn/title/ButtonParams$Icon;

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
    iput p3, p0, Lcom/kuaishou/krn/title/ButtonParams$Icon;->iconId:I

    .line 67764258
    .line 67764259
    iput-object p4, p0, Lcom/kuaishou/krn/title/ButtonParams$Icon;->value:Ljava/lang/String;

    .line 67764260
    .line 67764261
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/title/ButtonParams$Icon;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/title/ButtonParams$Icon;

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
    check-cast v1, Lcom/kuaishou/krn/title/ButtonParams$Icon;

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
    check-cast p0, Lcom/kuaishou/krn/title/ButtonParams$Icon;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/title/ButtonParams$Icon;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/title/ButtonParams$Icon;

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
    check-cast v0, [Lcom/kuaishou/krn/title/ButtonParams$Icon;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/title/ButtonParams$Icon;->$VALUES:[Lcom/kuaishou/krn/title/ButtonParams$Icon;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/krn/title/ButtonParams$Icon;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/krn/title/ButtonParams$Icon;

    .line 262167
    .line 262168
    return-object v0
.end method
