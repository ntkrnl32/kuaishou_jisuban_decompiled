.class public final synthetic Lbj0/j7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/f1;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/f1;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/j7;->b:Lcom/kuaishou/commercial/splash/presenter/f1;

    iput-object p2, p0, Lbj0/j7;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Lbj0/j7;->b:Lcom/kuaishou/commercial/splash/presenter/f1;

    .line 393217
    .line 393218
    iget-object v1, p0, Lbj0/j7;->c:Landroid/widget/TextView;

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    new-instance v2, Landroid/graphics/Rect;

    .line 393224
    .line 393225
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->getHitRect(Landroid/graphics/Rect;)V

    .line 393229
    .line 393230
    .line 393231
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v4

    .line 393237
    const/high16 v5, 0x41200000    # 10.0f

    .line 393238
    .line 393239
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 393240
    .line 393241
    .line 393242
    move-result v4

    .line 393243
    sub-int/2addr v3, v4

    .line 393244
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 393245
    .line 393246
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-static {v0, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    add-int/2addr v3, v0

    .line 393257
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 393258
    .line 393259
    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Landroid/view/View;

    .line 393264
    .line 393265
    new-instance v3, Landroid/view/TouchDelegate;

    .line 393266
    .line 393267
    invoke-direct {v3, v2, v1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 393271
    .line 393272
    .line 393273
    return-void
.end method
