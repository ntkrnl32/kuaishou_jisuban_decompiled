.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$b;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    if-eqz v0, :cond_2

    .line 196626
    .line 196627
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

    .line 196628
    .line 196629
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    if-nez v0, :cond_1

    .line 196638
    .line 196639
    goto :goto_0

    .line 196640
    :cond_1
    sget-object v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;->A:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment$a;

    .line 196641
    .line 196642
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

    .line 196643
    .line 196644
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v2

    .line 196648
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v2

    .line 196652
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196653
    .line 196654
    .line 196655
    invoke-static {v1, v2}, Lwt9/a;->e(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v1

    .line 196659
    invoke-virtual {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment$a;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    new-instance v1, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$b$a;

    .line 196664
    .line 196665
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

    .line 196666
    .line 196667
    invoke-direct {v1, v2}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$b$a;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;)V

    .line 196668
    .line 196669
    .line 196670
    invoke-virtual {v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 196671
    .line 196672
    .line 196673
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

    .line 196674
    .line 196675
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    const/4 v2, 0x0

    .line 196680
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 196681
    .line 196682
    .line 196683
    return-void

    .line 196684
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

    .line 196685
    .line 196686
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 196687
    .line 196688
    .line 196689
    return-void
.end method
