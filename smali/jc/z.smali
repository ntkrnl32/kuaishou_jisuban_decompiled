.class public Ljc/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljc/q;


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
.method public a(Lkc/a;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkc/a;",
            "Ljava/util/List<",
            "Lkc/o;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    invoke-static {p1}, Ljc/m;->a(Lkc/a;)I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    invoke-virtual {p1}, Lkc/a;->m()I

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p1

    .line 38207496
    add-int/lit8 p1, p1, 0x1

    .line 38207497
    .line 38207498
    div-int/2addr v0, p1

    .line 38207499
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p1

    .line 38207503
    const/4 p2, 0x0

    .line 38207504
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38207505
    .line 38207506
    .line 38207507
    move-result v1

    .line 38207508
    if-eqz v1, :cond_0

    .line 38207509
    .line 38207510
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v1

    .line 38207514
    check-cast v1, Lkc/o;

    .line 38207515
    .line 38207516
    invoke-virtual {v1}, Lkc/o;->a()Landroid/graphics/Rect;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object v1

    .line 38207520
    add-int/2addr p2, v0

    .line 38207521
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 38207522
    .line 38207523
    sub-int/2addr v2, p2

    .line 38207524
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 38207525
    .line 38207526
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 38207527
    .line 38207528
    sub-int/2addr v2, p2

    .line 38207529
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 38207530
    .line 38207531
    goto :goto_0

    .line 38207532
    :cond_0
    return-void
.end method
