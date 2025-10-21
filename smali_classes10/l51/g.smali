.class public final Ll51/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Ll51/g;->b:Landroid/view/View;

    iput p2, p0, Ll51/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Ll51/g;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 393228
    .line 393229
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    iget-object v1, p0, Ll51/g;->b:Landroid/view/View;

    .line 393233
    .line 393234
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 393235
    .line 393236
    .line 393237
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 393238
    .line 393239
    iget v2, p0, Ll51/g;->c:I

    .line 393240
    .line 393241
    sub-int/2addr v1, v2

    .line 393242
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 393243
    .line 393244
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 393245
    .line 393246
    sub-int/2addr v1, v2

    .line 393247
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 393248
    .line 393249
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 393250
    .line 393251
    add-int/2addr v1, v2

    .line 393252
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 393253
    .line 393254
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 393255
    .line 393256
    add-int/2addr v1, v2

    .line 393257
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 393258
    .line 393259
    iget-object v1, p0, Ll51/g;->b:Landroid/view/View;

    .line 393260
    .line 393261
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    instance-of v2, v1, Landroid/view/View;

    .line 393266
    .line 393267
    if-eqz v2, :cond_1

    .line 393268
    .line 393269
    check-cast v1, Landroid/view/View;

    .line 393270
    .line 393271
    goto :goto_0

    .line 393272
    :cond_1
    const/4 v1, 0x0

    .line 393273
    :goto_0
    if-nez v1, :cond_2

    .line 393274
    .line 393275
    goto :goto_1

    .line 393276
    :cond_2
    new-instance v2, Landroid/view/TouchDelegate;

    .line 393277
    .line 393278
    iget-object v3, p0, Ll51/g;->b:Landroid/view/View;

    .line 393279
    .line 393280
    invoke-direct {v2, v0, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 393281
    .line 393282
    .line 393283
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 393284
    .line 393285
    .line 393286
    :goto_1
    return-void
.end method
