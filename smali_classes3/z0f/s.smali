.class public final synthetic Lz0f/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqfk/p;

.field public final synthetic c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lqfk/p;Lcom/kwai/video/wayne/player/main/IWaynePlayer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0f/s;->b:Lqfk/p;

    iput-object p2, p0, Lz0f/s;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    iput p3, p0, Lz0f/s;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    iget-object v6, p0, Lz0f/s;->b:Lqfk/p;

    .line 65537
    .line 65538
    iget-object v7, p0, Lz0f/s;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65539
    .line 65540
    iget v8, p0, Lz0f/s;->d:I

    .line 65541
    .line 65542
    const-class v0, Lz0f/x;

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    const-string v1, "42"

    .line 65546
    .line 65547
    move-object v3, v6

    .line 65548
    move-object v4, v7

    .line 65549
    move v5, v8

    .line 65550
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65555
    .line 65556
    if-eq v0, v1, :cond_0

    .line 65557
    .line 65558
    check-cast v0, Ltek/q1;

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    const-string v0, "$onPlayerCreated"

    .line 65562
    .line 65563
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-interface {v6, v7, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65574
    .line 65575
    const-class v1, Lz0f/x;

    .line 65576
    .line 65577
    const-string v2, "42"

    .line 65578
    .line 65579
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    return-object v0
.end method
