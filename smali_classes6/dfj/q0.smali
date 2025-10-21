.class public final synthetic Ldfj/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldfj/v0;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lym8/g;

.field public final synthetic g:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldfj/v0;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/q0;->b:Ldfj/v0;

    iput-object p2, p0, Ldfj/q0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput p3, p0, Ldfj/q0;->d:I

    iput-object p4, p0, Ldfj/q0;->e:Ljava/lang/String;

    iput-object p5, p0, Ldfj/q0;->f:Lym8/g;

    iput-object p6, p0, Ldfj/q0;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p7, p0, Ldfj/q0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Ldfj/q0;->b:Ldfj/v0;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ldfj/q0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235971
    .line 17235972
    iget v7, p0, Ldfj/q0;->d:I

    .line 17235973
    .line 17235974
    iget-object v3, p0, Ldfj/q0;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-object v4, p0, Ldfj/q0;->f:Lym8/g;

    .line 17235977
    .line 17235978
    iget-object v5, p0, Ldfj/q0;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235979
    .line 17235980
    iget-object v6, p0, Ldfj/q0;->h:Ljava/lang/String;

    .line 17235981
    .line 17235982
    check-cast p1, Lb4k/d;

    .line 17235983
    .line 17235984
    move v2, v7

    .line 17235985
    invoke-virtual/range {v0 .. v6}, Ldfj/v0;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    invoke-static {v7, p1, v0}, Lafj/a;->i(IZLjava/lang/Throwable;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
