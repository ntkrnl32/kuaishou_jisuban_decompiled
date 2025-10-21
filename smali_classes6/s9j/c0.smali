.class public final synthetic Ls9j/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9j/c0;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    iget-object v0, p0, Ls9j/c0;->b:Landroid/net/Uri;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/util/YodaSwitchHelper$Switch;

    .line 17235971
    .line 17235972
    iget-object p1, p1, Lcom/yxcorp/gifshow/util/YodaSwitchHelper$Switch;->mPath:Ljava/lang/String;

    .line 17235973
    .line 17235974
    const-class v1, Lcom/yxcorp/gifshow/webview/h;

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    const-string v3, "2"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235984
    .line 17235985
    const/4 v3, 0x1

    .line 17235986
    if-eq v1, v2, :cond_0

    .line 17235987
    .line 17235988
    check-cast v1, Ljava/lang/Boolean;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    if-nez p1, :cond_1

    .line 17235996
    .line 17235997
    const/4 p1, 0x0

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-eqz v1, :cond_2

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    const-string v1, "*"

    .line 17236015
    .line 17236016
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    if-eqz v1, :cond_3

    .line 17236021
    .line 17236022
    const/4 p1, 0x1

    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p1

    .line 17236036
    :goto_0
    xor-int/2addr p1, v3

    .line 17236037
    return p1
.end method
