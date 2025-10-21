.class public final Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$a;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->d:Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/sample/a;->b:Lcom/yxcorp/gifshow/performance/monitor/sample/a;

    .line 655375
    .line 655376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->b:Ltek/u;

    .line 655381
    .line 655382
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/sample/b;->b:Lcom/yxcorp/gifshow/performance/monitor/sample/b;

    .line 655383
    .line 655384
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->c:Ltek/u;

    .line 655389
    .line 655390
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    new-instance v0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder;

    .line 851980
    .line 851981
    invoke-direct {v0}, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    new-instance v1, Lnxh/b;

    .line 851985
    .line 851986
    invoke-direct {v1, p0}, Lnxh/b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;)V

    .line 851987
    .line 851988
    .line 851989
    const-string v2, "invoker"

    .line 851990
    .line 851991
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    iput-object v1, v0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder;->a:Lqfk/p;

    .line 851995
    .line 851996
    new-instance v1, Lnxh/c;

    .line 851997
    .line 851998
    invoke-direct {v1, p0}, Lnxh/c;-><init>(Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852002
    .line 852003
    .line 852004
    iput-object v1, v0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder;->b:Lqfk/p;

    .line 852005
    .line 852006
    new-instance v1, Lnxh/a;

    .line 852007
    .line 852008
    invoke-direct {v1, p0}, Lnxh/a;-><init>(Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    iput-object v1, v0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder;->c:Lqfk/a;

    .line 852015
    .line 852016
    new-instance v2, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig;

    .line 852017
    .line 852018
    iget-object v3, v0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder;->a:Lqfk/p;

    .line 852019
    .line 852020
    iget-object v0, v0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder;->b:Lqfk/p;

    .line 852021
    .line 852022
    invoke-direct {v2, v3, v0, v1}, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig;-><init>(Lqfk/p;Lqfk/p;Lqfk/a;)V

    .line 852023
    .line 852024
    .line 852025
    const-string v0, "config"

    .line 852026
    .line 852027
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    sget-boolean v0, Lo6b/a;->a:Z

    .line 852031
    .line 852032
    if-eqz v0, :cond_1

    .line 852033
    .line 852034
    goto :goto_0

    .line 852035
    :cond_1
    const/4 v0, 0x1

    .line 852036
    sput-boolean v0, Lo6b/a;->a:Z

    .line 852037
    .line 852038
    sput-object v2, Lo6b/a;->b:Lcom/kwai/performance/sample/rate/manager/SampleRateConfig;

    .line 852039
    .line 852040
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->c:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public final h()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/sample/c;->b:Lcom/yxcorp/gifshow/performance/monitor/sample/c;

    .line 655372
    .line 655373
    const-string v1, "enableUXELogEventOffline"

    .line 655374
    .line 655375
    const/4 v2, 0x0

    .line 655376
    invoke-virtual {p0, v1, v2, v0}, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->i(Ljava/lang/String;ZLqfk/l;)V

    .line 655377
    .line 655378
    .line 655379
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/sample/d;->b:Lcom/yxcorp/gifshow/performance/monitor/sample/d;

    .line 655380
    .line 655381
    const-string v1, "enableUXELogEventReduceFrequency"

    .line 655382
    .line 655383
    invoke-virtual {p0, v1, v2, v0}, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->i(Ljava/lang/String;ZLqfk/l;)V

    .line 655384
    .line 655385
    .line 655386
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/sample/e;->b:Lcom/yxcorp/gifshow/performance/monitor/sample/e;

    .line 655387
    .line 655388
    const-string v1, "enableUXELogEventReduceFrequencyV2"

    .line 655389
    .line 655390
    invoke-virtual {p0, v1, v2, v0}, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->i(Ljava/lang/String;ZLqfk/l;)V

    .line 655391
    .line 655392
    .line 655393
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/sample/f;->b:Lcom/yxcorp/gifshow/performance/monitor/sample/f;

    .line 655394
    .line 655395
    const-string v1, "logRobustOpt"

    .line 655396
    .line 655397
    invoke-virtual {p0, v1, v2, v0}, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->i(Ljava/lang/String;ZLqfk/l;)V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method

.method public final i(Ljava/lang/String;ZLqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 51052545
    .line 51052546
    const-string v1, "7"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-interface {v0, p1, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v2, "updateSwitchToPreference: "

    .line 51052573
    .line 51052574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v2, " - "

    .line 51052581
    .line 51052582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object v1

    .line 51052592
    const-string v2, "SampleRateInitModule"

    .line 51052593
    .line 51052594
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object v0

    .line 51052601
    invoke-interface {p3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052602
    .line 51052603
    .line 51052604
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object v0

    .line 51052608
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$d;

    .line 51052609
    .line 51052610
    invoke-direct {v1, p2, p1, p3}, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$d;-><init>(ZLjava/lang/String;Lqfk/l;)V

    .line 51052611
    .line 51052612
    .line 51052613
    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 51052614
    .line 51052615
    .line 51052616
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17170444
    .line 17170445
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17170446
    .line 17170447
    const-string v1, "SampleRateInitModule"

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$b;

    .line 17170460
    .line 17170461
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;)V

    .line 17170462
    .line 17170463
    .line 17170464
    const/16 v0, -0x3e8

    .line 17170465
    .line 17170466
    invoke-static {p1, v1, v0}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$c;

    .line 17170471
    .line 17170472
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$c;-><init>(Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {p1, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :goto_0
    return-void
.end method
