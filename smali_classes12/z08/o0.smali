.class public final synthetic Lz08/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/o0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lz08/o0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 524289
    .line 524290
    sget v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->R0:I

    .line 524291
    .line 524292
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v1

    .line 524302
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    if-eqz v1, :cond_0

    .line 524307
    .line 524308
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    if-eqz v1, :cond_0

    .line 524313
    .line 524314
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    const v2, 0x7f0500dd

    .line 524327
    .line 524328
    .line 524329
    invoke-static {v0, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    invoke-static {v1, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 524334
    .line 524335
    .line 524336
    :cond_0
    return-void
.end method
