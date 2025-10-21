.class public final synthetic Lcom/facebook/react/modules/core/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/facebook/react/modules/core/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/modules/core/b;

    invoke-direct {v0}, Lcom/facebook/react/modules/core/b;-><init>()V

    sput-object v0, Lcom/facebook/react/modules/core/b;->b:Lcom/facebook/react/modules/core/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 38207488
    check-cast p1, Lcom/facebook/react/modules/core/c$d;

    .line 38207489
    .line 38207490
    check-cast p2, Lcom/facebook/react/modules/core/c$d;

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
    goto :goto_2

    .line 38207498
    :cond_0
    if-nez p1, :cond_1

    .line 38207499
    .line 38207500
    goto :goto_1

    .line 38207501
    :cond_1
    if-nez p2, :cond_2

    .line 38207502
    .line 38207503
    goto :goto_0

    .line 38207504
    :cond_2
    iget-wide v1, p1, Lcom/facebook/react/modules/core/c$d;->d:J

    .line 38207505
    .line 38207506
    iget-wide p1, p2, Lcom/facebook/react/modules/core/c$d;->d:J

    .line 38207507
    .line 38207508
    sub-long/2addr v1, p1

    .line 38207509
    const-wide/16 p1, 0x0

    .line 38207510
    .line 38207511
    cmp-long v3, v1, p1

    .line 38207512
    .line 38207513
    if-nez v3, :cond_3

    .line 38207514
    .line 38207515
    goto :goto_2

    .line 38207516
    :cond_3
    if-gez v3, :cond_4

    .line 38207517
    .line 38207518
    :goto_0
    const/4 v0, -0x1

    .line 38207519
    goto :goto_2

    .line 38207520
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 38207521
    :goto_2
    return v0
.end method
