.class public final synthetic Ly09/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ly09/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly09/m;

    invoke-direct {v0}, Ly09/m;-><init>()V

    sput-object v0, Ly09/m;->b:Ly09/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    sget-object v0, Ly09/q;->b:Ly09/q;

    .line 65537
    .line 65538
    const-class v0, Ly09/q;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "10"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/util/List;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    new-instance v1, Ly09/q$c;

    .line 65555
    .line 65556
    invoke-direct {v1}, Ly09/q$c;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    new-instance v3, Ly09/q$b;

    .line 65560
    .line 65561
    invoke-direct {v3}, Ly09/q$b;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    new-instance v4, Ly09/q$a;

    .line 65565
    .line 65566
    invoke-direct {v4}, Ly09/q$a;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    new-instance v5, Ly09/q$d;

    .line 65570
    .line 65571
    invoke-direct {v5}, Ly09/q$d;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    const/4 v6, 0x4

    .line 65575
    new-array v6, v6, [Lp7b/f;

    .line 65576
    .line 65577
    const/4 v7, 0x0

    .line 65578
    aput-object v1, v6, v7

    .line 65579
    .line 65580
    const/4 v1, 0x1

    .line 65581
    aput-object v3, v6, v1

    .line 65582
    .line 65583
    const/4 v1, 0x2

    .line 65584
    aput-object v4, v6, v1

    .line 65585
    .line 65586
    const/4 v1, 0x3

    .line 65587
    aput-object v5, v6, v1

    .line 65588
    .line 65589
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    :goto_0
    return-object v1
.end method
