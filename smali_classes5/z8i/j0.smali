.class public final Lz8i/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    iput-object p1, p0, Lz8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    iput-object p2, p0, Lz8i/j0;->c:Lcom/kwai/framework/model/user/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 16973825
    .line 16973826
    const-class v0, Lz8i/j0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "response"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lz8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->U:Lfek/b;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->P:Z

    .line 16973849
    .line 16973850
    iget-wide v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->R:J

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->af(JLjava/lang/Throwable;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v0, p0, Lz8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->A:Lydi/t;

    .line 16973858
    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    const-string v0, "mTipsHelper"

    .line 16973862
    .line 16973863
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    move-object v1, v0

    .line 16973868
    :goto_0
    invoke-interface {v1}, Lydi/t;->g8()V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mUserList:Ljava/util/List;

    .line 16973872
    .line 16973873
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-eqz v0, :cond_2

    .line 16973878
    .line 16973879
    iget-object p1, p0, Lz8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->bf()V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object p1, p0, Lz8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973885
    .line 16973886
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->S:Z

    .line 16973887
    .line 16973888
    if-eqz v0, :cond_3

    .line 16973889
    .line 16973890
    const-string v0, "no_data"

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Ye(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    iget-object v0, p0, Lz8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973897
    .line 16973898
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->T:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 16973899
    .line 16973900
    iget-object p1, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mPrsid:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Q:Ljava/lang/String;

    .line 16973907
    .line 16973908
    iget-object p1, p0, Lz8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973909
    .line 16973910
    iget-object v0, p0, Lz8i/j0;->c:Lcom/kwai/framework/model/user/User;

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->df(Lcom/kwai/framework/model/user/User;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_3
    :goto_1
    return-void
.end method
