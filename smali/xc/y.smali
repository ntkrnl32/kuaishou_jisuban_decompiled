.class public Lxc/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/contrarywind/view/CustomWheelView;

.field public c:Lcom/contrarywind/view/CustomWheelView;

.field public d:Lcom/contrarywind/view/CustomWheelView;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;>;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Lcd/b;

.field public k:Lcd/b;

.field public l:Lvc/d;

.field public m:I

.field public n:I

.field public o:I

.field public p:F

.field public q:Lcom/contrarywind/view/WheelView$DividerType;

.field public r:F


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const/4 v0, 0x1

    .line 38207492
    iput-boolean v0, p0, Lxc/y;->h:Z

    .line 38207493
    .line 38207494
    iput-boolean p2, p0, Lxc/y;->i:Z

    .line 38207495
    .line 38207496
    iput-object p1, p0, Lxc/y;->a:Landroid/view/View;

    .line 38207497
    .line 38207498
    const p2, 0x7f09149e

    .line 38207499
    .line 38207500
    .line 38207501
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object p2

    .line 38207505
    check-cast p2, Lcom/contrarywind/view/CustomWheelView;

    .line 38207506
    .line 38207507
    iput-object p2, p0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 38207508
    .line 38207509
    const p2, 0x7f09149f

    .line 38207510
    .line 38207511
    .line 38207512
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p2

    .line 38207516
    check-cast p2, Lcom/contrarywind/view/CustomWheelView;

    .line 38207517
    .line 38207518
    iput-object p2, p0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 38207519
    .line 38207520
    const p2, 0x7f0914a0

    .line 38207521
    .line 38207522
    .line 38207523
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p1

    .line 38207527
    check-cast p1, Lcom/contrarywind/view/CustomWheelView;

    .line 38207528
    .line 38207529
    iput-object p1, p0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 38207530
    .line 38207531
    return-void
.end method
