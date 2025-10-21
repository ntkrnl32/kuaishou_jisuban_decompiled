.class public Lcom/yxcorp/gifshow/detail/startup/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/detail/startup/CommentDenyStartupPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/detail/startup/a;->b:Lcom/yxcorp/gifshow/detail/startup/a;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 3
    .line 4
    .line 5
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

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/detail/startup/CommentDenyStartupPojo;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/startup/b;

    .line 17367043
    .line 17367044
    const-string v1, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/startup/CommentDenyStartupPojo;->mCommentDenyConfig:Lcom/yxcorp/gifshow/detail/model/CommentDenyConfig;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    :try_start_0
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    const-string v1, "commentDenyOfflineKey"

    .line 17367068
    .line 17367069
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/startup/CommentDenyStartupPojo;->mCommentDenyConfig:Lcom/yxcorp/gifshow/detail/model/CommentDenyConfig;

    .line 17367070
    .line 17367071
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/model/CommentDenyConfig;->mEnableCommentPermissionOffline:Z

    .line 17367072
    .line 17367073
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :catch_0
    move-exception p1

    .line 17367078
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    :goto_0
    return-void
.end method
