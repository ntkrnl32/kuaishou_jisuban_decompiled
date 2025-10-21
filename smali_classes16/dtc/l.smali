.class public final synthetic Ldtc/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lauc/b$a;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/g;

.field public final synthetic b:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtc/l;->a:Lcom/tachikoma/core/component/g;

    iput-object p2, p0, Ldtc/l;->b:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final a(Lbuc/b;)V
    .locals 4

    .line 22282240
    iget-object v0, p0, Ldtc/l;->a:Lcom/tachikoma/core/component/g;

    .line 22282241
    .line 22282242
    iget-object v1, p0, Ldtc/l;->b:Landroid/view/MotionEvent;

    .line 22282243
    .line 22282244
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    const-string v2, "longPress"

    .line 22282248
    .line 22282249
    invoke-interface {p1, v2}, Lbuc/b;->setType(Ljava/lang/String;)V

    .line 22282250
    .line 22282251
    .line 22282252
    invoke-static {v1}, Lbuc/a;->a(Landroid/view/MotionEvent;)I

    .line 22282253
    .line 22282254
    .line 22282255
    move-result v2

    .line 22282256
    invoke-interface {p1, v2}, Lbuc/b;->setState(I)V

    .line 22282257
    .line 22282258
    .line 22282259
    iget-object v2, v0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 22282260
    .line 22282261
    invoke-virtual {v2, v1}, Lcom/tachikoma/core/component/e;->getRootViewTouchPosition(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object v2

    .line 22282265
    new-instance v3, Lcom/tachikoma/core/component/TKBaseView$9$4;

    .line 22282266
    .line 22282267
    invoke-direct {v3, v0, v1, v2}, Lcom/tachikoma/core/component/TKBaseView$9$4;-><init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;Landroid/graphics/PointF;)V

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-interface {p1, v3}, Lbuc/b;->configWithData(Ljava/util/HashMap;)V

    .line 22282271
    .line 22282272
    .line 22282273
    return-void
.end method
