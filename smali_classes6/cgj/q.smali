.class public final synthetic Lcgj/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwej/e;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/feature/api/social/login/model/LoginParams;


# direct methods
.method public synthetic constructor <init>(Lwej/e;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgj/q;->b:Lwej/e;

    iput-object p2, p0, Lcgj/q;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcgj/q;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcgj/q;->b:Lwej/e;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcgj/q;->c:Landroid/app/Activity;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lcgj/q;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1}, Lwej/e;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235977
    .line 17235978
    .line 17235979
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235980
    .line 17235981
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-static {p1, v2}, Lafj/m;->c(Lcom/yxcorp/gifshow/activity/y;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v2}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
