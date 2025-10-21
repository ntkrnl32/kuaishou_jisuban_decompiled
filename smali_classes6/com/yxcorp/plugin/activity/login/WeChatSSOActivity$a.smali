.class public Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity$a;
.super Lcom/yxcorp/gifshow/fragment/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->y3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/fragment/d<",
        "Ljava/lang/Void;",
        "Landroid/util/Pair<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity$a;->z:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 50462721
    .line 50462722
    iput-object p3, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity$a;->y:Ljava/lang/String;

    .line 50462723
    .line 50462724
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/fragment/d;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 50462725
    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    check-cast p1, [Ljava/lang/Void;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity$a;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq p1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast p1, Landroid/util/Pair;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity$a;->z:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity$a;->y:Ljava/lang/String;

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->x3(Ljava/lang/String;)Landroid/util/Pair;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    :goto_0
    return-object p1
.end method

.method public j(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Landroid/util/Pair;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity$a;

    .line 17235971
    .line 17235972
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/yxcorp/utility/AsyncTask;->j(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity$a;->z:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 17235985
    .line 17235986
    const-string v0, "fetchToken"

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->E3(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Landroid/util/Pair;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity$a;->z:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->B3(Landroid/util/Pair;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :goto_0
    return-void
.end method
