.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$d;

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
    goto :goto_2

    .line 16973837
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973838
    .line 16973839
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->y:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973840
    .line 16973841
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973842
    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    const-string v1, "mParam"

    .line 16973845
    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    move-object p1, v0

    .line 16973852
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973853
    .line 16973854
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973855
    .line 16973856
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->y:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973857
    .line 16973858
    invoke-static {p1, v2}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-nez p1, :cond_6

    .line 16973863
    .line 16973864
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973865
    .line 16973866
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->J:Z

    .line 16973867
    .line 16973868
    if-nez v2, :cond_2

    .line 16973869
    .line 16973870
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 16973871
    .line 16973872
    if-eqz v3, :cond_6

    .line 16973873
    .line 16973874
    :cond_2
    if-eqz v2, :cond_3

    .line 16973875
    .line 16973876
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 16973877
    .line 16973878
    if-eqz v2, :cond_6

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Le()Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    if-nez p1, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973888
    .line 16973889
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->J:Z

    .line 16973890
    .line 16973891
    if-eqz v2, :cond_5

    .line 16973892
    .line 16973893
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973894
    .line 16973895
    if-nez v2, :cond_4

    .line 16973896
    .line 16973897
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_4
    move-object v0, v2

    .line 16973902
    :goto_0
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973903
    .line 16973904
    const-string v1, "mParam.mUser"

    .line 16973905
    .line 16973906
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->df(Lcom/kwai/framework/model/user/User;)V

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->bf()V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Ve()V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_2
    return-void
.end method
