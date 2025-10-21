.class public final synthetic Ls4i/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/s1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/b0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    iget-object p1, p0, Ls4i/s1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/b0;

    .line 16973825
    .line 16973826
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mId:Ljava/lang/String;

    .line 16973829
    .line 16973830
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mName:Ljava/lang/String;

    .line 16973831
    .line 16973832
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->A:Leqc/f;

    .line 16973833
    .line 16973834
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    check-cast v2, Ljava/lang/Integer;

    .line 16973839
    .line 16973840
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->B:Ljava/lang/String;

    .line 16973845
    .line 16973846
    const-string v4, "location"

    .line 16973847
    .line 16973848
    invoke-static {v1, v0, v2, v4, v3}, Lk4i/b;->F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 16973852
    .line 16973853
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mLink:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 16973862
    .line 16973863
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mLink:Ljava/lang/String;

    .line 16973864
    .line 16973865
    const-string v1, "?"

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_0

    .line 16973872
    .line 16973873
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 16973874
    .line 16973875
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mLink:Ljava/lang/String;

    .line 16973876
    .line 16973877
    const-string v2, "&source=4"

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mLink:Ljava/lang/String;

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 16973887
    .line 16973888
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mLink:Ljava/lang/String;

    .line 16973889
    .line 16973890
    const-string v2, "?source=4"

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mLink:Ljava/lang/String;

    .line 16973897
    .line 16973898
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 16973899
    .line 16973900
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mLink:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    if-eqz v0, :cond_2

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    new-instance v1, Landroid/content/Intent;

    .line 16973913
    .line 16973914
    const-string v2, "android.intent.action.VIEW"

    .line 16973915
    .line 16973916
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_2
    return-void
.end method
