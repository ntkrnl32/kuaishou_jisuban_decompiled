.class public final Lazf/t$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lazf/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Lazf/z;


# direct methods
.method public constructor <init>(Lazf/z;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lazf/t$c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lazf/t$c;->b:Lazf/z;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 65536
    const-string v0, "VALID_VISIT"

    .line 65537
    .line 65538
    const-string v1, "RED_POINT"

    .line 65539
    .line 65540
    const-class v2, Lazf/t$c;

    .line 65541
    .line 65542
    const-string v3, "2"

    .line 65543
    .line 65544
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    if-eqz v2, :cond_0

    .line 65549
    .line 65550
    return-void

    .line 65551
    :cond_0
    :try_start_0
    const-string v2, "HomeMenuValidVisitLoggerNew"

    .line 65552
    .line 65553
    const-string v3, "upload home menu redPoint c3tr"

    .line 65554
    .line 65555
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65559
    .line 65560
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    const-string v4, "business_type"

    .line 65568
    .line 65569
    const-string v5, "TopMenuNew"

    .line 65570
    .line 65571
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65572
    .line 65573
    .line 65574
    const-string v4, "resourcebit_name"

    .line 65575
    .line 65576
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65577
    .line 65578
    .line 65579
    const-string v4, "func_res_type"

    .line 65580
    .line 65581
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65589
    .line 65590
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65591
    .line 65592
    const/4 v1, 0x7

    .line 65593
    invoke-static {v1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 65598
    .line 65599
    .line 65600
    const-string v1, ""

    .line 65601
    .line 65602
    const/4 v2, 0x0

    .line 65603
    invoke-static {v1, v2, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 65604
    .line 65605
    .line 65606
    iget-object v0, p0, Lazf/t$c;->b:Lazf/z;

    .line 65607
    .line 65608
    if-eqz v0, :cond_1

    .line 65609
    .line 65610
    const-string v1, "SPECIAL"

    .line 65611
    .line 65612
    invoke-interface {v0, v1}, Lazf/z;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65613
    .line 65614
    .line 65615
    goto :goto_0

    .line 65616
    :catch_0
    move-exception v0

    .line 65617
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65618
    .line 65619
    const-string v2, "home_menu_c3tr log crash!"

    .line 65620
    .line 65621
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65622
    .line 65623
    .line 65624
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65625
    .line 65626
    .line 65627
    :cond_1
    :goto_0
    return-void
.end method
