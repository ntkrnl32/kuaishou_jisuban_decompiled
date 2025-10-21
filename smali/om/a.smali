.class public Lom/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lom/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Lom/b;
    .locals 3

    .line 65536
    const-class v0, Lom/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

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
    check-cast v0, Lom/b;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lom/a;->a:Lom/b;

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    new-instance v0, Lsl/g;

    .line 65557
    .line 65558
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 65559
    .line 65560
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 65561
    .line 65562
    invoke-direct {v0, v1, v2}, Lsl/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 65563
    .line 65564
    .line 65565
    const-class v1, Lom/b;

    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lom/b;

    .line 65572
    .line 65573
    sput-object v0, Lom/a;->a:Lom/b;

    .line 65574
    .line 65575
    :cond_1
    sget-object v0, Lom/a;->a:Lom/b;

    .line 65576
    .line 65577
    return-object v0
.end method
