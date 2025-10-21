.class public final Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$c;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "newState"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973841
    .line 16973842
    const v1, -0x24e34b83

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "LiveAudienceAdNeoMerchantPendant"

    .line 16973847
    .line 16973848
    if-ne p1, v0, :cond_2

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$c;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 16973851
    .line 16973852
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973853
    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    const-string v0, "mHostFragment"

    .line 16973857
    .line 16973858
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const/4 v0, 0x0

    .line 16973862
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 16973871
    .line 16973872
    if-ne v0, v4, :cond_2

    .line 16973873
    .line 16973874
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    const-string v0, "player start play"

    .line 16973877
    .line 16973878
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    check-cast p1, Ltzd/i;

    .line 16973886
    .line 16973887
    sget-object v0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;->LIVE_ROOM:Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    .line 16973888
    .line 16973889
    invoke-interface {p1, v0}, Ltzd/i;->j(Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973894
    .line 16973895
    if-ne p1, v0, :cond_3

    .line 16973896
    .line 16973897
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$c;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    if-nez v0, :cond_3

    .line 16973908
    .line 16973909
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973910
    .line 16973911
    const-string v0, "player stop"

    .line 16973912
    .line 16973913
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    check-cast p1, Ltzd/i;

    .line 16973921
    .line 16973922
    invoke-interface {p1}, Ltzd/i;->i()V

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_3
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->DESTROY:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973927
    .line 16973928
    if-ne p1, v0, :cond_4

    .line 16973929
    .line 16973930
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973931
    .line 16973932
    const-string v0, "player destroy"

    .line 16973933
    .line 16973934
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$c;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->Ke()V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_4
    :goto_0
    return-void
.end method
