.class public Lcom/kwai/framework/player/helper/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/helper/k$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/framework/player/core/b;

.field public b:Lcom/kwai/framework/player/helper/k$a;

.field public c:Le99/m;

.field public final d:Lcom/kwai/framework/player/core/b$b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/k$a;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/player/helper/k;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Lk99/o;

    .line 33947663
    .line 33947664
    invoke-direct {v0, p0}, Lk99/o;-><init>(Lcom/kwai/framework/player/helper/k;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Lcom/kwai/framework/player/helper/k;->d:Lcom/kwai/framework/player/core/b$b;

    .line 33947668
    .line 33947669
    iput-object p1, p0, Lcom/kwai/framework/player/helper/k;->a:Lcom/kwai/framework/player/core/b;

    .line 33947670
    .line 33947671
    iput-object p2, p0, Lcom/kwai/framework/player/helper/k;->b:Lcom/kwai/framework/player/helper/k$a;

    .line 33947672
    .line 33947673
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iget-object p1, p0, Lcom/kwai/framework/player/helper/k;->a:Lcom/kwai/framework/player/core/b;

    .line 33947677
    .line 33947678
    instance-of p2, p1, Le99/s;

    .line 33947679
    .line 33947680
    if-eqz p2, :cond_1

    .line 33947681
    .line 33947682
    new-instance p2, Lk99/p;

    .line 33947683
    .line 33947684
    invoke-direct {p2, p0}, Lk99/p;-><init>(Lcom/kwai/framework/player/helper/k;)V

    .line 33947685
    .line 33947686
    .line 33947687
    iput-object p2, p0, Lcom/kwai/framework/player/helper/k;->c:Le99/m;

    .line 33947688
    .line 33947689
    check-cast p1, Le99/s;

    .line 33947690
    .line 33947691
    invoke-interface {p1, p2}, Le99/s;->c(Le99/m;)V

    .line 33947692
    .line 33947693
    .line 33947694
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/k;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/helper/k;->a:Lcom/kwai/framework/player/core/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/framework/player/helper/k;->d:Lcom/kwai/framework/player/core/b$b;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/framework/player/helper/k;->a:Lcom/kwai/framework/player/core/b;

    .line 65555
    .line 65556
    instance-of v1, v0, Le99/s;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    check-cast v0, Le99/s;

    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/kwai/framework/player/helper/k;->c:Le99/m;

    .line 65563
    .line 65564
    invoke-interface {v0, v1}, Le99/s;->j(Le99/m;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    return-void
.end method
