.class public Lcom/yxcorp/plugin/config/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/plugin/config/StartupAuthorizationPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/plugin/config/a;->b:Lcom/yxcorp/plugin/config/a;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lcom/yxcorp/plugin/config/StartupAuthorizationPojo;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/config/b;

    .line 17235971
    .line 17235972
    const-string v1, "2"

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
    iget-object v0, p1, Lcom/yxcorp/plugin/config/StartupAuthorizationPojo;->mQQScope:Ljava/util/List;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    iget-object p1, p1, Lcom/yxcorp/plugin/config/StartupAuthorizationPojo;->mQQScope:Ljava/util/List;

    .line 17235992
    .line 17235993
    const-string v0, ","

    .line 17235994
    .line 17235995
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    sget-object v0, Lqkd/a;->a:Landroid/content/SharedPreferences;

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    const-string v1, "qq_scope"

    .line 17236006
    .line 17236007
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    :goto_0
    return-void
.end method
