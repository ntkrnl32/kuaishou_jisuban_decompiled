.class public final Lvr7/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lvr7/i0;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 131090
    .line 131091
    iput-object v0, p0, Lvr7/i0;->t:Landroidx/fragment/app/Fragment;

    .line 131092
    .line 131093
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lvr7/i0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    new-instance v0, Landroid/graphics/Paint;

    .line 524300
    .line 524301
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 524305
    .line 524306
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    const/4 v2, 0x0

    .line 524310
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 524311
    .line 524312
    .line 524313
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 524314
    .line 524315
    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 524319
    .line 524320
    .line 524321
    iget-object v1, p0, Lvr7/i0;->t:Landroidx/fragment/app/Fragment;

    .line 524322
    .line 524323
    if-eqz v1, :cond_1

    .line 524324
    .line 524325
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    if-eqz v1, :cond_1

    .line 524330
    .line 524331
    const/4 v2, 0x2

    .line 524332
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 524333
    .line 524334
    .line 524335
    :cond_1
    return-void
.end method
