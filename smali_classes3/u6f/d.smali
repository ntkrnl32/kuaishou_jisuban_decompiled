.class public final synthetic Lu6f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lu6f/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu6f/d;

    invoke-direct {v0}, Lu6f/d;-><init>()V

    sput-object v0, Lu6f/d;->b:Lu6f/d;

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
    sget-object v0, Lu6f/e;->a:Lu6f/e;

    .line 65537
    .line 65538
    const-class v0, Lu6f/e;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "8"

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
    check-cast v3, Ljava/util/List;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    new-instance v3, Lu6f/e$a;

    .line 65555
    .line 65556
    invoke-direct {v3}, Lu6f/e$a;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    sget-object v4, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 65564
    .line 65565
    const-string v5, ""

    .line 65566
    .line 65567
    const-string v6, "uleRealShowIds"

    .line 65568
    .line 65569
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v4

    .line 65573
    if-eqz v4, :cond_2

    .line 65574
    .line 65575
    if-ne v4, v5, :cond_1

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    check-cast v1, Ljava/util/List;

    .line 65583
    .line 65584
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 65585
    .line 65586
    new-instance v1, Ljava/util/ArrayList;

    .line 65587
    .line 65588
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    :cond_3
    move-object v3, v1

    .line 65592
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    :goto_1
    return-object v3
.end method
