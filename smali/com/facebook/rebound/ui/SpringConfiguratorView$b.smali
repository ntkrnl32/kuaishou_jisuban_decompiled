.class public Lcom/facebook/rebound/ui/SpringConfiguratorView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/rebound/ui/SpringConfiguratorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/rebound/ui/SpringConfiguratorView;


# direct methods
.method public constructor <init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$b;->b:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;Lcom/facebook/rebound/ui/SpringConfiguratorView$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/rebound/ui/SpringConfiguratorView$b;-><init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 35520512
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    if-nez p1, :cond_1

    .line 35520517
    .line 35520518
    iget-object p1, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$b;->b:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 35520519
    .line 35520520
    iget-object p1, p1, Lcom/facebook/rebound/ui/SpringConfiguratorView;->d:Lck/f;

    .line 35520521
    .line 35520522
    iget-wide v0, p1, Lck/f;->h:D

    .line 35520523
    .line 35520524
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 35520525
    .line 35520526
    cmpl-double p2, v0, v2

    .line 35520527
    .line 35520528
    if-nez p2, :cond_0

    .line 35520529
    .line 35520530
    const-wide/16 v2, 0x0

    .line 35520531
    .line 35520532
    :cond_0
    invoke-virtual {p1, v2, v3}, Lck/f;->h(D)Lck/f;

    .line 35520533
    .line 35520534
    .line 35520535
    :cond_1
    const/4 p1, 0x1

    .line 35520536
    return p1
.end method
