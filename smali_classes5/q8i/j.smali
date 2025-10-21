.class public final synthetic Lq8i/j;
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

    iput-object p1, p0, Lq8i/j;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lq8i/j;->b:Lq8i/x;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    iget v1, v0, Lq8i/x;->c0:I

    .line 16973829
    .line 16973830
    iput v1, v0, Lq8i/x;->b0:I

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    iput p1, v0, Lq8i/x;->c0:I

    .line 16973837
    .line 16973838
    if-gtz p1, :cond_0

    .line 16973839
    .line 16973840
    iget-object p1, v0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973843
    .line 16973844
    iget p1, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 16973845
    .line 16973846
    const/4 v1, -0x1

    .line 16973847
    if-eq p1, v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Lq8i/x;->af(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    invoke-virtual {v0}, Lq8i/x;->Xe()V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    .line 16973857
    .line 16973858
    const/4 v1, 0x3

    .line 16973859
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget v1, v0, Lq8i/x;->b0:I

    .line 16973863
    .line 16973864
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    const-string v2, "mLastNewFollowerNumber"

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    iget v1, v0, Lq8i/x;->c0:I

    .line 16973874
    .line 16973875
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    const-string v2, "mNewFollowerNumber"

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v0, v0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973885
    .line 16973886
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973887
    .line 16973888
    iget v0, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 16973889
    .line 16973890
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const-string v1, "mFan"

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->FANS_NUMBER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973900
    .line 16973901
    const-string v1, "ProfileFollowLikePresenterV3"

    .line 16973902
    .line 16973903
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    const-string v1, "observeFansCount: "

    .line 16973908
    .line 16973909
    invoke-static {v0, v1, p1}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973910
    .line 16973911
    .line 16973912
    return-void
.end method
