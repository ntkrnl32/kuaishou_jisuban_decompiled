.class public Ljjj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsch/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public P5(Landroid/app/Activity;Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGamePublishAlbumVideoParams;)V
    .locals 3

    .line 33751040
    const-class v0, Ljjj/b;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    if-eqz v1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v1, 0x0

    .line 33751052
    const-string v2, "3"

    .line 33751053
    .line 33751054
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    goto :goto_0

    .line 33751061
    :cond_1
    if-eqz p1, :cond_3

    .line 33751062
    .line 33751063
    if-nez p2, :cond_2

    .line 33751064
    .line 33751065
    goto :goto_0

    .line 33751066
    :cond_2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751069
    .line 33751070
    .line 33751071
    const-string v1, "kwai://sogame/plugin?action_type=publish_video&gameId="

    .line 33751072
    .line 33751073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    .line 33751076
    iget-object v1, p2, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGamePublishAlbumVideoParams;->mGameId:Ljava/lang/String;

    .line 33751077
    .line 33751078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751079
    .line 33751080
    .line 33751081
    const-string v1, "&mouldId="

    .line 33751082
    .line 33751083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751084
    .line 33751085
    .line 33751086
    iget-object p2, p2, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGamePublishAlbumVideoParams;->mMouldId:Ljava/lang/String;

    .line 33751087
    .line 33751088
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object p2

    .line 33751095
    new-instance v0, Landroid/content/Intent;

    .line 33751096
    .line 33751097
    const-string v1, "android.intent.action.VIEW"

    .line 33751098
    .line 33751099
    invoke-static {p2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33751100
    .line 33751101
    .line 33751102
    move-result-object p2

    .line 33751103
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33751104
    .line 33751105
    .line 33751106
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751107
    .line 33751108
    .line 33751109
    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lsch/c;->a(Lsch/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
