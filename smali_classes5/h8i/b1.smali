.class public final synthetic Lh8i/b1;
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

    iput-object p1, p0, Lh8i/b1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/u0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lh8i/b1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/u0;

    .line 16973825
    .line 16973826
    check-cast p1, Lm6f/g;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;

    .line 16973835
    .line 16973836
    const-string v3, "5"

    .line 16973837
    .line 16973838
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    if-eqz v2, :cond_0

    .line 16973843
    .line 16973844
    goto/16 :goto_0

    .line 16973845
    .line 16973846
    :cond_0
    if-eqz p1, :cond_5

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_5

    .line 16973849
    .line 16973850
    iget-object v2, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973857
    .line 16973858
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-nez v2, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    iget v2, p1, Lm6f/g;->b:I

    .line 16973870
    .line 16973871
    const/4 v3, 0x7

    .line 16973872
    const/4 v4, 0x0

    .line 16973873
    const/16 v5, 0x8

    .line 16973874
    .line 16973875
    if-eq v2, v3, :cond_2

    .line 16973876
    .line 16973877
    const/16 v3, 0x9

    .line 16973878
    .line 16973879
    if-ne v2, v3, :cond_3

    .line 16973880
    .line 16973881
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->Ke(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-eqz v2, :cond_3

    .line 16973886
    .line 16973887
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->t:Landroid/widget/ImageView;

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->u:Landroid/widget/ImageView;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->w:Landroid/view/View;

    .line 16973898
    .line 16973899
    if-eqz p1, :cond_5

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->Je()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-eqz v2, :cond_4

    .line 16973910
    .line 16973911
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->t:Landroid/widget/ImageView;

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->u:Landroid/widget/ImageView;

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->Le()V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_4
    iget p1, p1, Lm6f/g;->b:I

    .line 16973926
    .line 16973927
    if-ne p1, v5, :cond_5

    .line 16973928
    .line 16973929
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPublic()Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result p1

    .line 16973933
    if-eqz p1, :cond_5

    .line 16973934
    .line 16973935
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->u:Landroid/widget/ImageView;

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->t:Landroid/widget/ImageView;

    .line 16973941
    .line 16973942
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->t:Landroid/widget/ImageView;

    .line 16973946
    .line 16973947
    iget v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->G:I

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->w:Landroid/view/View;

    .line 16973953
    .line 16973954
    if-eqz p1, :cond_5

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_5
    :goto_0
    return-void
.end method
