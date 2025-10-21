.class public final Lcom/kwai/eve/manager/plugin/EveManagerPluginApplication;
.super Landroid/app/Application;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final doRegister()V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/eve/manager/plugin/EveManagerPluginApplication;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 131084
    .line 131085
    .line 131086
    const-string v0, "EveManagerPlugin"

    .line 131087
    .line 131088
    const-string v1, "onCreate"

    .line 131089
    .line 131090
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {p0}, Lcom/kwai/eve/manager/plugin/EveManagerPluginApplication;->doRegister()V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method
