.class public final synthetic Lcom/kwai/framework/location/locationupload/strategy/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/location/locationupload/strategy/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/location/locationupload/strategy/d;

    invoke-direct {v0}, Lcom/kwai/framework/location/locationupload/strategy/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/location/locationupload/strategy/d;->b:Lcom/kwai/framework/location/locationupload/strategy/d;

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
    sget-object v0, Ls59/j;->b:Ls59/j;

    .line 65537
    .line 65538
    const-class v0, Ls59/j;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "23"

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
    check-cast v1, Ls59/t;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    new-instance v1, Ls59/t;

    .line 65555
    .line 65556
    sget-object v3, Ls59/j;->b:Ls59/j;

    .line 65557
    .line 65558
    invoke-virtual {v3}, Ls59/j;->d()Ls59/f;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v4

    .line 65562
    invoke-virtual {v3}, Ls59/j;->a()Ls59/c;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v5

    .line 65566
    invoke-virtual {v3}, Ls59/j;->b()Ls59/d;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    const/4 v6, 0x0

    .line 65571
    invoke-direct {v1, v4, v5, v3, v6}, Ls59/t;-><init>(Ls59/f;Ls59/c;Ls59/d;Z)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    return-object v1
.end method
