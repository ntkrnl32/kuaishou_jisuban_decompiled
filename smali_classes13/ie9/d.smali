.class public final synthetic Lie9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lie9/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lie9/d;

    invoke-direct {v0}, Lie9/d;-><init>()V

    sput-object v0, Lie9/d;->b:Lie9/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lie9/h;->a:Lie9/h;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Lie9/h;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "22"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    if-eq v2, v0, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Ljava/lang/Number;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_1

    .line 65558
    :cond_0
    sget-object v2, Lle9/a;->a:Lle9/a;

    .line 65559
    .line 65560
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    const-class v4, Lle9/a;

    .line 65564
    .line 65565
    const-string v5, "4"

    .line 65566
    .line 65567
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    if-eq v2, v0, :cond_1

    .line 65572
    .line 65573
    check-cast v2, Ljava/lang/Number;

    .line 65574
    .line 65575
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    sget-object v0, Lle9/c;->a:Lle9/c;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Lle9/c;->e()Landroid/content/SharedPreferences;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const/4 v2, 0x0

    .line 65587
    const-string v4, "kswitchSceneLogType"

    .line 65588
    .line 65589
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    return-object v0
.end method
