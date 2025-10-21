.class public Lcom/yxcorp/login/userlogin/LaunchLoginHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lym8/c;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->a:Ljava/util/List;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->a:Ljava/util/List;

    .line 17235981
    .line 17235982
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    sget-boolean v0, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->b:Z

    .line 17235990
    .line 17235991
    const/4 v1, 0x1

    .line 17235992
    if-eqz v0, :cond_3

    .line 17235993
    .line 17235994
    new-instance v0, Lcom/yxcorp/login/userlogin/LaunchLoginHelper$1;

    .line 17235995
    .line 17235996
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper$1;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-static {v0}, Lmcg/a;->l(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-static {v0}, Ly4k/t;->j(Ljava/util/List;)Ljava/util/List;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-le v0, v1, :cond_2

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    const/4 v1, 0x0

    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v1

    .line 17236028
    :goto_0
    sget-object v0, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->a:Ljava/util/List;

    .line 17236029
    .line 17236030
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v2

    .line 17236038
    if-eqz v2, :cond_5

    .line 17236039
    .line 17236040
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v2

    .line 17236044
    check-cast v2, Lym8/c;

    .line 17236045
    .line 17236046
    if-nez v2, :cond_4

    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_4
    :try_start_0
    sget-boolean v3, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->b:Z

    .line 17236050
    .line 17236051
    invoke-interface {v2, v1, p0, v3}, Lym8/c;->b(ZIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_1

    .line 17236055
    :catch_0
    move-exception v2

    .line 17236056
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236057
    .line 17236058
    .line 17236059
    goto :goto_1

    .line 17236060
    :cond_5
    return-void
.end method

.method public static b(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->a:Ljava/util/List;

    .line 17235981
    .line 17235982
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    sget-object v0, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->a:Ljava/util/List;

    .line 17235990
    .line 17235991
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    sput-boolean v1, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->b:Z

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    if-eqz v1, :cond_3

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    check-cast v1, Lym8/c;

    .line 17236016
    .line 17236017
    if-nez v1, :cond_2

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    :try_start_0
    sget-boolean v2, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->b:Z

    .line 17236021
    .line 17236022
    invoke-interface {v1, p0, v2}, Lym8/c;->a(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :catch_0
    move-exception v1

    .line 17236027
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_3
    return-void
.end method

.method public static c(Lym8/c;)V
    .locals 3
    .param p0    # Lym8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->a:Ljava/util/List;

    .line 17235981
    .line 17235982
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public static d(Lym8/c;)V
    .locals 3
    .param p0    # Lym8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->a:Ljava/util/List;

    .line 17235981
    .line 17235982
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
