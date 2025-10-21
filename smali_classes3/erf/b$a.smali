.class public final Lerf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lerf/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lerf/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerf/b$a;

    invoke-direct {v0}, Lerf/b$a;-><init>()V

    sput-object v0, Lerf/b$a;->b:Lerf/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lerf/b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lerf/b;->a:Lerf/b;

    .line 65548
    .line 65549
    const-class v0, Lerf/b;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "12"

    .line 65553
    .line 65554
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65562
    .line 65563
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    const-string v1, "IN_PUSH"

    .line 65567
    .line 65568
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    const-string v2, "inpush_type"

    .line 65575
    .line 65576
    const-string v3, "one_withdraw"

    .line 65577
    .line 65578
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65579
    .line 65580
    .line 65581
    sget-object v2, Lerf/b;->a:Lerf/b;

    .line 65582
    .line 65583
    invoke-virtual {v2}, Lerf/b;->c()Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getAmount()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    const-string v3, "amount"

    .line 65592
    .line 65593
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65601
    .line 65602
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65603
    .line 65604
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65612
    .line 65613
    .line 65614
    :goto_0
    return-void
.end method
