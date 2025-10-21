.class public Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static f:J

.field public static g:J

.field public static final synthetic h:I


# instance fields
.field public b:Lcom/yxcorp/utility/NetworkUtilsCached$a;

.field public c:Z

.field public d:Le1d/u$a;

.field public e:Lkbg/j2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$2;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$2;-><init>(Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->d:Le1d/u$a;

    .line 655380
    .line 655381
    new-instance v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$3;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$3;-><init>(Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->e:Lkbg/j2;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655372
    .line 655373
    const/16 v2, 0x35

    .line 655374
    .line 655375
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->c:Z

    .line 655380
    .line 655381
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->setOptW(Z)V

    .line 655382
    .line 655383
    .line 655384
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->c:Z

    .line 655385
    .line 655386
    if-nez v0, :cond_1

    .line 655387
    .line 655388
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->g()V

    .line 655389
    .line 655390
    .line 655391
    sget-object v0, Lcom/yxcorp/gifshow/init/module/p2;->b:Lcom/yxcorp/gifshow/init/module/p2;

    .line 655392
    .line 655393
    const/4 v2, 0x1

    .line 655394
    const-string v3, "WeaponInitModule"

    .line 655395
    .line 655396
    invoke-static {v0, v3, v2}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 655397
    .line 655398
    .line 655399
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 655400
    .line 655401
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    return-void
.end method

.method public final g()V
    .locals 13

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    new-instance v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 851980
    .line 851981
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;-><init>(Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;)V

    .line 851982
    .line 851983
    .line 851984
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->rc(Lcom/kuaishou/weapon/i/WeaponN;)V

    .line 851985
    .line 851986
    .line 851987
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    const-string v3, "8"

    .line 851991
    .line 851992
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    if-eqz v0, :cond_1

    .line 851997
    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    new-instance v2, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$4;

    .line 852004
    .line 852005
    invoke-direct {v2}, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$4;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->C(Liib/l;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    sget-object v2, Lcom/yxcorp/gifshow/init/module/o2;->b:Lcom/yxcorp/gifshow/init/module/o2;

    .line 852016
    .line 852017
    const-string v4, "w_s"

    .line 852018
    .line 852019
    invoke-virtual {v0, v4, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 852020
    .line 852021
    .line 852022
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 852023
    .line 852024
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    :goto_0
    invoke-static {}, Lic9/c;->a()Z

    .line 852028
    .line 852029
    .line 852030
    move-result v7

    .line 852031
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v4

    .line 852039
    sget-wide v8, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->f:J

    .line 852040
    .line 852041
    sget-wide v10, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->g:J

    .line 852042
    .line 852043
    const/4 v0, 0x1

    .line 852044
    new-array v12, v0, [I

    .line 852045
    .line 852046
    const/4 v0, 0x0

    .line 852047
    aput v0, v12, v0

    .line 852048
    .line 852049
    const-string v5, "20001"

    .line 852050
    .line 852051
    const-string v6, "117d05716732fb8835c5b32cdc6c5e9e"

    .line 852052
    .line 852053
    invoke-static/range {v4 .. v12}, Lcom/kuaishou/weapon/i/WeaponHI;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJJ[I)V

    .line 852054
    .line 852055
    .line 852056
    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->rsl()V

    .line 852057
    .line 852058
    .line 852059
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 852060
    .line 852061
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852062
    .line 852063
    .line 852064
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x19

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/16 v0, 0x73

    .line 655372
    .line 655373
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->t(I)V

    .line 655374
    .line 655375
    .line 655376
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 655377
    .line 655378
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/16 v0, 0x68

    .line 655372
    .line 655373
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->t(I)V

    .line 655374
    .line 655375
    .line 655376
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 655377
    .line 655378
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->c:Z

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    const/4 v0, 0x0

    .line 17170455
    const-string v2, "LaunchOptQ3WeaponPerf"

    .line 17170456
    .line 17170457
    invoke-interface {p1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    invoke-static {p1}, Lcom/kuaishou/weapon/i/WeaponHI;->setPerformanceWeapon(Z)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->g()V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->rs()V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->ars()V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 17170474
    .line 17170475
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method
