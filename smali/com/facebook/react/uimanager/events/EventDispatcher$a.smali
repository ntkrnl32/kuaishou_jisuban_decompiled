.class public final Lcom/facebook/react/uimanager/events/EventDispatcher$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/events/EventDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/facebook/react/uimanager/events/Event;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 38207488
    check-cast p1, Lcom/facebook/react/uimanager/events/Event;

    .line 38207489
    .line 38207490
    check-cast p2, Lcom/facebook/react/uimanager/events/Event;

    .line 38207491
    .line 38207492
    const/4 v0, 0x0

    .line 38207493
    if-nez p1, :cond_0

    .line 38207494
    .line 38207495
    if-nez p2, :cond_0

    .line 38207496
    .line 38207497
    goto :goto_1

    .line 38207498
    :cond_0
    const/4 v1, -0x1

    .line 38207499
    if-nez p1, :cond_1

    .line 38207500
    .line 38207501
    :goto_0
    const/4 v0, -0x1

    .line 38207502
    goto :goto_1

    .line 38207503
    :cond_1
    const/4 v2, 0x1

    .line 38207504
    if-nez p2, :cond_3

    .line 38207505
    .line 38207506
    :cond_2
    const/4 v0, 0x1

    .line 38207507
    goto :goto_1

    .line 38207508
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->f()J

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-wide v3

    .line 38207512
    invoke-virtual {p2}, Lcom/facebook/react/uimanager/events/Event;->f()J

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-wide p1

    .line 38207516
    sub-long/2addr v3, p1

    .line 38207517
    const-wide/16 p1, 0x0

    .line 38207518
    .line 38207519
    cmp-long v5, v3, p1

    .line 38207520
    .line 38207521
    if-nez v5, :cond_4

    .line 38207522
    .line 38207523
    goto :goto_1

    .line 38207524
    :cond_4
    if-gez v5, :cond_2

    .line 38207525
    .line 38207526
    goto :goto_0

    .line 38207527
    :goto_1
    return v0
.end method
