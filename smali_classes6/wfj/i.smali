.class public final Lwfj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lwej/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/kwai/feature/api/social/login/model/LoginParams;


# direct methods
.method public constructor <init>(Lwej/e;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 0

    iput-object p1, p0, Lwfj/i;->b:Lwej/e;

    iput-object p2, p0, Lwfj/i;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lwfj/i;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lwfj/i;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lwfj/i;->b:Lwej/e;

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Lwej/e;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p0, Lwfj/i;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    const-string v0, "activity.kwaiPageLogger"

    .line 17235993
    .line 17235994
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v0, p0, Lwfj/i;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235998
    .line 17235999
    invoke-static {p1, v0}, Lafj/m;->c(Lcom/yxcorp/gifshow/activity/y;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236000
    .line 17236001
    .line 17236002
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 17236003
    .line 17236004
    iget-object v0, p0, Lwfj/i;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :goto_0
    return-void
.end method
