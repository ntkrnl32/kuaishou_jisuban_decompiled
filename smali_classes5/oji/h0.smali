.class public final Loji/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

.field public final synthetic c:Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;)V
    .locals 0

    iput-object p1, p0, Loji/h0;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    iput-object p2, p0, Loji/h0;->c:Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    const-class v0, Loji/h0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto :goto_1

    .line 16973845
    :cond_0
    const-string v0, "it"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    const/4 v2, 0x1

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-ne v0, v2, :cond_1

    .line 16973863
    .line 16973864
    const/4 v0, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 v0, 0x0

    .line 16973867
    :goto_0
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    sget-object v0, Luji/e;->a:Luji/e;

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Luji/e;->c()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_3

    .line 16973876
    .line 16973877
    iget-object v0, p0, Loji/h0;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    .line 16973878
    .line 16973879
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973880
    .line 16973881
    if-nez v0, :cond_2

    .line 16973882
    .line 16973883
    const-string v0, "slidePlayViewModel"

    .line 16973884
    .line 16973885
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 v0, 0x0

    .line 16973889
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    add-int/2addr v0, v2

    .line 16973894
    iget-object v3, p0, Loji/h0;->c:Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 16973895
    .line 16973896
    iget v3, v3, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->friendTabSlideDownAmount:I

    .line 16973897
    .line 16973898
    if-lt v0, v3, :cond_3

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-static {p1}, Luy/p4;->C1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-nez p1, :cond_3

    .line 16973909
    .line 16973910
    const/4 p1, 0x1

    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_3
    const/4 p1, 0x0

    .line 16973913
    :goto_1
    return p1
.end method
