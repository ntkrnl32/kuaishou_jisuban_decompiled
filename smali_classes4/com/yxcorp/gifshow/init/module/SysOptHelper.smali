.class public Lcom/yxcorp/gifshow/init/module/SysOptHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()V
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/SysOptHelper;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "4"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v1

    .line 851977
    if-eqz v1, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851981
    .line 851982
    const/16 v3, 0x1c

    .line 851983
    .line 851984
    if-lt v1, v3, :cond_7

    .line 851985
    .line 851986
    const/16 v3, 0x1e

    .line 851987
    .line 851988
    if-le v1, v3, :cond_1

    .line 851989
    .line 851990
    goto :goto_1

    .line 851991
    :cond_1
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 851992
    .line 851993
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v1

    .line 851997
    if-nez v1, :cond_2

    .line 851998
    .line 851999
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852000
    .line 852001
    .line 852002
    return-void

    .line 852003
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    const/4 v3, 0x0

    .line 852008
    const-string v4, "GraphicsOptABV3"

    .line 852009
    .line 852010
    invoke-interface {v1, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852011
    .line 852012
    .line 852013
    move-result v1

    .line 852014
    if-gtz v1, :cond_3

    .line 852015
    .line 852016
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    return-void

    .line 852020
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/SysOptHelper;->b()Z

    .line 852021
    .line 852022
    .line 852023
    move-result v3

    .line 852024
    const/4 v4, 0x1

    .line 852025
    if-eqz v3, :cond_4

    .line 852026
    .line 852027
    const/4 v1, 0x1

    .line 852028
    :cond_4
    if-ne v1, v4, :cond_5

    .line 852029
    .line 852030
    invoke-static {}, Lcom/kwai/performance/stability/hack/GraphicsOpt;->a()V

    .line 852031
    .line 852032
    .line 852033
    goto :goto_0

    .line 852034
    :cond_5
    const/4 v3, 0x2

    .line 852035
    if-ne v1, v3, :cond_6

    .line 852036
    .line 852037
    sget-object v1, Lcom/yxcorp/gifshow/init/module/h2;->b:Lcom/yxcorp/gifshow/init/module/h2;

    .line 852038
    .line 852039
    const-wide/16 v5, 0x7d0

    .line 852040
    .line 852041
    const-string v3, "GraphicsOpt"

    .line 852042
    .line 852043
    invoke-static {v1, v3, v4, v5, v6}, Ltpc/e;->a(Ljava/lang/Runnable;Ljava/lang/String;IJ)V

    .line 852044
    .line 852045
    .line 852046
    :cond_6
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852047
    .line 852048
    .line 852049
    return-void

    .line 852050
    :cond_7
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    return-void
.end method

.method public static b()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/SysOptHelper;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "8"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v3, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    xor-int/lit8 v1, v1, 0x1

    .line 655385
    .line 655386
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    return v1
.end method

.method public static c()Z
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/SysOptHelper;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v3, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 655381
    .line 655382
    const-string v3, "vivo"

    .line 655383
    .line 655384
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v1

    .line 655388
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655389
    .line 655390
    const/16 v4, 0x21

    .line 655391
    .line 655392
    const/4 v5, 0x1

    .line 655393
    const/4 v6, 0x0

    .line 655394
    if-lt v3, v4, :cond_1

    .line 655395
    .line 655396
    const/4 v3, 0x1

    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    const/4 v3, 0x0

    .line 655399
    :goto_0
    if-eqz v1, :cond_2

    .line 655400
    .line 655401
    if-eqz v3, :cond_2

    .line 655402
    .line 655403
    goto :goto_1

    .line 655404
    :cond_2
    const/4 v5, 0x0

    .line 655405
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    return v5
.end method

.method public static d()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/SysOptHelper;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v1

    .line 655369
    if-eqz v1, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655373
    .line 655374
    const/16 v3, 0x1d

    .line 655375
    .line 655376
    if-lt v1, v3, :cond_4

    .line 655377
    .line 655378
    const/16 v3, 0x23

    .line 655379
    .line 655380
    if-le v1, v3, :cond_1

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    const/4 v3, 0x0

    .line 655388
    const-string v4, "WaitForGcOptABV3"

    .line 655389
    .line 655390
    invoke-interface {v1, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 655391
    .line 655392
    .line 655393
    move-result v1

    .line 655394
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/SysOptHelper;->b()Z

    .line 655395
    .line 655396
    .line 655397
    move-result v3

    .line 655398
    const/4 v4, 0x1

    .line 655399
    if-eqz v3, :cond_2

    .line 655400
    .line 655401
    const/4 v1, 0x1

    .line 655402
    :cond_2
    if-gtz v1, :cond_3

    .line 655403
    .line 655404
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655405
    .line 655406
    .line 655407
    return-void

    .line 655408
    :cond_3
    invoke-static {v4}, Lcom/kwai/performance/stability/hack/WaitForGcOpt;->a(Z)V

    .line 655409
    .line 655410
    .line 655411
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655412
    .line 655413
    .line 655414
    return-void

    .line 655415
    :cond_4
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655416
    .line 655417
    .line 655418
    return-void
.end method
