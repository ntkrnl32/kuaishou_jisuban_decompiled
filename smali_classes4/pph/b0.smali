.class public Lpph/b0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;

.field public final synthetic d:Lpph/c0;


# direct methods
.method public constructor <init>(Lpph/c0;Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lpph/b0;->d:Lpph/c0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lpph/b0;->c:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lpph/b0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lpph/b0;->c:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mLinkUrl:Ljava/lang/String;

    .line 17235982
    .line 17235983
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_4

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lpph/b0;->d:Lpph/c0;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_1

    .line 17235998
    :cond_1
    iget-object v0, p0, Lpph/b0;->d:Lpph/c0;

    .line 17235999
    .line 17236000
    iget-object v0, v0, Lpph/c0;->O:Lqpc/b;

    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, p0, Lpph/b0;->c:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;

    .line 17236006
    .line 17236007
    iget-object v0, p1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mLinkUrl:Ljava/lang/String;

    .line 17236008
    .line 17236009
    iget p1, p1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mFeedType:I

    .line 17236010
    .line 17236011
    const/4 v1, 0x1

    .line 17236012
    if-ne p1, v1, :cond_3

    .line 17236013
    .line 17236014
    iget-object p1, p0, Lpph/b0;->d:Lpph/c0;

    .line 17236015
    .line 17236016
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    const-class v1, Lpph/c0;

    .line 17236020
    .line 17236021
    const-string v2, "13"

    .line 17236022
    .line 17236023
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236028
    .line 17236029
    if-eq p1, v1, :cond_2

    .line 17236030
    .line 17236031
    check-cast p1, Ljava/lang/String;

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    const-string v0, "sourcePage"

    .line 17236043
    .line 17236044
    const-string v1, "localFuncTemplateFeed"

    .line 17236045
    .line 17236046
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    :goto_0
    move-object v0, p1

    .line 17236058
    :cond_3
    const p1, 0x66dce92a

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    check-cast p1, Lrd9/l;

    .line 17236066
    .line 17236067
    iget-object v1, p0, Lpph/b0;->d:Lpph/c0;

    .line 17236068
    .line 17236069
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v1

    .line 17236073
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v0

    .line 17236077
    invoke-virtual {p1, v1, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object p1

    .line 17236081
    if-eqz p1, :cond_4

    .line 17236082
    .line 17236083
    iget-object v0, p0, Lpph/b0;->d:Lpph/c0;

    .line 17236084
    .line 17236085
    iget-object v1, v0, Lpph/c0;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236086
    .line 17236087
    iget-object v0, v0, Lpph/c0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236088
    .line 17236089
    invoke-static {v1, v0}, Lnq7/g;->c(Lcom/kwai/framework/model/feed/BaseFeed;Lkbg/o0;)V

    .line 17236090
    .line 17236091
    .line 17236092
    iget-object v0, p0, Lpph/b0;->d:Lpph/c0;

    .line 17236093
    .line 17236094
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v0

    .line 17236098
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17236099
    .line 17236100
    .line 17236101
    :cond_4
    :goto_1
    return-void
.end method
