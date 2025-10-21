.class public final Llii/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Llii/m;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Llii/m;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Llii/m;->b:Landroid/view/View;

    .line 524300
    .line 524301
    const/16 v1, 0x8

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Llii/m;->b:Landroid/view/View;

    .line 524307
    .line 524308
    const/high16 v1, 0x3f800000    # 1.0f

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 524311
    .line 524312
    .line 524313
    iget-object v0, p0, Llii/m;->b:Landroid/view/View;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 524316
    .line 524317
    .line 524318
    iget-object v0, p0, Llii/m;->b:Landroid/view/View;

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 524321
    .line 524322
    .line 524323
    return-void
.end method
