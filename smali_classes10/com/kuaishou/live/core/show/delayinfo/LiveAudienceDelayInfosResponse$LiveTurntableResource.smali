.class public Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$LiveTurntableResource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveTurntableResource"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1af6dc4966b3fcefL


# instance fields
.field public bottomBgIcon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bottomBgIcon"
    .end annotation
.end field

.field public bottomIcon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bottomIcon"
    .end annotation
.end field

.field public canShowGoldTurntable:Z
    .annotation runtime Lxs/c;
        value = "canShowGoldTurntable"
    .end annotation
.end field

.field public chances:I
    .annotation runtime Lxs/c;
        value = "chances"
    .end annotation
.end field

.field public disableRedDot4Zero:Z
    .annotation runtime Lxs/c;
        value = "disableRedDot4Zero"
    .end annotation
.end field

.field public jumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public refreshMills:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "refreshMills"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public topIcon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "topIcon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public checkSourceIsValid()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$LiveTurntableResource;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$LiveTurntableResource;->topIcon:Ljava/util/List;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-nez v0, :cond_1

    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$LiveTurntableResource;->text:Ljava/lang/String;

    .line 393246
    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-nez v0, :cond_1

    .line 393254
    .line 393255
    iget-object v0, p0, Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$LiveTurntableResource;->jumpUrl:Ljava/lang/String;

    .line 393256
    .line 393257
    if-eqz v0, :cond_1

    .line 393258
    .line 393259
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    if-nez v0, :cond_1

    .line 393264
    .line 393265
    const/4 v0, 0x1

    .line 393266
    goto :goto_0

    .line 393267
    :cond_1
    const/4 v0, 0x0

    .line 393268
    :goto_0
    return v0
.end method
