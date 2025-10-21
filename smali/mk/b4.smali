.class public final synthetic Lmk/b4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsFetchExtActivityParams;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsFetchExtActivityParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/b4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsFetchExtActivityParams;

    iput-object p2, p0, Lmk/b4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lmk/b4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsFetchExtActivityParams;

    .line 65537
    .line 65538
    iget-object v1, p0, Lmk/b4;->c:Lvk7/h;

    .line 65539
    .line 65540
    const-string v2, "params"

    .line 65541
    .line 65542
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    const-class v2, Lpx8/b;

    .line 65546
    .line 65547
    invoke-static {v2}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    check-cast v2, Lpx8/b;

    .line 65552
    .line 65553
    if-nez v2, :cond_1

    .line 65554
    .line 65555
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsFetchExtActivityParams;->mToString:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_0

    .line 65558
    .line 65559
    if-eqz v1, :cond_2

    .line 65560
    .line 65561
    const-string v0, ""

    .line 65562
    .line 65563
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_0
    if-eqz v1, :cond_2

    .line 65568
    .line 65569
    new-instance v0, Lorg/json/JSONObject;

    .line 65570
    .line 65571
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    if-eqz v1, :cond_2

    .line 65579
    .line 65580
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsFetchExtActivityParams;->mToString:Z

    .line 65581
    .line 65582
    invoke-interface {v2, v0}, Lpx8/b;->TV(Z)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_2
    :goto_0
    return-void
.end method
