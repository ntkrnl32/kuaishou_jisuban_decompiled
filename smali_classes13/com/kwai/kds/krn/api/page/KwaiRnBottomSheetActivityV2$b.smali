.class public final Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;->D3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b;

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 196641
    .line 196642
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;->E3()Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v0

    .line 196646
    new-instance v1, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b$a;

    .line 196647
    .line 196648
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 196649
    .line 196650
    invoke-direct {v1, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b$a;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;)V

    .line 196651
    .line 196652
    .line 196653
    iput-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->n:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$b;

    .line 196654
    .line 196655
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 196656
    .line 196657
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v1

    .line 196661
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v1

    .line 196665
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 196666
    .line 196667
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196668
    .line 196669
    .line 196670
    const v2, 0x7f090afa

    .line 196671
    .line 196672
    .line 196673
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 196677
    .line 196678
    .line 196679
    return-void

    .line 196680
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 196681
    .line 196682
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 196683
    .line 196684
    .line 196685
    return-void
.end method
