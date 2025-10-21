.class public Lf6/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroidx/core/util/Pair<",
        "Ljava/lang/String;",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf6/a0;


# direct methods
.method public constructor <init>(Lf6/a0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf6/a0$a;->b:Lf6/a0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 38207488
    check-cast p1, Landroidx/core/util/Pair;

    .line 38207489
    .line 38207490
    check-cast p2, Landroidx/core/util/Pair;

    .line 38207491
    .line 38207492
    iget-object p1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 38207493
    .line 38207494
    check-cast p1, Ljava/lang/Float;

    .line 38207495
    .line 38207496
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 38207497
    .line 38207498
    .line 38207499
    move-result p1

    .line 38207500
    iget-object p2, p2, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 38207501
    .line 38207502
    check-cast p2, Ljava/lang/Float;

    .line 38207503
    .line 38207504
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 38207505
    .line 38207506
    .line 38207507
    move-result p2

    .line 38207508
    cmpl-float v0, p2, p1

    .line 38207509
    .line 38207510
    if-lez v0, :cond_0

    .line 38207511
    .line 38207512
    const/4 p1, 0x1

    .line 38207513
    goto :goto_0

    .line 38207514
    :cond_0
    cmpl-float p1, p1, p2

    .line 38207515
    .line 38207516
    if-lez p1, :cond_1

    .line 38207517
    .line 38207518
    const/4 p1, -0x1

    .line 38207519
    goto :goto_0

    .line 38207520
    :cond_1
    const/4 p1, 0x0

    .line 38207521
    :goto_0
    return p1
.end method
