.class public final synthetic Lz8i/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leci/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8i/c1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    return-void
.end method


# virtual methods
.method public final a(Lc37/s;)Lc37/s;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lz8i/c1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v1, p1, Lc37/s;->e:Lc37/n;

    .line 16973830
    .line 16973831
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16973832
    .line 16973833
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 16973834
    .line 16973835
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    iput-object v2, v1, Lc37/n;->g:Ljava/lang/String;

    .line 16973840
    .line 16973841
    iget-object v1, p1, Lc37/s;->e:Lc37/n;

    .line 16973842
    .line 16973843
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16973848
    .line 16973849
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->X:Z

    .line 16973850
    .line 16973851
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    const-string v4, "is_triangle"

    .line 16973856
    .line 16973857
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16973861
    .line 16973862
    iget v3, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Z:I

    .line 16973863
    .line 16973864
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    const-string v4, "userAction"

    .line 16973869
    .line 16973870
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973874
    .line 16973875
    const-string v4, "is_more_page"

    .line 16973876
    .line 16973877
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16973881
    .line 16973882
    iget v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Z:I

    .line 16973883
    .line 16973884
    const/4 v3, 0x4

    .line 16973885
    if-ne v0, v3, :cond_0

    .line 16973886
    .line 16973887
    const/4 v0, 0x1

    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_0
    const/4 v0, 0x0

    .line 16973890
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const-string v3, "is_privacy"

    .line 16973895
    .line 16973896
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    iput-object v0, v1, Lc37/n;->i:Ljava/lang/String;

    .line 16973904
    .line 16973905
    return-object p1
.end method
