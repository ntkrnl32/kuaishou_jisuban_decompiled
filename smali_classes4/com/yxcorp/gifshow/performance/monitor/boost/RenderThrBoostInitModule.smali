.class public final Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;,
        Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$a;


# instance fields
.field public b:Z

.field public volatile c:Z

.field public d:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->e:Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->b:Z

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    const/4 v0, 0x1

    .line 851985
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->b:Z

    .line 851986
    .line 851987
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 851988
    .line 851989
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-nez v0, :cond_2

    .line 851994
    .line 851995
    return-void

    .line 851996
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851997
    .line 851998
    const/16 v1, 0x17

    .line 851999
    .line 852000
    if-ge v0, v1, :cond_3

    .line 852001
    .line 852002
    return-void

    .line 852003
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 852004
    .line 852005
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    const-string v2, "thrBoostSwitchVal"

    .line 852013
    .line 852014
    const-wide/16 v3, 0x0

    .line 852015
    .line 852016
    invoke-interface {v1, v2, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 852017
    .line 852018
    .line 852019
    move-result-wide v1

    .line 852020
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 852021
    .line 852022
    const-wide/16 v5, 0x3

    .line 852023
    .line 852024
    cmp-long v7, v1, v5

    .line 852025
    .line 852026
    if-gtz v7, :cond_6

    .line 852027
    .line 852028
    cmp-long v5, v1, v3

    .line 852029
    .line 852030
    if-gez v5, :cond_4

    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_4
    cmp-long v5, v1, v3

    .line 852034
    .line 852035
    if-nez v5, :cond_5

    .line 852036
    .line 852037
    return-void

    .line 852038
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;

    .line 852043
    .line 852044
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$c;-><init>(Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 852048
    .line 852049
    .line 852050
    :cond_6
    :goto_0
    return-void
.end method

.method public final g(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 33685516
    .line 33685517
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$b;

    .line 33685518
    .line 33685519
    invoke-direct {v1, p0, p1, p2}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;II)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string p1, "thr-adj-nice"

    .line 33685523
    .line 33685524
    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public final h()[I
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, [I

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x2

    .line 655376
    new-array v0, v0, [I

    .line 655377
    .line 655378
    fill-array-data v0, :array_0

    .line 655379
    .line 655380
    .line 655381
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 655382
    .line 655383
    .line 655384
    move-result v1

    .line 655385
    const/4 v2, 0x0

    .line 655386
    aput v1, v0, v2

    .line 655387
    .line 655388
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->e:Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$a;

    .line 655389
    .line 655390
    const-wide/16 v4, 0x1f4

    .line 655391
    .line 655392
    const-string v6, "RenderThread"

    .line 655393
    .line 655394
    invoke-virtual {v3, v1, v6, v4, v5}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$a;->a(ILjava/lang/String;J)I

    .line 655395
    .line 655396
    .line 655397
    move-result v1

    .line 655398
    const/4 v3, 0x1

    .line 655399
    aput v1, v0, v3

    .line 655400
    .line 655401
    sget v1, Lhjd/b;->a:I

    .line 655402
    .line 655403
    if-eqz v1, :cond_1

    .line 655404
    .line 655405
    aget v1, v0, v2

    .line 655406
    .line 655407
    aget v1, v0, v3

    .line 655408
    .line 655409
    :cond_1
    return-object v0

    .line 655410
    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method
