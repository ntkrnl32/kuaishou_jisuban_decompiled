.class public final synthetic Lqj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx75/f;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj0/a;->a:Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    return-void
.end method


# virtual methods
.method public final a()Lx75/d;
    .locals 4

    .line 393216
    iget-object v0, p0, Lqj0/a;->a:Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 393217
    .line 393218
    sget v1, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->T:I

    .line 393219
    .line 393220
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    check-cast v1, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;

    .line 393225
    .line 393226
    invoke-virtual {v1}, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;->getTextureView()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v1

    .line 393230
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;

    .line 393235
    .line 393236
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    const-class v2, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;

    .line 393240
    .line 393241
    const-string v3, "2"

    .line 393242
    .line 393243
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v2

    .line 393247
    if-eqz v2, :cond_0

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_0
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;->b:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 393251
    .line 393252
    invoke-static {v0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 393253
    .line 393254
    .line 393255
    const/4 v2, 0x0

    .line 393256
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;->b:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 393257
    .line 393258
    :goto_0
    new-instance v0, Lx75/d;

    .line 393259
    .line 393260
    invoke-direct {v0, v1}, Lx75/d;-><init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 393261
    .line 393262
    .line 393263
    return-object v0
.end method

.method public synthetic getTextureView()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
    .locals 1

    invoke-static {p0}, Lx75/e;->a(Lx75/f;)Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    move-result-object v0

    return-object v0
.end method
