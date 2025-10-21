.class public final synthetic Lwxf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lwxf/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwxf/g;

    invoke-direct {v0}, Lwxf/g;-><init>()V

    sput-object v0, Lwxf/g;->b:Lwxf/g;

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
    sget-object v0, Lwxf/k;->f:Lwxf/k$a;

    .line 65537
    .line 65538
    const-class v0, Lwxf/k;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "11"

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
    check-cast v1, Lwxf/m;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const v1, -0x74e73d20

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    check-cast v1, Lby0/z;

    .line 65562
    .line 65563
    sget-object v3, Lcom/kwai/framework/model/router/RouteType;->LIVE:Lcom/kwai/framework/model/router/RouteType;

    .line 65564
    .line 65565
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 65566
    .line 65567
    invoke-interface {v1, v3, v4}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    const-class v3, Lwxf/m;

    .line 65572
    .line 65573
    invoke-static {v1, v3}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    check-cast v1, Lwxf/m;

    .line 65578
    .line 65579
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    return-object v1
.end method
