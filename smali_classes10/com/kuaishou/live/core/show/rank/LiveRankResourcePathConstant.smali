.class public final enum Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lxk3/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;",
        ">;",
        "Lxk3/e;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

.field public static final enum LIVE_GUEST_ACTIVITY_TOP_LIST_PENDANT:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

.field public static final enum LIVE_GUEST_ACTIVITY_TOP_LIST_PENDANT_V2:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

.field public static final enum LIVE_GZONE_GUEST_ACTIVITY_TOP_LIST_PENDANT_V2:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

.field public static final enum LIVE_HOURLY_RANK_HEADLINE_LEFT_TOP_ICON:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

.field public static final enum LIVE_NOBLE_TOP_LIST_BACKGROUND_PLACE_HOLDER:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;


# instance fields
.field public final resourceName:Ljava/lang/String;

.field public final resourcePath:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    sget-object v1, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->LIVE_NOBLE_TOP_LIST_BACKGROUND_PLACE_HOLDER:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->LIVE_GUEST_ACTIVITY_TOP_LIST_PENDANT:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->LIVE_GUEST_ACTIVITY_TOP_LIST_PENDANT_V2:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->LIVE_GZONE_GUEST_ACTIVITY_TOP_LIST_PENDANT_V2:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->LIVE_HOURLY_RANK_HEADLINE_LEFT_TOP_ICON:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    .line 393217
    .line 393218
    const-string v1, "LIVE_NOBLE_TOP_LIST_BACKGROUND_PLACE_HOLDER"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "udata/pkg/kwai-client-image/live_revenue_rank/live_noble_top_list_background_place_holder.png"

    .line 393222
    .line 393223
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393224
    .line 393225
    .line 393226
    sput-object v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->LIVE_NOBLE_TOP_LIST_BACKGROUND_PLACE_HOLDER:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    .line 393227
    .line 393228
    new-instance v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    .line 393229
    .line 393230
    const-string v1, "LIVE_GUEST_ACTIVITY_TOP_LIST_PENDANT"

    .line 393231
    .line 393232
    const/4 v2, 0x1

    .line 393233
    const-string v3, "udata/pkg/kwai-client-image/live_revenue_rank/live_guest_activity_top_list_pendant.webp"

    .line 393234
    .line 393235
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    sput-object v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->LIVE_GUEST_ACTIVITY_TOP_LIST_PENDANT:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    .line 393239
    .line 393240
    new-instance v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    .line 393241
    .line 393242
    const-string v1, "LIVE_GUEST_ACTIVITY_TOP_LIST_PENDANT_V2"

    .line 393243
    .line 393244
    const/4 v2, 0x2

    .line 393245
    const-string v3, "udata/pkg/kwai-client-image/live_revenue_rank/live_guest_rank_widget.png"

    .line 393246
    .line 393247
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    sput-object v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->LIVE_GUEST_ACTIVITY_TOP_LIST_PENDANT_V2:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    .line 393251
    .line 393252
    new-instance v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    .line 393253
    .line 393254
    const-string v1, "LIVE_GZONE_GUEST_ACTIVITY_TOP_LIST_PENDANT_V2"

    .line 393255
    .line 393256
    const/4 v2, 0x3

    .line 393257
    const-string v3, "udata/pkg/kwai-client-image/live_revenue_rank/live_guest_rank_widget_gray.png"

    .line 393258
    .line 393259
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    sput-object v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->LIVE_GZONE_GUEST_ACTIVITY_TOP_LIST_PENDANT_V2:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    .line 393263
    .line 393264
    new-instance v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    .line 393265
    .line 393266
    const-string v1, "LIVE_HOURLY_RANK_HEADLINE_LEFT_TOP_ICON"

    .line 393267
    .line 393268
    const/4 v2, 0x4

    .line 393269
    const-string v3, "udata/pkg/kwai-client-image/live_revenue_rank/live_hourly_rank_headline_left_top_icon.webp"

    .line 393270
    .line 393271
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->LIVE_HOURLY_RANK_HEADLINE_LEFT_TOP_ICON:Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    .line 393275
    .line 393276
    invoke-static {}, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->$values()[Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    sput-object v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->$VALUES:[Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    .line 393281
    .line 393282
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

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
    const-class v6, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v3, p3

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p1

    .line 67764251
    if-eqz p1, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->resourceName:Ljava/lang/String;

    .line 67764255
    .line 67764256
    iput-object p4, p0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->resourcePath:Ljava/lang/String;

    .line 67764257
    .line 67764258
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->$VALUES:[Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;

    return-object v0
.end method


# virtual methods
.method public getResourceName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->resourceName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResourcePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/rank/LiveRankResourcePathConstant;->resourcePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
