.class public Lcom/hpplay/sdk/source/permission/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/permission/c$d;,
        Lcom/hpplay/sdk/source/permission/c$c;,
        Lcom/hpplay/sdk/source/permission/c$b;,
        Lcom/hpplay/sdk/source/permission/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/hpplay/sdk/source/permission/c$c;)Landroid/app/SharedElementCallback;
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    new-instance v0, Lcom/hpplay/sdk/source/permission/c$d;

    .line 22020099
    .line 22020100
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/permission/c$d;-><init>(Lcom/hpplay/sdk/source/permission/c$c;)V

    .line 22020101
    .line 22020102
    .line 22020103
    goto :goto_0

    .line 22020104
    :cond_0
    const/4 v0, 0x0

    .line 22020105
    :goto_0
    return-object v0
.end method

.method public static a(Landroid/app/Activity;Lcom/hpplay/sdk/source/permission/c$c;)V
    .locals 0

    .line 33619968
    invoke-static {p1}, Lcom/hpplay/sdk/source/permission/c;->a(Lcom/hpplay/sdk/source/permission/c$c;)Landroid/app/SharedElementCallback;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public static a(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 1

    .line 50987008
    instance-of v0, p0, Lcom/hpplay/sdk/source/permission/c$b;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    move-object v0, p0

    .line 50987013
    check-cast v0, Lcom/hpplay/sdk/source/permission/c$b;

    .line 50987014
    .line 50987015
    invoke-interface {v0, p2}, Lcom/hpplay/sdk/source/permission/c$b;->validateRequestPermissionsRequestCode(I)V

    .line 50987016
    .line 50987017
    .line 50987018
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 50987019
    .line 50987020
    .line 50987021
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static b(Landroid/app/Activity;Lcom/hpplay/sdk/source/permission/c$c;)V
    .locals 0

    .line 33619968
    invoke-static {p1}, Lcom/hpplay/sdk/source/permission/c;->a(Lcom/hpplay/sdk/source/permission/c$c;)Landroid/app/SharedElementCallback;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method
