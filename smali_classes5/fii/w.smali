.class public final Lfii/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/n;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/container/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfii/w;->a:Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)Z
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lfii/w;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "tabSelect"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lfii/w;->a:Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16973849
    .line 16973850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16973854
    .line 16973855
    const-string v3, "11"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    if-eq v2, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v2, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_2

    .line 16973870
    :cond_1
    invoke-virtual {v1}, Lcs9/e;->f()Landroid/content/Context;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973875
    .line 16973876
    if-eqz v1, :cond_2

    .line 16973877
    .line 16973878
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v0, 0x0

    .line 16973882
    :goto_0
    move-object v2, v0

    .line 16973883
    const/4 v0, 0x0

    .line 16973884
    if-nez v2, :cond_3

    .line 16973885
    .line 16973886
    :goto_1
    const/4 p1, 0x0

    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-eqz v1, :cond_4

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_4
    const v0, -0x660cda9c

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    move-object v1, v0

    .line 16973907
    check-cast v1, Ljl8/b;

    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    const/16 v5, 0xab

    .line 16973914
    .line 16973915
    const/4 v7, 0x0

    .line 16973916
    const/4 v8, 0x0

    .line 16973917
    const/4 v9, 0x0

    .line 16973918
    new-instance v10, Lfii/q;

    .line 16973919
    .line 16973920
    invoke-direct {v10, p1}, Lfii/q;-><init>(Ljava/lang/Runnable;)V

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v4, "ThanosFriends"

    .line 16973924
    .line 16973925
    const-string v6, ""

    .line 16973926
    .line 16973927
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 16973932
    .line 16973933
    .line 16973934
    const/4 p1, 0x1

    .line 16973935
    :goto_2
    return p1
.end method
