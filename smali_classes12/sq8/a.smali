.class public Lsq8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Landroid/view/ViewGroup;
    .locals 3

    .line 524288
    const-class v0, Lsq8/a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Landroid/view/ViewGroup;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    invoke-static {v1}, Lcom/kwai/library/widget/popup/common/e;->q(Lvda/r;)Landroidx/fragment/app/DialogFragment;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    if-nez v0, :cond_1

    .line 524309
    .line 524310
    return-object v1

    .line 524311
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    if-nez v0, :cond_2

    .line 524316
    .line 524317
    return-object v1

    .line 524318
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    if-nez v0, :cond_3

    .line 524323
    .line 524324
    return-object v1

    .line 524325
    :cond_3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 524330
    .line 524331
    if-eqz v2, :cond_4

    .line 524332
    .line 524333
    check-cast v0, Landroid/view/ViewGroup;

    .line 524334
    .line 524335
    return-object v0

    .line 524336
    :cond_4
    return-object v1
.end method
