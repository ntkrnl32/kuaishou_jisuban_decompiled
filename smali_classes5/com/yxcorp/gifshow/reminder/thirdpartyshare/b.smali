.class public final synthetic Lcom/yxcorp/gifshow/reminder/thirdpartyshare/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/ThirdPartyShareFriendsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/thirdpartyshare/ThirdPartyShareFriendsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/b;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/ThirdPartyShareFriendsActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/b;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/ThirdPartyShareFriendsActivity;

    .line 16973825
    .line 16973826
    check-cast p1, Ljvc/a;

    .line 16973827
    .line 16973828
    sget v1, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/ThirdPartyShareFriendsActivity;->c:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 16973834
    .line 16973835
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    if-nez p1, :cond_0

    .line 16973845
    .line 16973846
    new-instance p1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 16973847
    .line 16973848
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const v2, -0x660cda9c

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    check-cast v2, Ljl8/b;

    .line 16973866
    .line 16973867
    new-instance v3, Lmli/b;

    .line 16973868
    .line 16973869
    invoke-direct {v3, v0}, Lmli/b;-><init>(Lcom/yxcorp/gifshow/reminder/thirdpartyshare/ThirdPartyShareFriendsActivity;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-interface {v2, v0, v1, p1, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setEnableFinishTransition(Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    new-instance p1, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->a()V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    const p1, 0x7f120624

    .line 16973893
    .line 16973894
    .line 16973895
    const v1, 0x7f1138a3

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_0
    return-void
.end method
