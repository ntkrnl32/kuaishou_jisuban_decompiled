.class public final synthetic Lg9i/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lg9i/u;


# direct methods
.method public synthetic constructor <init>(Lg9i/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9i/t;->b:Lg9i/u;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object v0, p0, Lg9i/t;->b:Lg9i/u;

    .line 16973825
    .line 16973826
    check-cast p1, Lkotlin/Pair;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lg9i/u;

    .line 16973832
    .line 16973833
    const-string v2, "4"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq v1, v2, :cond_0

    .line 16973842
    .line 16973843
    check-cast v1, Ljava/util/Map;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-eqz v2, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    const v2, -0x650477e4

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Lqzd/l0;

    .line 16973873
    .line 16973874
    iget-object v3, v0, Lg9i/u;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973875
    .line 16973876
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-interface {v2, p1, v3}, Lqzd/l0;->Xh(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v2

    .line 16973889
    if-eqz v2, :cond_1

    .line 16973890
    .line 16973891
    iget-object v0, v0, Lg9i/u;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973892
    .line 16973893
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mServerExpTag:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setServerExpTag(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_1
    const-string v0, "QPhoto"

    .line 16973899
    .line 16973900
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_2
    :goto_0
    return-object v1
.end method
