.class public final synthetic Lo1g/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/l;->b:Lcom/yxcorp/gifshow/homepage/presenter/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lo1g/l;->b:Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mMainCoverInfo:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 17235973
    .line 17235974
    const v1, 0x66dce92a

    .line 17235975
    .line 17235976
    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;->mLinkUrl:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_0

    .line 17235986
    .line 17235987
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/d;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235988
    .line 17235989
    const/4 v2, 0x1

    .line 17235990
    invoke-static {v0, v2}, Lkr7/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    check-cast v1, Lrd9/l;

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 17236008
    .line 17236009
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mMainCoverInfo:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 17236010
    .line 17236011
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;->mLinkUrl:Ljava/lang/String;

    .line 17236012
    .line 17236013
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    invoke-virtual {v1, v2, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 17236026
    .line 17236027
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mLinkUrl:Ljava/lang/String;

    .line 17236028
    .line 17236029
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v0

    .line 17236033
    if-nez v0, :cond_1

    .line 17236034
    .line 17236035
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/d;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236036
    .line 17236037
    const/4 v2, 0x0

    .line 17236038
    invoke-static {v0, v2}, Lkr7/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    check-cast v1, Lrd9/l;

    .line 17236050
    .line 17236051
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v2

    .line 17236055
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 17236056
    .line 17236057
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mLinkUrl:Ljava/lang/String;

    .line 17236058
    .line 17236059
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    invoke-virtual {v1, v2, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_1
    :goto_0
    return-void
.end method
