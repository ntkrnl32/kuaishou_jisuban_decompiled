.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;

    .line 16973836
    .line 16973837
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_4

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    if-nez v2, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_1
    const-string v3, "activity ?: return@let"

    .line 16973849
    .line 16973850
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIMSideBarToastInfo()Lcom/kuaishou/android/model/mix/IMSideBarToastInfo;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    const/4 v1, 0x0

    .line 16973869
    :goto_0
    if-eqz v1, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;->Je()Landroid/content/SharedPreferences;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    const-wide/16 v3, 0x0

    .line 16973876
    .line 16973877
    const-string v5, "KEY_LAST_MORE_NOTIFY_SHOW_TIME"

    .line 16973878
    .line 16973879
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-wide v3

    .line 16973883
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-nez v1, :cond_3

    .line 16973888
    .line 16973889
    new-instance v1, Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973890
    .line 16973891
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973892
    .line 16973893
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973894
    .line 16973895
    const-string v5, "FriendSlideMoreNotify"

    .line 16973896
    .line 16973897
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1$onPageSelected$1$1;

    .line 16973901
    .line 16973902
    invoke-direct {v2, v1, v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1$onPageSelected$1$1;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973903
    .line 16973904
    .line 16973905
    const p1, 0x7f0c0e8f

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->r0(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    const/4 p1, 0x1

    .line 16973912
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p0(I)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->m0(Z)V

    .line 16973916
    .line 16973917
    .line 16973918
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 16973919
    .line 16973920
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->l0(Landroid/text/TextUtils$TruncateAt;)V

    .line 16973921
    .line 16973922
    .line 16973923
    const p1, 0x7f11502e

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    const v1, 0x7f100091

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v2, p1, v1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->t0(Ljava/lang/String;I)V

    .line 16973934
    .line 16973935
    .line 16973936
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1$a;

    .line 16973937
    .line 16973938
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->k0(Lkte/b;)V

    .line 16973942
    .line 16973943
    .line 16973944
    iput-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;->w:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 16973945
    .line 16973946
    goto :goto_1

    .line 16973947
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;->w:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 16973948
    .line 16973949
    if-eqz p1, :cond_4

    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->i0()V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_4
    :goto_1
    return-void
.end method
