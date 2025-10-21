.class public final Lq99/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ls99/c;

.field public static b:Ljava/lang/Integer;

.field public static c:Landroid/content/Context;

.field public static final synthetic d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lq99/j$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lq99/j$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lq99/j;->a:Ls99/c;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ls99/c;
    .locals 1

    .line 65536
    sget-object v0, Lq99/j;->a:Ls99/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lq99/j;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "5"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v1, Lq99/j;->b:Ljava/lang/Integer;

    .line 65557
    .line 65558
    if-nez v1, :cond_2

    .line 65559
    .line 65560
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->a:Ltek/u;

    .line 65561
    .line 65562
    const-class v1, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;

    .line 65563
    .line 65564
    const-string v3, "10"

    .line 65565
    .line 65566
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    if-eq v1, v0, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->i:Ltek/u;

    .line 65574
    .line 65575
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 65580
    .line 65581
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    sput-object v0, Lq99/j;->b:Ljava/lang/Integer;

    .line 65590
    .line 65591
    :cond_2
    sget-object v0, Lq99/j;->b:Ljava/lang/Integer;

    .line 65592
    .line 65593
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    return v0
.end method

.method public static c()Lraa/j;
    .locals 3

    .line 65536
    const-class v0, Lq99/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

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
    check-cast v0, Lraa/j;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static d(Ls99/c;)V
    .locals 3
    .param p0    # Ls99/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lq99/j;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "1"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sput-object p0, Lq99/j;->a:Ls99/c;

    .line 18612237
    .line 18612238
    return-void
.end method
