.class public final synthetic Ljai/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/util/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/o1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Ljai/o1;->b:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16973832
    .line 16973833
    const-string v2, "10"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973843
    .line 16973844
    const-string v2, "ProfileDataHelper"

    .line 16973845
    .line 16973846
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    const-string v4, "handleProfileStrongShopCardResponse"

    .line 16973851
    .line 16973852
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    if-nez p1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const-string v2, "handleProfileStrongShopCardResponse notifyPostState"

    .line 16973863
    .line 16973864
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 16973868
    .line 16973869
    iget-object v0, v0, Li3i/y;->L:Lcom/yxcorp/gifshow/profile/util/d2;

    .line 16973870
    .line 16973871
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/d2$a;->d:Lcom/yxcorp/gifshow/profile/util/d2$a$a;

    .line 16973872
    .line 16973873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973874
    .line 16973875
    const-class v2, Lcom/yxcorp/gifshow/profile/util/d2$a;

    .line 16973876
    .line 16973877
    const/4 v3, 0x0

    .line 16973878
    const-string v4, "3"

    .line 16973879
    .line 16973880
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    if-eq v2, v1, :cond_2

    .line 16973885
    .line 16973886
    check-cast v2, Lcom/yxcorp/gifshow/profile/util/d2$a;

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/d2$a;->d:Lcom/yxcorp/gifshow/profile/util/d2$a$a;

    .line 16973890
    .line 16973891
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v4, Lcom/yxcorp/gifshow/profile/util/d2$a$a;

    .line 16973895
    .line 16973896
    const-string v5, "2"

    .line 16973897
    .line 16973898
    invoke-static {p1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    if-eq v2, v1, :cond_3

    .line 16973903
    .line 16973904
    check-cast v2, Lcom/yxcorp/gifshow/profile/util/d2$a;

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    const-string v1, "profileStrongShopCardResponseInfo"

    .line 16973908
    .line 16973909
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    new-instance v2, Lcom/yxcorp/gifshow/profile/util/d2$a;

    .line 16973913
    .line 16973914
    const/4 v1, 0x1

    .line 16973915
    invoke-direct {v2, v1, p1, v3, v3}, Lcom/yxcorp/gifshow/profile/util/d2$a;-><init>(ILcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo;Ljava/lang/Throwable;Lrfk/u;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/util/d2;->a(Lcom/yxcorp/gifshow/profile/util/d2$a;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_1
    return-void
.end method
