.class public Lwi/g1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwi/g1;->a(II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwi/g1;


# direct methods
.method public constructor <init>(Lwi/g1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwi/g1$a;->b:Lwi/g1;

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
    check-cast p1, Landroid/view/View;

    .line 38207489
    .line 38207490
    check-cast p2, Landroid/view/View;

    .line 38207491
    .line 38207492
    invoke-static {p1}, Lcom/facebook/react/uimanager/ViewGroupManager;->getViewZIndex(Landroid/view/View;)Ljava/lang/Integer;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object p1

    .line 38207496
    const/4 v0, 0x0

    .line 38207497
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object v0

    .line 38207501
    if-nez p1, :cond_0

    .line 38207502
    .line 38207503
    move-object p1, v0

    .line 38207504
    :cond_0
    invoke-static {p2}, Lcom/facebook/react/uimanager/ViewGroupManager;->getViewZIndex(Landroid/view/View;)Ljava/lang/Integer;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object p2

    .line 38207508
    if-nez p2, :cond_1

    .line 38207509
    .line 38207510
    goto :goto_0

    .line 38207511
    :cond_1
    move-object v0, p2

    .line 38207512
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38207513
    .line 38207514
    .line 38207515
    move-result p1

    .line 38207516
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38207517
    .line 38207518
    .line 38207519
    move-result p2

    .line 38207520
    sub-int/2addr p1, p2

    .line 38207521
    return p1
.end method
