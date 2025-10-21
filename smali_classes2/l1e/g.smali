.class public Ll1e/g;
.super Lgei/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgei/a<",
        "Lcom/kuaishou/android/model/music/Music;",
        "Lydi/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgei/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 33816576
    check-cast p1, Lydi/f;

    .line 33816577
    .line 33816578
    const-class v0, Ll1e/g;

    .line 33816579
    .line 33816580
    const-string v1, "2"

    .line 33816581
    .line 33816582
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    iget-object v0, p1, Lydi/f;->d:Lydi/f$b;

    .line 33816590
    .line 33816591
    iput p2, v0, Lydi/f$b;->b:I

    .line 33816592
    .line 33816593
    iget-object v0, p1, Lydi/f;->b:Lfpc/c;

    .line 33816594
    .line 33816595
    const/4 v1, 0x3

    .line 33816596
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816597
    .line 33816598
    const/4 v2, 0x0

    .line 33816599
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p2

    .line 33816603
    aput-object p2, v1, v2

    .line 33816604
    .line 33816605
    const/4 p2, 0x1

    .line 33816606
    aput-object p0, v1, p2

    .line 33816607
    .line 33816608
    const/4 p2, 0x2

    .line 33816609
    iget-object p1, p1, Lydi/f;->d:Lydi/f$b;

    .line 33816610
    .line 33816611
    aput-object p1, v1, p2

    .line 33816612
    .line 33816613
    invoke-interface {v0, v1}, Lfpc/c;->t([Ljava/lang/Object;)V

    .line 33816614
    .line 33816615
    .line 33816616
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 33816576
    const-class v0, Ll1e/g;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Lydi/f;

    .line 33816589
    .line 33816590
    goto :goto_0

    .line 33816591
    :cond_0
    const p2, 0x7f0c0792

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816599
    .line 33816600
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816601
    .line 33816602
    .line 33816603
    new-instance v0, Ln1e/c;

    .line 33816604
    .line 33816605
    invoke-direct {v0}, Ln1e/c;-><init>()V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816609
    .line 33816610
    .line 33816611
    new-instance v0, Lydi/f;

    .line 33816612
    .line 33816613
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816614
    .line 33816615
    .line 33816616
    move-object p2, v0

    .line 33816617
    :goto_0
    return-object p2
.end method
