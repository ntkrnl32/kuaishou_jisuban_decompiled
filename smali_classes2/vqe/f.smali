.class public Lvqe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/airbnb/lottie/LottieAnimationView;

.field public d:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lvqe/f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lvqe/f;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 p1, 0x0

    .line 16777217
    iput-object p1, p0, Lvqe/f;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777218
    .line 16777219
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class v5, Lvqe/f;

    .line 68747265
    .line 68747266
    const-string v6, "1"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object p4

    .line 68747277
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq p4, v0, :cond_0

    .line 68747280
    .line 68747281
    check-cast p4, Landroid/view/View;

    .line 68747282
    .line 68747283
    return-object p4

    .line 68747284
    :cond_0
    iput-object p1, p0, Lvqe/f;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 68747285
    .line 68747286
    iget-object p1, p0, Lvqe/f;->b:Landroid/view/View;

    .line 68747287
    .line 68747288
    if-nez p1, :cond_1

    .line 68747289
    .line 68747290
    const p1, 0x7f0c05c2

    .line 68747291
    .line 68747292
    .line 68747293
    const/4 p4, 0x0

    .line 68747294
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object p1

    .line 68747298
    iput-object p1, p0, Lvqe/f;->b:Landroid/view/View;

    .line 68747299
    .line 68747300
    :cond_1
    iget-object p1, p0, Lvqe/f;->b:Landroid/view/View;

    .line 68747301
    .line 68747302
    new-instance p2, Lvqe/e;

    .line 68747303
    .line 68747304
    invoke-direct {p2, p0}, Lvqe/e;-><init>(Lvqe/f;)V

    .line 68747305
    .line 68747306
    .line 68747307
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68747308
    .line 68747309
    .line 68747310
    iget-object p1, p0, Lvqe/f;->b:Landroid/view/View;

    .line 68747311
    .line 68747312
    const p2, 0x7f090bee

    .line 68747313
    .line 68747314
    .line 68747315
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747316
    .line 68747317
    .line 68747318
    move-result-object p1

    .line 68747319
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 68747320
    .line 68747321
    iput-object p1, p0, Lvqe/f;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 68747322
    .line 68747323
    new-instance p2, Lvqe/f$a;

    .line 68747324
    .line 68747325
    invoke-direct {p2, p0}, Lvqe/f$a;-><init>(Lvqe/f;)V

    .line 68747326
    .line 68747327
    .line 68747328
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 68747329
    .line 68747330
    .line 68747331
    iget-object p1, p0, Lvqe/f;->b:Landroid/view/View;

    .line 68747332
    .line 68747333
    return-object p1
.end method
