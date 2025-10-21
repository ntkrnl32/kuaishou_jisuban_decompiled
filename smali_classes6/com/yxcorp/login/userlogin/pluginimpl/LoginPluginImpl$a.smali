.class public Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->Yz(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl$a;->c:Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl$a;

    .line 51707905
    .line 51707906
    const-string v1, "1"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p1

    .line 51707916
    if-eqz p1, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const/4 p1, -0x1

    .line 51707920
    if-ne p2, p1, :cond_1

    .line 51707921
    .line 51707922
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51707923
    .line 51707924
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 51707925
    .line 51707926
    .line 51707927
    :cond_1
    return-void
.end method
