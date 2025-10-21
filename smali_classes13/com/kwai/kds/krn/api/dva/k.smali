.class public final synthetic Lcom/kwai/kds/krn/api/dva/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/kds/krn/api/dva/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kds/krn/api/dva/k;

    invoke-direct {v0}, Lcom/kwai/kds/krn/api/dva/k;-><init>()V

    sput-object v0, Lcom/kwai/kds/krn/api/dva/k;->b:Lcom/kwai/kds/krn/api/dva/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    sget-object v0, Lat9/d;->a:Lat9/d;

    .line 65537
    .line 65538
    const-class v0, Lat9/d;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "50"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    sget-object v1, Lat9/d;->a:Lat9/d;

    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    const-string v4, "preload_bundle_before_activity_enabled"

    .line 65562
    .line 65563
    invoke-virtual {v1, v4, v3}, Lat9/d;->a(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    move v0, v1

    .line 65571
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method
