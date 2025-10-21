.class public final synthetic Lbgj/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# instance fields
.field public final synthetic a:Lbgj/b0;


# direct methods
.method public synthetic constructor <init>(Lbgj/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgj/s;->a:Lbgj/b0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lbgj/s;->a:Lbgj/b0;

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235971
    .line 17235972
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235973
    .line 17235974
    const-string v2, "SOURCE_PHOTO"

    .line 17235975
    .line 17235976
    invoke-static {p1, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object v1, v0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235980
    .line 17235981
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePrePhoto:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17235982
    .line 17235983
    const-string v2, "SOURCE_PRE_INFO"

    .line 17235984
    .line 17235985
    invoke-static {p1, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, v0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235989
    .line 17235990
    iget v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 17235991
    .line 17235992
    const-string v1, "SOURCE_LOGIN"

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method
