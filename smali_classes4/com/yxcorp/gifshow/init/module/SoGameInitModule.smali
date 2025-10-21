.class public final Lcom/yxcorp/gifshow/init/module/SoGameInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/SoGameInitModule;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const v0, 0x449d30cc

    .line 851980
    .line 851981
    .line 851982
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    check-cast v0, Lqzd/d0;

    .line 851987
    .line 851988
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v2

    .line 851992
    invoke-interface {v0, v2}, Lqzd/d0;->cp(Landroid/app/Application;)V

    .line 851993
    .line 851994
    .line 851995
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 851996
    .line 851997
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    if-nez v0, :cond_1

    .line 852002
    .line 852003
    const-string v0, ""

    .line 852004
    .line 852005
    :cond_1
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 852006
    .line 852007
    const/16 v3, 0x1c

    .line 852008
    .line 852009
    if-lt v2, v3, :cond_2

    .line 852010
    .line 852011
    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852012
    .line 852013
    .line 852014
    goto :goto_0

    .line 852015
    :catchall_0
    nop

    .line 852016
    :cond_2
    :goto_0
    const v0, 0x65ee3dca

    .line 852017
    .line 852018
    .line 852019
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    check-cast v0, Lf1d/b;

    .line 852024
    .line 852025
    if-eqz v0, :cond_3

    .line 852026
    .line 852027
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 852028
    .line 852029
    .line 852030
    move-result v2

    .line 852031
    if-eqz v2, :cond_3

    .line 852032
    .line 852033
    const-string v2, "sogame"

    .line 852034
    .line 852035
    invoke-interface {v0, v2}, Lf1d/b;->CB0(Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/init/module/SoGameInitModule;

    .line 852039
    .line 852040
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852041
    .line 852042
    .line 852043
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
