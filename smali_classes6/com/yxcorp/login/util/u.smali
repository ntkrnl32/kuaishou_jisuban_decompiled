.class public final synthetic Lcom/yxcorp/login/util/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/util/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/util/u;

    invoke-direct {v0}, Lcom/yxcorp/login/util/u;-><init>()V

    sput-object v0, Lcom/yxcorp/login/util/u;->b:Lcom/yxcorp/login/util/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/login/model/AnonymousUserResponse;

    .line 17235969
    .line 17235970
    iget-wide v0, p1, Lcom/yxcorp/login/model/AnonymousUserResponse;->mRefreshTime:J

    .line 17235971
    .line 17235972
    invoke-static {v0, v1}, Lm69/a;->c(J)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v0, p1, Lcom/yxcorp/login/model/AnonymousUserResponse;->mSecurity:Ljava/lang/String;

    .line 17235976
    .line 17235977
    sget-object v1, Lm69/a;->a:Landroid/content/SharedPreferences;

    .line 17235978
    .line 17235979
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    const-string v3, "anonymous_security"

    .line 17235984
    .line 17235985
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p1, Lcom/yxcorp/login/model/AnonymousUserResponse;->mUserId:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    const-string v3, "anonymous_userId"

    .line 17235998
    .line 17235999
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object v0, p1, Lcom/yxcorp/login/model/AnonymousUserResponse;->mVisitorToken:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    const-string v3, "anonymous_kuaishou_api_visitor_st"

    .line 17236012
    .line 17236013
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236017
    .line 17236018
    .line 17236019
    iget p1, p1, Lcom/yxcorp/login/model/AnonymousUserResponse;->mRetryTimes:I

    .line 17236020
    .line 17236021
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    const-string v1, "anonymous_retryTime"

    .line 17236026
    .line 17236027
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236031
    .line 17236032
    .line 17236033
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236034
    .line 17236035
    new-instance v0, Lp6f/c;

    .line 17236036
    .line 17236037
    invoke-direct {v0}, Lp6f/c;-><init>()V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236041
    .line 17236042
    .line 17236043
    return-void
.end method
