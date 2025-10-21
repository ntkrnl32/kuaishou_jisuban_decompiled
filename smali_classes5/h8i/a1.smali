.class public final synthetic Lh8i/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/u0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/a1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/u0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lh8i/a1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/u0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;

    .line 16973835
    .line 16973836
    const-string v2, "6"

    .line 16973837
    .line 16973838
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-eqz v1, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    iget v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtMePhotoPrivacyStatus:I

    .line 16973846
    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    const/16 v4, 0x8

    .line 16973850
    .line 16973851
    if-ne v1, v2, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->Ke(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->t:Landroid/widget/ImageView;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->u:Landroid/widget/ImageView;

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->w:Landroid/view/View;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_3

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->Je()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-eqz p1, :cond_2

    .line 16973882
    .line 16973883
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->t:Landroid/widget/ImageView;

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->u:Landroid/widget/ImageView;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->Le()V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->u:Landroid/widget/ImageView;

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->t:Landroid/widget/ImageView;

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->t:Landroid/widget/ImageView;

    .line 16973908
    .line 16973909
    iget v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->G:I

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->w:Landroid/view/View;

    .line 16973915
    .line 16973916
    if-eqz p1, :cond_3

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_3
    :goto_0
    return-void
.end method
