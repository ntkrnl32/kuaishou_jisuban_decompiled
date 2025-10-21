.class public final synthetic Lcom/yxcorp/login/userlogin/utils/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/utils/l;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/utils/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/utils/j;->b:Lcom/yxcorp/login/userlogin/utils/l;

    iput p2, p0, Lcom/yxcorp/login/userlogin/utils/j;->c:I

    iput p3, p0, Lcom/yxcorp/login/userlogin/utils/j;->d:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/utils/j;->b:Lcom/yxcorp/login/userlogin/utils/l;

    .line 17235969
    .line 17235970
    iget v1, p0, Lcom/yxcorp/login/userlogin/utils/j;->c:I

    .line 17235971
    .line 17235972
    iget v2, p0, Lcom/yxcorp/login/userlogin/utils/j;->d:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    sget-object v3, Lafj/d;->a:Lafj/d;

    .line 17235978
    .line 17235979
    const/4 v4, 0x0

    .line 17235980
    const-string v5, "\u51b7\u542f\u52a8"

    .line 17235981
    .line 17235982
    invoke-virtual {v3, v5, v1, v4}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 17235987
    .line 17235988
    new-instance v4, Lngj/l;

    .line 17235989
    .line 17235990
    invoke-direct {v4, p1}, Lngj/l;-><init>(Leek/u;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v3, v4, v1}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/utils/l;->g:Landroid/content/SharedPreferences;

    .line 17235997
    .line 17235998
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    const-string v0, "one_key_retry_count"

    .line 17236003
    .line 17236004
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method
