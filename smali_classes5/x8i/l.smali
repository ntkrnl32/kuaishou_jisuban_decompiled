.class public final synthetic Lx8i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lx8i/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 16973825
    .line 16973826
    check-cast p1, Lq9i/e;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget p1, p1, Lq9i/e;->a:I

    .line 16973832
    .line 16973833
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 16973834
    .line 16973835
    const-string v2, "23"

    .line 16973836
    .line 16973837
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    sget v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->R:I

    .line 16973845
    .line 16973846
    sub-int v2, p1, v1

    .line 16973847
    .line 16973848
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    int-to-float v2, v2

    .line 16973853
    int-to-float v3, v1

    .line 16973854
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16973855
    .line 16973856
    mul-float v3, v3, v4

    .line 16973857
    .line 16973858
    div-float/2addr v2, v3

    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    invoke-static {v2, v3, v4}, Le2/a;->a(FFF)F

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    if-le p1, v1, :cond_1

    .line 16973865
    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973868
    .line 16973869
    if-nez p1, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-eqz p1, :cond_3

    .line 16973881
    .line 16973882
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973883
    .line 16973884
    const-string v1, "MyProfileAddFriendsTopPresenter"

    .line 16973885
    .line 16973886
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v4, "mAddFriendsView setAlpha: "

    .line 16973896
    .line 16973897
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_3
    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    const/16 v1, 0x8

    .line 16973920
    .line 16973921
    if-nez p1, :cond_4

    .line 16973922
    .line 16973923
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result p1

    .line 16973929
    if-nez p1, :cond_5

    .line 16973930
    .line 16973931
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result p1

    .line 16973943
    if-ne p1, v1, :cond_5

    .line 16973944
    .line 16973945
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973946
    .line 16973947
    const/4 v0, 0x0

    .line 16973948
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_5
    :goto_0
    return-void
.end method
