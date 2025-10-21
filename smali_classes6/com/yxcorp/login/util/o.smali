.class public final synthetic Lcom/yxcorp/login/util/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic e:Ljl8/a;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/login/util/o;->b:I

    iput-object p2, p0, Lcom/yxcorp/login/util/o;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/yxcorp/login/util/o;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p4, p0, Lcom/yxcorp/login/util/o;->e:Ljl8/a;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9

    .line 17235968
    iget v2, p0, Lcom/yxcorp/login/util/o;->b:I

    .line 17235969
    .line 17235970
    iget-object v6, p0, Lcom/yxcorp/login/util/o;->c:Landroidx/fragment/app/FragmentActivity;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Lcom/yxcorp/login/util/o;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235973
    .line 17235974
    iget-object v4, p0, Lcom/yxcorp/login/util/o;->e:Ljl8/a;

    .line 17235975
    .line 17235976
    invoke-static {v2}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->b(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    sget-object v0, Lafj/d;->a:Lafj/d;

    .line 17235980
    .line 17235981
    const/4 v3, 0x1

    .line 17235982
    const/4 v5, 0x0

    .line 17235983
    const-string v7, "\u542f\u52a8\u767b\u5f55\u5f39\u7a97"

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v7, v3, v5}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v7

    .line 17235989
    new-instance v8, Lpgj/p0;

    .line 17235990
    .line 17235991
    move-object v0, v8

    .line 17235992
    move-object v3, v6

    .line 17235993
    move-object v5, p1

    .line 17235994
    invoke-direct/range {v0 .. v5}, Lpgj/p0;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;ILandroidx/fragment/app/FragmentActivity;Ljl8/a;Leek/u;)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {v6, v8, v7}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method
