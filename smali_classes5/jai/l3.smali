.class public final synthetic Ljai/l3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/UserProfile;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/l3;->b:Lcom/kwai/framework/model/user/UserProfile;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Ljai/l3;->b:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/String;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Lq7i/s;->q(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IpLocation;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-nez v2, :cond_4

    .line 16973837
    .line 16973838
    if-eqz v1, :cond_4

    .line 16973839
    .line 16973840
    iget-object v2, v0, Lcom/kwai/framework/model/user/UserProfile;->mCityCode:Ljava/lang/String;

    .line 16973841
    .line 16973842
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationCode:Ljava/lang/String;

    .line 16973843
    .line 16973844
    const-class v3, Lcom/yxcorp/gifshow/profile/util/m1;

    .line 16973845
    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    const-string v5, "6"

    .line 16973848
    .line 16973849
    invoke-static {v2, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    const/4 v5, 0x0

    .line 16973856
    if-eq v3, v4, :cond_0

    .line 16973857
    .line 16973858
    check-cast v3, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v5

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-nez v3, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    const/4 v4, 0x2

    .line 16973876
    if-ge v3, v4, :cond_1

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    if-nez v3, :cond_3

    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    if-ge v3, v4, :cond_2

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v5

    .line 16973904
    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    .line 16973905
    .line 16973906
    iget-object p1, v0, Lcom/kwai/framework/model/user/UserProfile;->mCityName:Ljava/lang/String;

    .line 16973907
    .line 16973908
    :cond_4
    return-object p1
.end method
