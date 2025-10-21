.class public final enum Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lxk3/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;",
        ">;",
        "Lxk3/e;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

.field public static final enum LIVE_ICON_WISH_M_NORMAL:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

.field public static final enum LIVE_MORE_BUTTON_WISH_NORMAL:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

.field public static final enum LIVE_MORE_BUTTON_WISH_SELECTED:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

.field public static final enum LIVE_WISH_LIST_DEFAULT_ICON:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

.field public static final enum LIVE_WISH_LIST_DETAIL_WISH_GIFT_MORE_GIFT_COMPLETE_ICON:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

.field public static final enum LIVE_WISH_LIST_DETAIL_WISH_GIFT_ONE_GIFT_COMPLETE_ICON:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

.field public static final enum LIVE_WISH_LIST_SPONSOR_EMPTY:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;


# instance fields
.field public final resourceName:Ljava/lang/String;

.field public final resourcePath:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    sget-object v1, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->LIVE_WISH_LIST_SPONSOR_EMPTY:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->LIVE_WISH_LIST_DETAIL_WISH_GIFT_ONE_GIFT_COMPLETE_ICON:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->LIVE_WISH_LIST_DETAIL_WISH_GIFT_MORE_GIFT_COMPLETE_ICON:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->LIVE_MORE_BUTTON_WISH_NORMAL:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->LIVE_MORE_BUTTON_WISH_SELECTED:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->LIVE_WISH_LIST_DEFAULT_ICON:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->LIVE_ICON_WISH_M_NORMAL:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393217
    .line 393218
    const-string v1, "LIVE_WISH_LIST_SPONSOR_EMPTY"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "udata/pkg/kwai-client-image/live_revenue_gift/live_wish_list_sponsor_empty.webp"

    .line 393222
    .line 393223
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393224
    .line 393225
    .line 393226
    sput-object v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->LIVE_WISH_LIST_SPONSOR_EMPTY:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393227
    .line 393228
    new-instance v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393229
    .line 393230
    const-string v1, "LIVE_WISH_LIST_DETAIL_WISH_GIFT_ONE_GIFT_COMPLETE_ICON"

    .line 393231
    .line 393232
    const/4 v2, 0x1

    .line 393233
    const-string v3, "udata/pkg/kwai-client-image/live_revenue_gift/live_wish_list_deatil_wish_gift_one_gift_complete_icon.webp"

    .line 393234
    .line 393235
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    sput-object v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->LIVE_WISH_LIST_DETAIL_WISH_GIFT_ONE_GIFT_COMPLETE_ICON:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393239
    .line 393240
    new-instance v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393241
    .line 393242
    const-string v1, "LIVE_WISH_LIST_DETAIL_WISH_GIFT_MORE_GIFT_COMPLETE_ICON"

    .line 393243
    .line 393244
    const/4 v2, 0x2

    .line 393245
    const-string v3, "udata/pkg/kwai-client-image/live_revenue_gift/live_wish_list_deatil_wish_gift_more_gift_complete_icon.webp"

    .line 393246
    .line 393247
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    sput-object v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->LIVE_WISH_LIST_DETAIL_WISH_GIFT_MORE_GIFT_COMPLETE_ICON:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393251
    .line 393252
    new-instance v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393253
    .line 393254
    const-string v1, "LIVE_MORE_BUTTON_WISH_NORMAL"

    .line 393255
    .line 393256
    const/4 v2, 0x3

    .line 393257
    const-string v3, "udata/pkg/kwai-client-image/live_revenue_gift/live_more_button_wish_normal.webp"

    .line 393258
    .line 393259
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    sput-object v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->LIVE_MORE_BUTTON_WISH_NORMAL:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393263
    .line 393264
    new-instance v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393265
    .line 393266
    const-string v1, "LIVE_MORE_BUTTON_WISH_SELECTED"

    .line 393267
    .line 393268
    const/4 v2, 0x4

    .line 393269
    const-string v3, "udata/pkg/kwai-client-image/live_revenue_gift/live_more_button_wish_selected.webp"

    .line 393270
    .line 393271
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->LIVE_MORE_BUTTON_WISH_SELECTED:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393275
    .line 393276
    new-instance v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393277
    .line 393278
    const-string v1, "LIVE_WISH_LIST_DEFAULT_ICON"

    .line 393279
    .line 393280
    const/4 v2, 0x5

    .line 393281
    const-string v3, "udata/pkg/kwai-client-image/live_revenue_gift/live_wish_list_default_icon.webp"

    .line 393282
    .line 393283
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    sput-object v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->LIVE_WISH_LIST_DEFAULT_ICON:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393287
    .line 393288
    new-instance v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393289
    .line 393290
    const-string v1, "LIVE_ICON_WISH_M_NORMAL"

    .line 393291
    .line 393292
    const/4 v2, 0x6

    .line 393293
    const-string v3, "udata/pkg/kwai-client-image/live_revenue_gift/live_icon_wish_m_normal.webp"

    .line 393294
    .line 393295
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    sput-object v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->LIVE_ICON_WISH_M_NORMAL:Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393299
    .line 393300
    invoke-static {}, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->$values()[Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    sput-object v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->$VALUES:[Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    .line 393305
    .line 393306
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
    const-class v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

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
    const-class v6, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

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
    iput-object p3, p0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->resourceName:Ljava/lang/String;

    .line 67764255
    .line 67764256
    iput-object p4, p0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->resourcePath:Ljava/lang/String;

    .line 67764257
    .line 67764258
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->$VALUES:[Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;

    return-object v0
.end method


# virtual methods
.method public getResourceName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->resourceName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResourcePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/wishlist/LiveWishListResourcePathConstant;->resourcePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
