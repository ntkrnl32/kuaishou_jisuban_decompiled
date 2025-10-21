.class public final Lcom/kuaishou/live/ad/fanstop/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/z;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/z;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/z;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/z$a;->b:Lcom/kuaishou/live/ad/fanstop/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/ad/fanstop/z$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/z$a;->b:Lcom/kuaishou/live/ad/fanstop/z;

    .line 16973838
    .line 16973839
    const-string v1, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Lcom/kuaishou/live/ad/fanstop/z;

    .line 16973848
    .line 16973849
    const-string v2, "2"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/z;->e:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-static {v1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-nez v1, :cond_4

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;->isValid()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-nez v1, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/z;->e:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    new-instance v2, Lse1/u2;

    .line 16973887
    .line 16973888
    invoke-direct {v2, v0}, Lse1/u2;-><init>(Lcom/kuaishou/live/ad/fanstop/z;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v1, p1, v2}, Lwe1/f;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;Lqfk/a;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973896
    .line 16973897
    .line 16973898
    iput-object v1, v0, Lcom/kuaishou/live/ad/fanstop/z;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973899
    .line 16973900
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/z;->e:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 16973901
    .line 16973902
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973903
    .line 16973904
    if-nez v0, :cond_3

    .line 16973905
    .line 16973906
    const-string v0, "mLiveAudienceParam"

    .line 16973907
    .line 16973908
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    const/4 v0, 0x0

    .line 16973912
    :cond_3
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973913
    .line 16973914
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;

    .line 16973915
    .line 16973916
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mExtData:Ljava/lang/String;

    .line 16973920
    .line 16973921
    invoke-static {v0, p1}, Lwe1/f;->f(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 16973926
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973927
    .line 16973928
    const-string v0, "LiveMultiTriggeringNeoPendantPresenter"

    .line 16973929
    .line 16973930
    const-string v1, "Activity or tasks data is inValid"

    .line 16973931
    .line 16973932
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_1
    return-void
.end method
