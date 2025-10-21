.class public Lv9/h;
.super Lv9/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lv9/d;I)V
    .locals 2

    .line 38207488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207489
    .line 38207490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207491
    .line 38207492
    .line 38207493
    const-string v1, "res://"

    .line 38207494
    .line 38207495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207496
    .line 38207497
    .line 38207498
    invoke-virtual {p1}, Lv9/d;->getContext()Landroid/content/Context;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v1

    .line 38207502
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object v1

    .line 38207506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    .line 38207509
    const-string v1, "/"

    .line 38207510
    .line 38207511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207512
    .line 38207513
    .line 38207514
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p2

    .line 38207521
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p2

    .line 38207525
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object p2

    .line 38207529
    invoke-direct {p0, p1, p2}, Lv9/e;-><init>(Lv9/d;Ljava/lang/String;)V

    .line 38207530
    .line 38207531
    .line 38207532
    return-void
.end method
