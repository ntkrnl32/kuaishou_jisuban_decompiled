.class public final Lusf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lusf/i;

.field public static final b:Ljava/lang/String;

.field public static c:I

.field public static d:Ljava/lang/String;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lusf/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lusf/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lusf/i;->a:Lusf/i;

    .line 65542
    .line 65543
    const-class v0, Lusf/i;

    .line 65544
    .line 65545
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sput-object v0, Lusf/i;->b:Ljava/lang/String;

    .line 65554
    .line 65555
    const/4 v0, -0x1

    .line 65556
    sput v0, Lusf/i;->c:I

    .line 65557
    .line 65558
    const-string v0, ""

    .line 65559
    .line 65560
    sput-object v0, Lusf/i;->d:Ljava/lang/String;

    .line 65561
    .line 65562
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/e;->b:Lcom/yxcorp/gifshow/growth/pad/e;

    .line 65563
    .line 65564
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sput-object v0, Lusf/i;->e:Ltek/u;

    .line 65569
    .line 65570
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lusf/i;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "this as java.lang.String).toUpperCase()"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    :cond_1
    const-string v0, ""

    .line 65572
    .line 65573
    :cond_2
    sget-object v1, Lusf/i;->a:Lusf/i;

    .line 65574
    .line 65575
    invoke-virtual {v1}, Lusf/i;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    if-eqz v2, :cond_3

    .line 65584
    .line 65585
    sput-object v0, Lusf/i;->d:Ljava/lang/String;

    .line 65586
    .line 65587
    :cond_3
    sget-object v3, Lusf/p;->b:Lusf/p$b;

    .line 65588
    .line 65589
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    sget-object v5, Lusf/i;->b:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    const-string v5, " isPadByDeviceModel() final contains: "

    .line 65600
    .line 65601
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    const-string v5, ", model: "

    .line 65608
    .line 65609
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    const-string v0, ", deviceModels: "

    .line 65616
    .line 65617
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v1}, Lusf/i;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    invoke-virtual {v3, v0}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 65632
    .line 65633
    .line 65634
    return v2
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lusf/i;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lusf/i;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    .line 23
    return-object v0
.end method
