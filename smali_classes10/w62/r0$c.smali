.class public Lw62/r0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw62/r0;->d(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;ILandroid/view/View;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lw62/r0$c;->b:Landroid/view/View;

    .line 50659329
    .line 50659330
    iput p2, p0, Lw62/r0$c;->c:I

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lw62/r0$c;->d:Landroid/view/View;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 393216
    const-class v0, Lw62/r0$c;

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
    iget-object v1, p0, Lw62/r0$c;->b:Landroid/view/View;

    .line 393233
    .line 393234
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 393235
    .line 393236
    .line 393237
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 393238
    .line 393239
    iget v2, p0, Lw62/r0$c;->c:I

    .line 393240
    .line 393241
    sub-int/2addr v1, v2

    .line 393242
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 393243
    .line 393244
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 393245
    .line 393246
    add-int/2addr v1, v2

    .line 393247
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 393248
    .line 393249
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 393250
    .line 393251
    sub-int/2addr v1, v2

    .line 393252
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 393253
    .line 393254
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 393255
    .line 393256
    add-int/2addr v1, v2

    .line 393257
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 393258
    .line 393259
    iget-object v1, p0, Lw62/r0$c;->d:Landroid/view/View;

    .line 393260
    .line 393261
    new-instance v2, Landroid/view/TouchDelegate;

    .line 393262
    .line 393263
    iget-object v3, p0, Lw62/r0$c;->b:Landroid/view/View;

    .line 393264
    .line 393265
    invoke-direct {v2, v0, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 393269
    .line 393270
    .line 393271
    return-void
.end method
