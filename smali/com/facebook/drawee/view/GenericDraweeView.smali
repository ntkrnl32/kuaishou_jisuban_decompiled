.class public Lcom/facebook/drawee/view/GenericDraweeView;
.super Lcom/facebook/drawee/view/DraweeView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/view/DraweeView<",
        "Ltf/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/DraweeView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/GenericDraweeView;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/DraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/view/GenericDraweeView;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/DraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/view/GenericDraweeView;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 52363268
    .line 52363269
    .line 52363270
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltf/a;)V
    .locals 0

    .line 34406400
    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/DraweeView;-><init>(Landroid/content/Context;)V

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 34406404
    .line 34406405
    .line 34406406
    return-void
.end method


# virtual methods
.method public q(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38207488
    invoke-static {}, Lfh/b;->d()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    const-string v0, "GenericDraweeView#inflateHierarchy"

    .line 38207495
    .line 38207496
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 38207497
    .line 38207498
    .line 38207499
    :cond_0
    invoke-static {p1, p2}, Ltf/c;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Ltf/b;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p1

    .line 38207503
    invoke-virtual {p1}, Ltf/b;->b()F

    .line 38207504
    .line 38207505
    .line 38207506
    move-result p2

    .line 38207507
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-virtual {p1}, Ltf/b;->a()Ltf/a;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p1

    .line 38207514
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-static {}, Lfh/b;->d()Z

    .line 38207518
    .line 38207519
    .line 38207520
    move-result p1

    .line 38207521
    if-eqz p1, :cond_1

    .line 38207522
    .line 38207523
    invoke-static {}, Lfh/b;->b()V

    .line 38207524
    .line 38207525
    .line 38207526
    :cond_1
    return-void
.end method
