.class public final synthetic Lcom/yxcorp/gifshow/growth/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/j;->b:Lcom/yxcorp/gifshow/growth/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    sget-object v0, Lcyf/c;->a:Lcyf/c;

    .line 65537
    .line 65538
    const-class v0, Lcyf/c;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "2"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    sget-object v0, Lcyf/c;->e:Lcwf/l0;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    new-array v2, v1, [Ljava/lang/Object;

    .line 65554
    .line 65555
    const-string v3, "GrowthThirdWidget"

    .line 65556
    .line 65557
    const-string v4, "init: "

    .line 65558
    .line 65559
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    new-array v1, v1, [Ljava/lang/Object;

    .line 65563
    .line 65564
    const-string v2, "initFeatures: on init "

    .line 65565
    .line 65566
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    sget-object v0, Lcyf/c;->a:Lcyf/c;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcyf/c;->a()V

    .line 65572
    .line 65573
    .line 65574
    sget-object v0, Lcyf/c;->b:Lcyf/c$a;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lsmf/i;->e()V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    return-void
.end method
