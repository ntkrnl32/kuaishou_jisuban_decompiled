.class public final synthetic Lqt9/g;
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

    iput-object p1, p0, Lqt9/g;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17039360
    iget-object p1, p0, Lqt9/g;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 17039361
    .line 17039362
    sget v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->g0:I

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Oo()V

    .line 17039365
    .line 17039366
    .line 17039367
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->B:Landroid/view/View;

    .line 17039368
    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    const/16 v1, 0x8

    .line 17039372
    .line 17039373
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17039374
    .line 17039375
    .line 17039376
    :cond_0
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039377
    .line 17039378
    if-eqz p1, :cond_1

    .line 17039379
    .line 17039380
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->h0()V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    return-void
.end method
