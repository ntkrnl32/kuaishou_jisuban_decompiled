.class public final synthetic Letc/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

.field public final synthetic b:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc/p;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    iput-object p2, p0, Letc/p;->b:Lhek/g;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 22282240
    iget-object v0, p0, Letc/p;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 22282241
    .line 22282242
    iget-object v1, p0, Letc/p;->b:Lhek/g;

    .line 22282243
    .line 22282244
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v2

    .line 22282248
    if-nez v2, :cond_1

    .line 22282249
    .line 22282250
    invoke-virtual {v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->checkViewIsNull()Z

    .line 22282251
    .line 22282252
    .line 22282253
    move-result v2

    .line 22282254
    if-eqz v2, :cond_0

    .line 22282255
    .line 22282256
    goto :goto_0

    .line 22282257
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object p1

    .line 22282261
    if-eqz v1, :cond_1

    .line 22282262
    .line 22282263
    :try_start_0
    invoke-interface {v1, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282264
    .line 22282265
    .line 22282266
    goto :goto_0

    .line 22282267
    :catchall_0
    move-exception p1

    .line 22282268
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object v0

    .line 22282272
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_1
    :goto_0
    return-void
.end method
