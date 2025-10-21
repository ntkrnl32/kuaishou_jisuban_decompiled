.class public final synthetic Lw0f/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lxd8/b$e;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lxd8/b$e;Lcom/yxcorp/gifshow/entity/QPhoto;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0f/s;->b:Lxd8/b$e;

    iput-object p2, p0, Lw0f/s;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lw0f/s;->d:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    iget-object v6, p0, Lw0f/s;->b:Lxd8/b$e;

    .line 65537
    .line 65538
    iget-object v7, p0, Lw0f/s;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65539
    .line 65540
    iget-object v8, p0, Lw0f/s;->d:Lorg/json/JSONObject;

    .line 65541
    .line 65542
    const-class v4, Lw0f/t;

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    const-string v5, "37"

    .line 65546
    .line 65547
    move-object v0, v6

    .line 65548
    move-object v1, v7

    .line 65549
    move-object v2, v8

    .line 65550
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "$bizLogger"

    .line 65562
    .line 65563
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const-string v0, "$photo"

    .line 65567
    .line 65568
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    const-string v0, "$vseExtra"

    .line 65572
    .line 65573
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-interface {v6, v7, v8}, Lxd8/b$e;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lorg/json/JSONObject;)V

    .line 65577
    .line 65578
    .line 65579
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65580
    .line 65581
    const-class v1, Lw0f/t;

    .line 65582
    .line 65583
    const-string v2, "37"

    .line 65584
    .line 65585
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    :goto_0
    return-object v0
.end method
