.class public final synthetic Ltfj/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/c0;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Ltfj/c0;->b:Landroid/app/Activity;

    .line 17235969
    .line 17235970
    sget-object v1, Lpmf/n;->a:Lpmf/n;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235974
    .line 17235975
    const-string v4, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17235976
    .line 17235977
    const-string v5, "\u65b0\u624b\u673a\u53f7\u767b\u5f55\u6309\u94ae\u8bf7\u6c42\u94fe\u8def-\u53d1\u8d77\u9884\u53d6\u53f7"

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object v1, Lafj/d;->a:Lafj/d;

    .line 17235983
    .line 17235984
    const/4 v3, 0x1

    .line 17235985
    const-string v4, "\u624b\u673a\u53f7\u4e00\u952e\u767b\u5f55\u4f18\u5316"

    .line 17235986
    .line 17235987
    invoke-virtual {v1, v4, v3, v2}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    iput-boolean v2, v1, Lpfj/a;->q:Z

    .line 17235992
    .line 17235993
    new-instance v2, Ltfj/y;

    .line 17235994
    .line 17235995
    invoke-direct {v2, p1}, Ltfj/y;-><init>(Leek/u;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {v0, v2, v1}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method
