.class public Lcom/kuaishou/live/core/show/startup/LiveAudienceBottomBarConfig$GuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveAudienceBottomBarConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GuideConfig"
.end annotation


# instance fields
.field public delayMs:I
    .annotation runtime Lxs/c;
        value = "delayMs"
    .end annotation
.end field

.field public displayMs:I
    .annotation runtime Lxs/c;
        value = "displayMs"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public tipText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tipText"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveAudienceBottomBarConfig$GuideConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveAudienceBottomBarConfig$GuideConfig;->tipText:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveAudienceBottomBarConfig$GuideConfig;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const-string v1, "GuideConfig{enable="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/startup/LiveAudienceBottomBarConfig$GuideConfig;->enable:Z

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", tipText=\'"

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveAudienceBottomBarConfig$GuideConfig;->tipText:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const/16 v1, 0x27

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    const-string v1, ", delayMs="

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LiveAudienceBottomBarConfig$GuideConfig;->delayMs:I

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    const-string v1, ", displayMs="

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LiveAudienceBottomBarConfig$GuideConfig;->displayMs:I

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    const/16 v1, 0x7d

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    return-object v0
.end method
