.class public final synthetic Lebf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lebf/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lebf/b;

    invoke-direct {v0}, Lebf/b;-><init>()V

    sput-object v0, Lebf/b;->b:Lebf/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Lebf/c;->a:Lebf/c;

    .line 65537
    .line 65538
    const-class v0, Lebf/c;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "5"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    sget-object v3, Lwaf/h;->b:Ljava/lang/reflect/Type;

    .line 65555
    .line 65556
    sget-object v4, Lcbf/a;->a:Landroid/content/SharedPreferences;

    .line 65557
    .line 65558
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    const-string v6, "user"

    .line 65564
    .line 65565
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v6

    .line 65569
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    const-string v6, "lastPrefetchPhotoIds"

    .line 65573
    .line 65574
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v5

    .line 65581
    const-string v6, "null"

    .line 65582
    .line 65583
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v4

    .line 65587
    if-eqz v4, :cond_2

    .line 65588
    .line 65589
    const-string v5, ""

    .line 65590
    .line 65591
    if-ne v4, v5, :cond_1

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65599
    .line 65600
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 65601
    .line 65602
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65603
    .line 65604
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65605
    .line 65606
    .line 65607
    :cond_3
    move-object v3, v1

    .line 65608
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    :goto_1
    return-object v3
.end method
