.class public final synthetic Lcta/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/secondary/c;

.field public final synthetic c:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/secondary/c;Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcta/d;->b:Lcom/kwai/nearby/local/presenter/secondary/c;

    iput-object p2, p0, Lcta/d;->c:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    iget-object p1, p0, Lcta/d;->b:Lcom/kwai/nearby/local/presenter/secondary/c;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcta/d;->c:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;

    .line 16973827
    .line 16973828
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, v0, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

    .line 16973832
    .line 16973833
    iget-object v0, v0, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->mTag:Lcom/kwai/nearby/model/NearbyCommonTag;

    .line 16973834
    .line 16973835
    iget-object v0, v0, Lcom/kwai/nearby/model/NearbyCommonTag;->mLinkUrl:Ljava/lang/String;

    .line 16973836
    .line 16973837
    const-class v1, Lcom/kwai/nearby/local/presenter/secondary/c;

    .line 16973838
    .line 16973839
    const-string v2, "7"

    .line 16973840
    .line 16973841
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const v1, 0x66dce92a

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    check-cast v1, Lrd9/l;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-virtual {v1, v2, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_2
    :goto_0
    return-void
.end method
