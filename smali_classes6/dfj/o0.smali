.class public final synthetic Ldfj/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Lym8/g;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic g:Lcjj/a;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lym8/g;ILjava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcjj/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/o0;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p2, p0, Ldfj/o0;->c:Lym8/g;

    iput p3, p0, Ldfj/o0;->d:I

    iput-object p4, p0, Ldfj/o0;->e:Ljava/lang/String;

    iput-object p5, p0, Ldfj/o0;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p6, p0, Ldfj/o0;->g:Lcjj/a;

    iput-object p7, p0, Ldfj/o0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    iget-object v6, p0, Ldfj/o0;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235969
    .line 17235970
    iget-object v8, p0, Ldfj/o0;->c:Lym8/g;

    .line 17235971
    .line 17235972
    iget v0, p0, Ldfj/o0;->d:I

    .line 17235973
    .line 17235974
    iget-object v1, p0, Ldfj/o0;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-object v2, p0, Ldfj/o0;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235977
    .line 17235978
    iget-object v3, p0, Ldfj/o0;->g:Lcjj/a;

    .line 17235979
    .line 17235980
    iget-object v7, p0, Ldfj/o0;->h:Ljava/lang/String;

    .line 17235981
    .line 17235982
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235983
    .line 17235984
    if-eqz v6, :cond_0

    .line 17235985
    .line 17235986
    sget-object v4, Lafj/l;->a:Lafj/l;

    .line 17235987
    .line 17235988
    invoke-virtual {v4, v6}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    invoke-interface {v8}, Lym8/g;->b()V

    .line 17235992
    .line 17235993
    .line 17235994
    sget-object v4, Lefj/a;->g:Lefj/a$a;

    .line 17235995
    .line 17235996
    invoke-virtual {v4, p1}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v4

    .line 17236000
    const/4 v5, 0x0

    .line 17236001
    invoke-static {v0, v5}, Ldfj/v0;->d(IZ)Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-virtual {v4, v0}, Lefj/a;->e(Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;)Lefj/a;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v4, v1}, Lefj/a;->d(Ljava/lang/String;)Lefj/a;

    .line 17236009
    .line 17236010
    .line 17236011
    if-eqz v6, :cond_1

    .line 17236012
    .line 17236013
    iget v0, v6, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 17236014
    .line 17236015
    invoke-virtual {v4, v0}, Lefj/a;->g(I)Lefj/a;

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    invoke-static {v2, v4}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 17236019
    .line 17236020
    .line 17236021
    if-eqz v3, :cond_2

    .line 17236022
    .line 17236023
    invoke-virtual {v3}, Lcjj/a;->getName()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_2
    const/4 v0, 0x0

    .line 17236029
    :goto_0
    move-object v1, v0

    .line 17236030
    const/4 v3, 0x0

    .line 17236031
    const/4 v4, 0x7

    .line 17236032
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v5

    .line 17236036
    const-string v9, ""

    .line 17236037
    .line 17236038
    move-object v0, p1

    .line 17236039
    move v2, v3

    .line 17236040
    move-object v3, v9

    .line 17236041
    invoke-static/range {v0 .. v7}, Lafj/o;->i(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-interface {v8, p1}, Lym8/g;->d(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17236045
    .line 17236046
    .line 17236047
    return-void
.end method
