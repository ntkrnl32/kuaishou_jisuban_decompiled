.class public final synthetic Lcom/yxcorp/login/userlogin/pluginimpl/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/o;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/o;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/o;->b:Lcom/yxcorp/login/userlogin/pluginimpl/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "45"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v3, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Landroid/content/SharedPreferences;

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    const/4 v3, 0x0

    .line 327701
    const-string v4, "Growth_Default"

    .line 327702
    .line 327703
    invoke-static {v1, v4, v3}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    :goto_0
    return-object v1
.end method
