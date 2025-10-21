.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/preinit/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/j;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 65536
    sget v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;->c:I

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "9"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v0, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v0, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    const v0, -0x500d8a20

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 65566
    .line 65567
    const-string v1, "preload_prefetch"

    .line 65568
    .line 65569
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;

    .line 65574
    .line 65575
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    return-object v0
.end method
