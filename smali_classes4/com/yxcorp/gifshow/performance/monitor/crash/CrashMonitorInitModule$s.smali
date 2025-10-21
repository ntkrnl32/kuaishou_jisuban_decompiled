.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcoa/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$s;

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
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/g;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/g;

    .line 655375
    .line 655376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$s;->a:Ltek/u;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/lang/String;Z)Z
    .locals 8

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$s;

    .line 51052545
    .line 51052546
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052547
    .line 51052548
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$s;

    .line 51052549
    .line 51052550
    const-string v3, "3"

    .line 51052551
    .line 51052552
    move-object v4, p0

    .line 51052553
    move-object v5, p1

    .line 51052554
    move-object v6, p2

    .line 51052555
    move v7, p3

    .line 51052556
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    if-eq v2, v1, :cond_0

    .line 51052561
    .line 51052562
    check-cast v2, Ljava/lang/Boolean;

    .line 51052563
    .line 51052564
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052565
    .line 51052566
    .line 51052567
    move-result p1

    .line 51052568
    return p1

    .line 51052569
    :cond_0
    const-string v2, "throwable"

    .line 51052570
    .line 51052571
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 51052575
    .line 51052576
    .line 51052577
    move-result v2

    .line 51052578
    if-nez v2, :cond_4

    .line 51052579
    .line 51052580
    if-nez p3, :cond_2

    .line 51052581
    .line 51052582
    const-string p3, "2"

    .line 51052583
    .line 51052584
    invoke-static {p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p3

    .line 51052588
    if-eq p3, v1, :cond_1

    .line 51052589
    .line 51052590
    goto :goto_0

    .line 51052591
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$s;->a:Ltek/u;

    .line 51052592
    .line 51052593
    invoke-interface {p3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p3

    .line 51052597
    :goto_0
    check-cast p3, Ljava/lang/Boolean;

    .line 51052598
    .line 51052599
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052600
    .line 51052601
    .line 51052602
    move-result p3

    .line 51052603
    if-nez p3, :cond_2

    .line 51052604
    .line 51052605
    goto :goto_2

    .line 51052606
    :cond_2
    const-string p3, "4"

    .line 51052607
    .line 51052608
    invoke-static {p1, p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052609
    .line 51052610
    .line 51052611
    move-result p3

    .line 51052612
    if-eqz p3, :cond_3

    .line 51052613
    .line 51052614
    goto :goto_1

    .line 51052615
    :cond_3
    new-instance p3, Lcom/yxcorp/gifshow/performance/monitor/crash/h;

    .line 51052616
    .line 51052617
    invoke-direct {p3, p2, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-static {p3}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 51052621
    .line 51052622
    .line 51052623
    :goto_1
    const/4 p1, 0x1

    .line 51052624
    return p1

    .line 51052625
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 51052626
    return p1
.end method
