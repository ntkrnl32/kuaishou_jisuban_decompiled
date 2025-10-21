.class public final synthetic Lnk5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lnk5/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnk5/b;

    invoke-direct {v0}, Lnk5/b;-><init>()V

    sput-object v0, Lnk5/b;->b:Lnk5/b;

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
    sget-object v0, Lnk5/c;->b:Lnk5/c$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Lnk5/c;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "12"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v4

    .line 65549
    if-eq v4, v0, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Lx62/a;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    sget-object v4, Lnk5/c;->b:Lnk5/c$a;

    .line 65555
    .line 65556
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-class v5, Lnk5/c$a;

    .line 65560
    .line 65561
    const-string v6, "1"

    .line 65562
    .line 65563
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    if-eq v4, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v4, Lx62/a;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    sget-object v0, Lnk5/c;->c:Ljava/lang/ref/SoftReference;

    .line 65573
    .line 65574
    const/high16 v4, 0x100000

    .line 65575
    .line 65576
    if-nez v0, :cond_2

    .line 65577
    .line 65578
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 65579
    .line 65580
    new-instance v5, Lx62/a;

    .line 65581
    .line 65582
    invoke-direct {v5, v4}, Lx62/a;-><init>(I)V

    .line 65583
    .line 65584
    .line 65585
    invoke-direct {v0, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 65586
    .line 65587
    .line 65588
    sput-object v0, Lnk5/c;->c:Ljava/lang/ref/SoftReference;

    .line 65589
    .line 65590
    :cond_2
    sget-object v0, Lnk5/c;->c:Ljava/lang/ref/SoftReference;

    .line 65591
    .line 65592
    if-eqz v0, :cond_3

    .line 65593
    .line 65594
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    move-object v2, v0

    .line 65599
    check-cast v2, Lx62/a;

    .line 65600
    .line 65601
    :cond_3
    if-nez v2, :cond_4

    .line 65602
    .line 65603
    new-instance v0, Lx62/a;

    .line 65604
    .line 65605
    invoke-direct {v0, v4}, Lx62/a;-><init>(I)V

    .line 65606
    .line 65607
    .line 65608
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 65609
    .line 65610
    invoke-direct {v2, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 65611
    .line 65612
    .line 65613
    sput-object v2, Lnk5/c;->c:Ljava/lang/ref/SoftReference;

    .line 65614
    .line 65615
    move-object v4, v0

    .line 65616
    goto :goto_0

    .line 65617
    :cond_4
    move-object v4, v2

    .line 65618
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    :goto_1
    return-object v4
.end method
