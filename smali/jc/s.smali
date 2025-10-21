.class public Ljc/s;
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
    .locals 2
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
    move-result p1

    .line 38207492
    div-int/lit8 p1, p1, 0x2

    .line 38207493
    .line 38207494
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object p2

    .line 38207498
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38207499
    .line 38207500
    .line 38207501
    move-result v0

    .line 38207502
    if-eqz v0, :cond_0

    .line 38207503
    .line 38207504
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v0

    .line 38207508
    check-cast v0, Lkc/o;

    .line 38207509
    .line 38207510
    invoke-virtual {v0}, Lkc/o;->a()Landroid/graphics/Rect;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v0

    .line 38207514
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 38207515
    .line 38207516
    add-int/2addr v1, p1

    .line 38207517
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 38207518
    .line 38207519
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 38207520
    .line 38207521
    add-int/2addr v1, p1

    .line 38207522
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 38207523
    .line 38207524
    goto :goto_0

    .line 38207525
    :cond_0
    return-void
.end method
