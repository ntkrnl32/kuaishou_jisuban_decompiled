.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->cf(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$f;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34013185
    .line 34013186
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$f;->d:Z

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$f;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    move-object v0, p1

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$f;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973847
    .line 16973848
    const-string v1, "mParam"

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    move-object p1, v2

    .line 16973857
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973858
    .line 16973859
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$f;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973860
    .line 16973861
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973862
    .line 16973863
    if-nez v3, :cond_2

    .line 16973864
    .line 16973865
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    move-object v3, v2

    .line 16973869
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$f;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973870
    .line 16973871
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->z:Li3i/a3;

    .line 16973872
    .line 16973873
    if-nez v1, :cond_3

    .line 16973874
    .line 16973875
    const-string v1, "mUserCallerContext"

    .line 16973876
    .line 16973877
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    move-object v2, v1

    .line 16973882
    :goto_0
    iget-object v4, v2, Li3i/a3;->c:Ljava/util/Set;

    .line 16973883
    .line 16973884
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$f;->d:Z

    .line 16973885
    .line 16973886
    if-eqz v1, :cond_4

    .line 16973887
    .line 16973888
    const-string v1, "NO_PHOTO_1"

    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_4
    const-string v1, "NO_PHOTO_0"

    .line 16973892
    .line 16973893
    :goto_1
    move-object v5, v1

    .line 16973894
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$f;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973895
    .line 16973896
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->L:Z

    .line 16973897
    .line 16973898
    if-eqz v1, :cond_5

    .line 16973899
    .line 16973900
    const-string v1, "TRUE"

    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_5
    const-string v1, "FALSE"

    .line 16973904
    .line 16973905
    :goto_2
    move-object v6, v1

    .line 16973906
    move-object v1, p1

    .line 16973907
    move-object v2, v3

    .line 16973908
    move-object v3, v4

    .line 16973909
    move-object v4, v5

    .line 16973910
    move-object v5, v6

    .line 16973911
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/util/i1;->r(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Lfek/b;

    .line 16973912
    .line 16973913
    .line 16973914
    return-void
.end method
