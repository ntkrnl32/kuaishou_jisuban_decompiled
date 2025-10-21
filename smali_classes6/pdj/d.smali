.class public final synthetic Lpdj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksheifdec/KSHeifSoLoader;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdj/d;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lpdj/d;->a:Landroid/content/Context;

    .line 17235969
    .line 17235970
    const-class v1, Lidj/e;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_1

    .line 17235982
    :cond_0
    sget-object v1, Lidj/a;->a:Ljava/util/List;

    .line 17235983
    .line 17235984
    const-class v1, Lidj/a;

    .line 17235985
    .line 17235986
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235991
    .line 17235992
    if-eq v1, v2, :cond_1

    .line 17235993
    .line 17235994
    check-cast v1, Ljava/lang/Number;

    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    const/16 v3, 0x40

    .line 17236010
    .line 17236011
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :catch_0
    move-exception v1

    .line 17236019
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236020
    .line 17236021
    .line 17236022
    const/4 v1, 0x0

    .line 17236023
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    invoke-static {p1, v0, v1}, Lidj/e;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :goto_1
    return-void
.end method
