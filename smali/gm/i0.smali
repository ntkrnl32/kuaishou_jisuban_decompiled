.class public Lgm/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38207488
    const-class v0, Lgm/i0;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "1"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207501
    .line 38207502
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207503
    .line 38207504
    .line 38207505
    const-string v1, "Log TAG:"

    .line 38207506
    .line 38207507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207511
    .line 38207512
    .line 38207513
    const-string p0, "     LOG MESSAGE:"

    .line 38207514
    .line 38207515
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207516
    .line 38207517
    .line 38207518
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207519
    .line 38207520
    .line 38207521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p0

    .line 38207525
    const-string p1, "FloatViewRemoveLog"

    .line 38207526
    .line 38207527
    invoke-static {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207528
    .line 38207529
    .line 38207530
    return-void
.end method
