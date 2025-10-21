.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/j1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/j1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/util/Map;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Ne()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->g(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-nez p1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Je()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-nez p1, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Le()Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    instance-of p1, p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16973872
    .line 16973873
    if-nez p1, :cond_3

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Le()Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.fragment.ProfilePhotoFragment"

    .line 16973887
    .line 16973888
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    check-cast p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    instance-of v0, v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973898
    .line 16973899
    if-nez v0, :cond_4

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.http.ProfileFeedPageList"

    .line 16973909
    .line 16973910
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    check-cast p1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973914
    .line 16973915
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->A:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973916
    .line 16973917
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16973918
    .line 16973919
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->A:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973920
    .line 16973921
    if-eqz v0, :cond_5

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Me()Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    invoke-virtual {v0, p1}, Lqvh/a;->e(Lqvh/q;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_5
    :goto_0
    return-void
.end method
