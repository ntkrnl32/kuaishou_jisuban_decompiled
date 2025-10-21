.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FriendSlidePlayUnreadFinishTipsPresenter$4;
.super Landroid/text/style/URLSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FriendSlidePlayUnreadFinishTipsPresenter$4;->c:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 50331649
    .line 50331650
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FriendSlidePlayUnreadFinishTipsPresenter$4;->b:Ljava/lang/String;

    .line 50331651
    .line 50331652
    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 50331653
    .line 50331654
    .line 50331655
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FriendSlidePlayUnreadFinishTipsPresenter$4;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FriendSlidePlayUnreadFinishTipsPresenter$4;->c:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 16973845
    .line 16973846
    const-string v3, "14"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_2

    .line 16973856
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    if-nez v2, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_2

    .line 16973863
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_4

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 16973868
    .line 16973869
    if-nez v0, :cond_3

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mBackToPrePage:Z

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 16973876
    :goto_1
    if-eqz v0, :cond_5

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_2

    .line 16973882
    :cond_5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    const-string v1, ""

    .line 16973891
    .line 16973892
    invoke-static {p1, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-virtual {p1, v0}, Labb/a;->i(Landroid/net/Uri;)V

    .line 16973897
    .line 16973898
    .line 16973899
    const/4 v0, 0x0

    .line 16973900
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FriendSlidePlayUnreadFinishTipsPresenter$4;->c:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 16973904
    .line 16973905
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FriendSlidePlayUnreadFinishTipsPresenter$4;->b:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0, v3}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->Je(Ljava/lang/String;I)V

    .line 16973908
    .line 16973909
    .line 16973910
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FriendSlidePlayUnreadFinishTipsPresenter$4;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
