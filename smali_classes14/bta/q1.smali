.class public final synthetic Lbta/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/q1;->b:Lcom/kwai/nearby/local/presenter/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lbta/q1;->b:Lcom/kwai/nearby/local/presenter/f0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973832
    .line 16973833
    if-ne p1, v1, :cond_0

    .line 16973834
    .line 16973835
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/f0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez v1, :cond_0

    .line 16973846
    .line 16973847
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->a:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 16973848
    .line 16973849
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;->FEED_PLAY:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 16973850
    .line 16973851
    if-eq v1, v2, :cond_0

    .line 16973852
    .line 16973853
    const/4 v1, 0x2

    .line 16973854
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/presenter/f0;->Je(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973858
    .line 16973859
    if-ne p1, v1, :cond_1

    .line 16973860
    .line 16973861
    sget-object p1, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->a:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 16973862
    .line 16973863
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;->FEED_PLAY:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 16973864
    .line 16973865
    if-eq p1, v1, :cond_1

    .line 16973866
    .line 16973867
    const/4 p1, 0x1

    .line 16973868
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/presenter/f0;->Je(I)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    return-void
.end method
