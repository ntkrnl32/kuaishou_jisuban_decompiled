.class public final synthetic Li8i/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/c1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Li8i/c1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->H:Landroid/view/View;

    .line 16973829
    .line 16973830
    instance-of p1, p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973831
    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16973835
    .line 16973836
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16973837
    .line 16973838
    if-nez p1, :cond_0

    .line 16973839
    .line 16973840
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->C:Landroid/widget/TextView;

    .line 16973841
    .line 16973842
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    const v2, 0x7f110a6c

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "favorite_add"

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->Je(Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->H:Landroid/view/View;

    .line 16973864
    .line 16973865
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973866
    .line 16973867
    const/4 v0, 0x0

    .line 16973868
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16973873
    .line 16973874
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16973875
    .line 16973876
    if-eqz p1, :cond_1

    .line 16973877
    .line 16973878
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->C:Landroid/widget/TextView;

    .line 16973879
    .line 16973880
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    const v2, 0x7f112b23

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v3, "profile_favorite_added"

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973897
    .line 16973898
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->Ke(Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_1
    :goto_0
    return-void
.end method
