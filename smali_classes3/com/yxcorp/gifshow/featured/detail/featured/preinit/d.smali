.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/preinit/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->e:Lls/x;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "4"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    const/4 v2, 0x1

    .line 65550
    const/4 v3, 0x0

    .line 65551
    if-eq v0, v1, :cond_0

    .line 65552
    .line 65553
    check-cast v0, Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    invoke-static {}, Lc09/f;->a()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    const/4 v2, 0x0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    invoke-static {}, Lc09/f;->b()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-nez v0, :cond_3

    .line 65573
    .line 65574
    invoke-static {}, Lc09/f;->c()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    const-string v1, "disableFeaturedPreReq"

    .line 65586
    .line 65587
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    xor-int/2addr v2, v0

    .line 65592
    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    return-object v0
.end method
