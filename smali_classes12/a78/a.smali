.class public final synthetic La78/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/emotionsdk/a$f;


# instance fields
.field public final synthetic a:La78/g;


# direct methods
.method public synthetic constructor <init>(La78/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La78/a;->a:La78/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, La78/a;->a:La78/g;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-static {v2, v2}, Lj78/b;->h(ZZ)V

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_0
    iget-object v1, v0, La78/g;->j:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17235985
    .line 17235986
    if-eqz v1, :cond_2

    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    instance-of v1, v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 17235993
    .line 17235994
    if-nez v1, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    iget-object v1, v0, La78/g;->j:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    check-cast v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 17236004
    .line 17236005
    new-instance v2, Landroid/content/Intent;

    .line 17236006
    .line 17236007
    const-class v3, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewActivity;

    .line 17236008
    .line 17236009
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v3, "key_image_path"

    .line 17236013
    .line 17236014
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17236015
    .line 17236016
    .line 17236017
    const/4 p1, 0x2

    .line 17236018
    new-instance v3, La78/b;

    .line 17236019
    .line 17236020
    invoke-direct {v3, v0, v1}, La78/b;-><init>(La78/g;Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v1, v2, p1, v3}, Lcom/kwai/emotionsdk/base/EmotionBaseActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_1

    .line 17236027
    :cond_2
    :goto_0
    invoke-static {v2, v2}, Lj78/b;->h(ZZ)V

    .line 17236028
    .line 17236029
    .line 17236030
    :goto_1
    return-void
.end method
