.class public final synthetic Lzej/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/initModule/LoginInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/initModule/LoginInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzej/c;->b:Lcom/yxcorp/login/initModule/LoginInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lzej/c;->b:Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 17235969
    .line 17235970
    check-cast p1, Lp6f/a;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/login/initModule/LoginInitModule;->d:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v1, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 17235978
    .line 17235979
    const-string v2, "5"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    iget-boolean p1, p1, Lp6f/a;->a:Z

    .line 17235999
    .line 17236000
    if-eqz p1, :cond_1

    .line 17236001
    .line 17236002
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->s()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    if-nez p1, :cond_1

    .line 17236007
    .line 17236008
    sget-object p1, Lafj/d;->a:Lafj/d;

    .line 17236009
    .line 17236010
    const/4 v0, 0x0

    .line 17236011
    const-string v1, "ABTest\u8bf7\u6c42\u5b8c\u6210"

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v1, v0, v0}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17236018
    .line 17236019
    sget-object v1, Lcom/yxcorp/login/initModule/a;->a:Lcom/yxcorp/login/initModule/a;

    .line 17236020
    .line 17236021
    invoke-static {v0, v1, p1}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    :goto_0
    return-void
.end method
