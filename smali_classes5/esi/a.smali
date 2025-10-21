.class public Lesi/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;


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
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lesi/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0928cd

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lesi/a;->t:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public xe()V
    .locals 5

    .line 524288
    const-class v0, Lesi/a;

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
    iget-object v0, p0, Lesi/a;->t:Landroid/view/View;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-wide v1, 0x3fe999999999999aL    # 0.8

    .line 524306
    .line 524307
    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v3

    .line 524314
    invoke-static {v3}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 524315
    .line 524316
    .line 524317
    move-result v3

    .line 524318
    int-to-double v3, v3

    .line 524319
    mul-double v3, v3, v1

    .line 524320
    .line 524321
    double-to-int v1, v3

    .line 524322
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 524323
    .line 524324
    return-void
.end method
