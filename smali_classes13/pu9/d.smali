.class public Lpu9/d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lru9/c;

.field public final synthetic d:Lpu9/e;


# direct methods
.method public constructor <init>(Lpu9/e;Lru9/c;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lpu9/d;->d:Lpu9/e;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lpu9/d;->c:Lru9/c;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 18415616
    const-class v0, Lpu9/d;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result p1

    .line 18415624
    if-eqz p1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object p1

    .line 18415631
    const-string v0, "type"

    .line 18415632
    .line 18415633
    const-string v1, "KTextPress"

    .line 18415634
    .line 18415635
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415636
    .line 18415637
    .line 18415638
    const-string v0, "eventSource"

    .line 18415639
    .line 18415640
    const-string v1, "TextParser"

    .line 18415641
    .line 18415642
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415643
    .line 18415644
    .line 18415645
    iget-object v0, p0, Lpu9/d;->c:Lru9/c;

    .line 18415646
    .line 18415647
    invoke-virtual {v0}, Lru9/c;->a()Ljava/lang/String;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object v0

    .line 18415651
    const-string v2, "content"

    .line 18415652
    .line 18415653
    invoke-interface {p1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415654
    .line 18415655
    .line 18415656
    iget-object v0, p0, Lpu9/d;->d:Lpu9/e;

    .line 18415657
    .line 18415658
    iget-object v0, v0, Lpu9/e;->c:Lmu9/c;

    .line 18415659
    .line 18415660
    invoke-interface {v0, v1, p1}, Lmu9/c;->c(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18415661
    .line 18415662
    .line 18415663
    return-void
.end method
