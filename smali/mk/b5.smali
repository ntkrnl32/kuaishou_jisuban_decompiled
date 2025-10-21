.class public Lmk/b5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj8j/r$a;


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lcom/feature/post/bridge/d0;


# direct methods
.method public constructor <init>(Lcom/feature/post/bridge/d0;Lvk7/h;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lmk/b5;->b:Lcom/feature/post/bridge/d0;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lmk/b5;->a:Lvk7/h;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(ILj8j/r$f;)V
    .locals 4

    .line 38207488
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38207493
    .line 38207494
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207495
    .line 38207496
    .line 38207497
    const-string v2, "publishToMiddlePlatform onFailed errorCode:"

    .line 38207498
    .line 38207499
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207503
    .line 38207504
    .line 38207505
    const-string v2, ",error:"

    .line 38207506
    .line 38207507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38207511
    .line 38207512
    .line 38207513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object v1

    .line 38207517
    const/4 v2, 0x0

    .line 38207518
    new-array v2, v2, [Ljava/lang/Object;

    .line 38207519
    .line 38207520
    const-string v3, "PostBridgeModuleImpl"

    .line 38207521
    .line 38207522
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38207523
    .line 38207524
    .line 38207525
    const/4 v0, 0x0

    .line 38207526
    if-nez p2, :cond_0

    .line 38207527
    .line 38207528
    iget-object p2, p0, Lmk/b5;->a:Lvk7/h;

    .line 38207529
    .line 38207530
    const-string v1, ""

    .line 38207531
    .line 38207532
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 38207533
    .line 38207534
    .line 38207535
    goto :goto_0

    .line 38207536
    :cond_0
    iget-object v1, p0, Lmk/b5;->a:Lvk7/h;

    .line 38207537
    .line 38207538
    invoke-interface {p2}, Lj8j/r$f;->getMessage()Ljava/lang/String;

    .line 38207539
    .line 38207540
    .line 38207541
    move-result-object p2

    .line 38207542
    invoke-interface {v1, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 38207543
    .line 38207544
    .line 38207545
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Lj8j/r$b;)V
    .locals 5
    .param p1    # Lj8j/r$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889029
    .line 21889030
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889031
    .line 21889032
    .line 21889033
    const-string v2, "publishToMiddlePlatform onSuccess response:"

    .line 21889034
    .line 21889035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889036
    .line 21889037
    .line 21889038
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889039
    .line 21889040
    .line 21889041
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v1

    .line 21889045
    const/4 v2, 0x0

    .line 21889046
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889047
    .line 21889048
    const-string v3, "PostBridgeModuleImpl"

    .line 21889049
    .line 21889050
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889051
    .line 21889052
    .line 21889053
    iget-object v0, p0, Lmk/b5;->a:Lvk7/h;

    .line 21889054
    .line 21889055
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult;

    .line 21889056
    .line 21889057
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889058
    .line 21889059
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-interface {p1}, Lj8j/r$b;->a()J

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-wide v3

    .line 21889066
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21889067
    .line 21889068
    .line 21889069
    const-string p1, ""

    .line 21889070
    .line 21889071
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p1

    .line 21889078
    invoke-static {p1}, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;->success(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p1

    .line 21889082
    const/4 v2, 0x1

    .line 21889083
    invoke-direct {v1, v2, p1}, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult;-><init>(ILcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformResult$PublishData;)V

    .line 21889084
    .line 21889085
    .line 21889086
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21889087
    .line 21889088
    .line 21889089
    return-void
.end method
