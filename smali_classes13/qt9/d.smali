.class public final synthetic Lqt9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt9/d;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lqt9/d;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 17039361
    .line 17039362
    sget v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->g0:I

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    if-nez v0, :cond_0

    .line 17039379
    .line 17039380
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_0
    return-void
.end method
