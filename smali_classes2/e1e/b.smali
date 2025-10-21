.class public final synthetic Le1e/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1e/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Le1e/b;->c:Ljava/util/HashMap;

    iput-object p3, p0, Le1e/b;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Le1e/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Le1e/b;->c:Ljava/util/HashMap;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Le1e/b;->d:Lvk7/h;

    .line 17235973
    .line 17235974
    check-cast p1, Lrw8/b;

    .line 17235975
    .line 17235976
    const/4 v3, 0x1

    .line 17235977
    invoke-interface {p1, v0, v1, v3}, Lrw8/b;->S50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;Z)V

    .line 17235978
    .line 17235979
    .line 17235980
    new-instance p1, Lcom/kwai/feature/api/social/common/jsbridge/model/LaunchPageResult;

    .line 17235981
    .line 17235982
    invoke-direct {p1, v3}, Lcom/kwai/feature/api/social/common/jsbridge/model/LaunchPageResult;-><init>(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-interface {v2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
