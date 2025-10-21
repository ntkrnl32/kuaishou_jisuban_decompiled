.class public final synthetic Le59/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le59/c;->b:Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 196608
    iget-object v0, p0, Le59/c;->b:Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196611
    .line 196612
    const-class v2, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;

    .line 196613
    .line 196614
    const/4 v3, 0x0

    .line 196615
    const-string v4, "6"

    .line 196616
    .line 196617
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v5

    .line 196621
    if-eq v5, v1, :cond_0

    .line 196622
    .line 196623
    check-cast v5, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 196624
    .line 196625
    goto :goto_2

    .line 196626
    :cond_0
    const-string v5, "this$0"

    .line 196627
    .line 196628
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196629
    .line 196630
    .line 196631
    iget-object v5, v0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;->a:Landroidx/fragment/app/FragmentActivity;

    .line 196632
    .line 196633
    if-eqz v5, :cond_1

    .line 196634
    .line 196635
    goto :goto_0

    .line 196636
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v5

    .line 196640
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v5

    .line 196644
    :goto_0
    instance-of v6, v5, Landroidx/fragment/app/FragmentActivity;

    .line 196645
    .line 196646
    if-eqz v6, :cond_3

    .line 196647
    .line 196648
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 196649
    .line 196650
    const-string v3, "5"

    .line 196651
    .line 196652
    invoke-static {v5, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    if-eq v0, v1, :cond_2

    .line 196657
    .line 196658
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 196659
    .line 196660
    goto :goto_1

    .line 196661
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 196662
    .line 196663
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 196664
    .line 196665
    .line 196666
    const/16 v1, 0x64

    .line 196667
    .line 196668
    const/4 v3, 0x0

    .line 196669
    invoke-virtual {v0, v3, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 196670
    .line 196671
    .line 196672
    invoke-virtual {v0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    const-string v3, "runner"

    .line 196680
    .line 196681
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 196682
    .line 196683
    .line 196684
    :goto_1
    move-object v3, v0

    .line 196685
    :cond_3
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196686
    .line 196687
    .line 196688
    move-object v5, v3

    .line 196689
    :goto_2
    return-object v5
.end method
