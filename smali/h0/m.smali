.class public Lh0/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/ComponentName;

.field public static final b:Ljava/lang/Object;

.field public static c:Z

.field public static final synthetic d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lh0/m;->b:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 38207488
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207489
    .line 38207490
    .line 38207491
    goto :goto_0

    .line 38207492
    :catchall_0
    sget p1, Lhjd/b;->a:I

    .line 38207493
    .line 38207494
    if-eqz p1, :cond_0

    .line 38207495
    .line 38207496
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38207497
    .line 38207498
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207499
    .line 38207500
    .line 38207501
    const-string v0, "removeExtra failed on intent "

    .line 38207502
    .line 38207503
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207504
    .line 38207505
    .line 38207506
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    .line 38207509
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p0

    .line 38207513
    const/4 p1, 0x0

    .line 38207514
    new-array p1, p1, [Ljava/lang/Object;

    .line 38207515
    .line 38207516
    const-string v0, "IntentUtils"

    .line 38207517
    .line 38207518
    invoke-static {v0, p0, p1}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38207519
    .line 38207520
    .line 38207521
    :cond_0
    :goto_0
    return-void
.end method
