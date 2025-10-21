.class public final synthetic Lvii/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lvii/f0;


# direct methods
.method public synthetic constructor <init>(Lvii/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvii/c0;->b:Lvii/f0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    iget-object p1, p0, Lvii/c0;->b:Lvii/f0;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lvii/f0;

    .line 16973830
    .line 16973831
    const-string v1, "11"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    iget-object v0, p1, Lvii/f0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973848
    .line 16973849
    const v1, 0x7f091da6

    .line 16973850
    .line 16973851
    .line 16973852
    const/16 v2, 0x20a

    .line 16973853
    .line 16973854
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v0, p1, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 16973862
    .line 16973863
    iget-object v1, p1, Lvii/f0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Luii/a;->a(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p1, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 16973869
    .line 16973870
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    iget-object v1, p1, Lvii/f0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973877
    .line 16973878
    .line 16973879
    const v1, -0x666eca58

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    check-cast v1, Lsl8/b;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973893
    .line 16973894
    invoke-interface {v1, p1, v0}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    return-void
.end method
