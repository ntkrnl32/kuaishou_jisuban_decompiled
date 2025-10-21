.class public final synthetic Lbj0/v3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/v3;->b:Lcom/kuaishou/commercial/splash/presenter/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lbj0/v3;->b:Lcom/kuaishou/commercial/splash/presenter/b0;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    new-instance v1, Landroid/graphics/Rect;

    .line 393222
    .line 393223
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 393224
    .line 393225
    .line 393226
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->C:Landroid/widget/TextView;

    .line 393227
    .line 393228
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->getHitRect(Landroid/graphics/Rect;)V

    .line 393229
    .line 393230
    .line 393231
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v3

    .line 393237
    const/high16 v4, 0x41200000    # 10.0f

    .line 393238
    .line 393239
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 393240
    .line 393241
    .line 393242
    move-result v3

    .line 393243
    sub-int/2addr v2, v3

    .line 393244
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 393245
    .line 393246
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v3

    .line 393252
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 393253
    .line 393254
    .line 393255
    move-result v3

    .line 393256
    add-int/2addr v2, v3

    .line 393257
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 393258
    .line 393259
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->C:Landroid/widget/TextView;

    .line 393260
    .line 393261
    invoke-virtual {v2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v2

    .line 393265
    check-cast v2, Landroid/view/View;

    .line 393266
    .line 393267
    new-instance v3, Landroid/view/TouchDelegate;

    .line 393268
    .line 393269
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->C:Landroid/widget/TextView;

    .line 393270
    .line 393271
    invoke-direct {v3, v1, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v2, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 393275
    .line 393276
    .line 393277
    return-void
.end method
