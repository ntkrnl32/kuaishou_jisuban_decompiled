.class public final synthetic Lq8i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lq8i/x;


# direct methods
.method public synthetic constructor <init>(Lq8i/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i/k;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lq8i/k;->b:Lq8i/x;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->LIKE_NUMBER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973832
    .line 16973833
    const-string v2, "ProfileFollowLikePresenterV3"

    .line 16973834
    .line 16973835
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "hasRedDot: "

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v3, "  likeInfo: "

    .line 16973853
    .line 16973854
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v3, v0, Lq8i/x;->e0:Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

    .line 16973858
    .line 16973859
    const/4 v4, 0x1

    .line 16973860
    const/4 v5, 0x0

    .line 16973861
    if-eqz v3, :cond_1

    .line 16973862
    .line 16973863
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;->mLinkUrl:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-nez v3, :cond_0

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_0
    const/4 v3, 0x0

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 16973875
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_4

    .line 16973890
    .line 16973891
    iget-object p1, v0, Lq8i/x;->e0:Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_2

    .line 16973894
    .line 16973895
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;->mLinkUrl:Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    if-nez p1, :cond_4

    .line 16973902
    .line 16973903
    :cond_2
    iget-object p1, v0, Lq8i/x;->K:Landroid/view/View;

    .line 16973904
    .line 16973905
    if-nez p1, :cond_3

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    const v1, 0x7f090f56

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    iput-object p1, v0, Lq8i/x;->K:Landroid/view/View;

    .line 16973919
    .line 16973920
    :cond_3
    new-array p1, v4, [Landroid/view/View;

    .line 16973921
    .line 16973922
    iget-object v0, v0, Lq8i/x;->K:Landroid/view/View;

    .line 16973923
    .line 16973924
    aput-object v0, p1, v5

    .line 16973925
    .line 16973926
    invoke-static {v5, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_2

    .line 16973930
    :cond_4
    const/16 p1, 0x8

    .line 16973931
    .line 16973932
    new-array v1, v4, [Landroid/view/View;

    .line 16973933
    .line 16973934
    iget-object v0, v0, Lq8i/x;->K:Landroid/view/View;

    .line 16973935
    .line 16973936
    aput-object v0, v1, v5

    .line 16973937
    .line 16973938
    invoke-static {p1, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :goto_2
    return-void
.end method
