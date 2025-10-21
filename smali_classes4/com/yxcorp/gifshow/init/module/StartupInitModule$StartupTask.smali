.class public Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/StartupInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StartupTask"
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 17170432
    const-string v0, "startup-task"

    .line 17170433
    .line 17170434
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;->b:Z

    .line 17170438
    .line 17170439
    sget-object p1, Lsvi/m0;->a:Ljava/util/Map;

    .line 17170440
    .line 17170441
    const-class p1, Lsvi/m0;

    .line 17170442
    .line 17170443
    monitor-enter p1

    .line 17170444
    :try_start_0
    sget-object v0, Lsvi/m0;->a:Ljava/util/Map;

    .line 17170445
    .line 17170446
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17170447
    .line 17170448
    .line 17170449
    sget-object v0, Lsvi/m0;->b:Ljava/util/Map;

    .line 17170450
    .line 17170451
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170452
    .line 17170453
    .line 17170454
    monitor-exit p1

    .line 17170455
    return-void

    .line 17170456
    :catchall_0
    move-exception v0

    .line 17170457
    monitor-exit p1

    .line 17170458
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;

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
    const v0, 0x36463d96

    .line 851980
    .line 851981
    .line 851982
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v2

    .line 851986
    check-cast v2, Lh89/m;

    .line 851987
    .line 851988
    invoke-interface {v2}, Lh89/m;->i()Z

    .line 851989
    .line 851990
    .line 851991
    move-result v2

    .line 851992
    if-eqz v2, :cond_1

    .line 851993
    .line 851994
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;

    .line 851995
    .line 851996
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    return-void

    .line 852000
    :cond_1
    invoke-static {}, Le09/k;->a()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v2

    .line 852004
    sget v3, Lhjd/b;->a:I

    .line 852005
    .line 852006
    const-string v4, "KeyConfigManager"

    .line 852007
    .line 852008
    if-eqz v3, :cond_2

    .line 852009
    .line 852010
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852013
    .line 852014
    .line 852015
    const-string v5, "enablePlatformApiThreadAB:"

    .line 852016
    .line 852017
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v3

    .line 852027
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    :cond_2
    if-eqz v2, :cond_5

    .line 852031
    .line 852032
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    check-cast v0, Lh89/m;

    .line 852037
    .line 852038
    invoke-interface {v0}, Lh89/m;->m()Z

    .line 852039
    .line 852040
    .line 852041
    move-result v0

    .line 852042
    xor-int/lit8 v0, v0, 0x1

    .line 852043
    .line 852044
    if-eqz v0, :cond_3

    .line 852045
    .line 852046
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;->b()V

    .line 852047
    .line 852048
    .line 852049
    :cond_3
    if-eqz v0, :cond_4

    .line 852050
    .line 852051
    const-string v0, "\u672c\u6b21\u5207\u524d\u53f0\u53d1\u9001KeyConfig\u8bf7\u6c42"

    .line 852052
    .line 852053
    goto :goto_0

    .line 852054
    :cond_4
    const-string v0, "\u672c\u6b21\u5207\u524d\u53f0\u4e0d\u53d1\u9001KeyConfig\u8bf7\u6c42"

    .line 852055
    .line 852056
    :goto_0
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852057
    .line 852058
    .line 852059
    goto :goto_1

    .line 852060
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;->b()V

    .line 852061
    .line 852062
    .line 852063
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;

    .line 852064
    .line 852065
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852066
    .line 852067
    .line 852068
    return-void
.end method

.method public final b()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const v0, 0x36463d96

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lh89/m;

    .line 655379
    .line 655380
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 655381
    .line 655382
    invoke-interface {v0, v2}, Lh89/m;->n(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    sget-object v2, Lcom/yxcorp/gifshow/init/module/f2;->b:Lcom/yxcorp/gifshow/init/module/f2;

    .line 655387
    .line 655388
    sget-object v3, Lcom/yxcorp/gifshow/init/module/g2;->b:Lcom/yxcorp/gifshow/init/module/g2;

    .line 655389
    .line 655390
    invoke-virtual {v0, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 655391
    .line 655392
    .line 655393
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;

    .line 655394
    .line 655395
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method

.method public run()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;->b:Z

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;->a()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    const v0, 0x5f2ddeb4

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 655386
    .line 655387
    const/4 v2, 0x1

    .line 655388
    invoke-interface {v0, v2}, Lcom/kwai/framework/cache/CacheManager;->k(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655389
    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :catchall_0
    move-exception v0

    .line 655393
    sget v2, Lhjd/b;->a:I

    .line 655394
    .line 655395
    if-eqz v2, :cond_2

    .line 655396
    .line 655397
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 655398
    .line 655399
    .line 655400
    :cond_2
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;

    .line 655401
    .line 655402
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method
