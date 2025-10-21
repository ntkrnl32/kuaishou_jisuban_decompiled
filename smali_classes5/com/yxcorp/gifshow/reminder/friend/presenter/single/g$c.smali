.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->xe()V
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$c;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 12

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$c;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto :goto_2

    .line 16973845
    :cond_0
    const-string v1, "it"

    .line 16973846
    .line 16973847
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$c;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;

    .line 16973851
    .line 16973852
    new-instance v1, Lqji/n;

    .line 16973853
    .line 16973854
    invoke-direct {v1, p1}, Lqji/n;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;

    .line 16973861
    .line 16973862
    const-string v3, "7"

    .line 16973863
    .line 16973864
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    if-eq v2, v0, :cond_1

    .line 16973869
    .line 16973870
    check-cast v2, Ljava/lang/Boolean;

    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    goto :goto_2

    .line 16973877
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_2

    .line 16973884
    .line 16973885
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    const/4 p1, 0x0

    .line 16973889
    :goto_0
    move-object v3, p1

    .line 16973890
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-nez p1, :cond_4

    .line 16973899
    .line 16973900
    if-nez v3, :cond_3

    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_3
    const p1, -0x660cda9c

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    move-object v2, p1

    .line 16973911
    check-cast v2, Ljl8/b;

    .line 16973912
    .line 16973913
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v4

    .line 16973917
    const/16 v6, 0xab

    .line 16973918
    .line 16973919
    const/4 v8, 0x0

    .line 16973920
    const/4 v9, 0x0

    .line 16973921
    const/4 v10, 0x0

    .line 16973922
    new-instance v11, Lqji/m;

    .line 16973923
    .line 16973924
    invoke-direct {v11, v1}, Lqji/m;-><init>(Lqfk/a;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v5, "ThanosFriends"

    .line 16973928
    .line 16973929
    const-string v7, ""

    .line 16973930
    .line 16973931
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 16973936
    .line 16973937
    .line 16973938
    const/4 p1, 0x0

    .line 16973939
    goto :goto_2

    .line 16973940
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 16973941
    :goto_2
    return p1
.end method
