.class public Lcom/yxcorp/gifshow/init/module/EmojiInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x1

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-class v3, Lcom/kwai/framework/init/CoreInitModule;

    .line 655380
    .line 655381
    aput-object v3, v0, v2

    .line 655382
    .line 655383
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-class v2, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 33685516
    .line 33685517
    const-string p2, "3"

    .line 33685518
    .line 33685519
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    if-eqz p1, :cond_1

    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_1
    new-instance p1, Li5g/n;

    .line 33685527
    .line 33685528
    invoke-direct {p1, p0}, Li5g/n;-><init>(Lcom/yxcorp/gifshow/init/module/EmojiInitModule;)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/resource/q;->a(Lcom/yxcorp/gifshow/util/resource/q$c;)V

    .line 33685532
    .line 33685533
    .line 33685534
    const-class p1, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 33685535
    .line 33685536
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 33685540
    .line 33685541
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public final h()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;->b:Z

    .line 851980
    .line 851981
    const-string v2, "EmojiCompat"

    .line 851982
    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    const/4 v3, 0x0

    .line 851990
    new-array v3, v3, [Ljava/lang/Object;

    .line 851991
    .line 851992
    const-string v4, "injectFontsDownloader"

    .line 851993
    .line 851994
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851995
    .line 851996
    .line 851997
    new-instance v0, Lpt0/a;

    .line 851998
    .line 851999
    invoke-direct {v0}, Lpt0/a;-><init>()V

    .line 852000
    .line 852001
    .line 852002
    sput-object v0, Lcom/lsjwzh/fonts/a;->a:Lcom/lsjwzh/fonts/IFontsDownloader;

    .line 852003
    .line 852004
    const/4 v0, 0x1

    .line 852005
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;->b:Z

    .line 852006
    .line 852007
    :cond_1
    const v0, 0x712fffa4

    .line 852008
    .line 852009
    .line 852010
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    check-cast v0, Lzvi/e;

    .line 852015
    .line 852016
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    sget v3, Lhjd/b;->a:I

    .line 852020
    .line 852021
    if-eqz v3, :cond_2

    .line 852022
    .line 852023
    const-string v3, "init"

    .line 852024
    .line 852025
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    :cond_2
    const-wide/16 v2, 0x0

    .line 852029
    .line 852030
    invoke-virtual {v0, v2, v3}, Lzvi/e;->a(J)V

    .line 852031
    .line 852032
    .line 852033
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 852034
    .line 852035
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    return-void
.end method

.method public final i()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 851969
    .line 851970
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;->c:Z

    .line 851980
    .line 851981
    if-nez v0, :cond_2

    .line 851982
    .line 851983
    const/4 v0, 0x1

    .line 851984
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;->c:Z

    .line 851985
    .line 851986
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 851987
    .line 851988
    const/4 v2, 0x0

    .line 851989
    const-string v3, "7"

    .line 851990
    .line 851991
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851996
    .line 851997
    if-eq v0, v2, :cond_1

    .line 851998
    .line 851999
    check-cast v0, Ljava/lang/String;

    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852005
    .line 852006
    .line 852007
    const v2, -0x59aa2887

    .line 852008
    .line 852009
    .line 852010
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v2

    .line 852014
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 852015
    .line 852016
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->n()Ljava/io/File;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 852024
    .line 852025
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v4, ".emoji"

    .line 852029
    .line 852030
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    const-class v2, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 852041
    .line 852042
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    :goto_0
    sget-object v2, Lzvi/i;->a:Ljava/util/List;

    .line 852046
    .line 852047
    sput-object v0, Lzvi/l;->b:Ljava/lang/String;

    .line 852048
    .line 852049
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 852050
    .line 852051
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852052
    .line 852053
    .line 852054
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v2, "EmojiInit"

    .line 17170451
    .line 17170452
    const-string v3, "onLaunchFinish"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    new-instance p1, Li5g/o;

    .line 17170458
    .line 17170459
    invoke-direct {p1, p0}, Li5g/o;-><init>(Lcom/yxcorp/gifshow/init/module/EmojiInitModule;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v0, "EmojiInitModule"

    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    const-class p1, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 17170468
    .line 17170469
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method
