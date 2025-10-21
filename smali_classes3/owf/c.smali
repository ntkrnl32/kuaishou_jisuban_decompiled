.class public final Lowf/c;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lqwf/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lqwf/b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lqwf/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "callback"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lowf/c;->w:Lqfk/l;

    .line 17170441
    .line 17170442
    const-string p1, "NBA"

    .line 17170443
    .line 17170444
    iput-object p1, p0, Lowf/c;->x:Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 34209792
    const-class v0, Lowf/c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    const p2, 0x7f0c0425

    .line 34209808
    .line 34209809
    .line 34209810
    const/4 v0, 0x0

    .line 34209811
    invoke-static {p1, p2, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209816
    .line 34209817
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    new-instance v0, Lrwf/a;

    .line 34209821
    .line 34209822
    iget-object v1, p0, Lowf/c;->x:Ljava/lang/String;

    .line 34209823
    .line 34209824
    iget-object v2, p0, Lowf/c;->w:Lqfk/l;

    .line 34209825
    .line 34209826
    invoke-direct {v0, v1, v2}, Lrwf/a;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209830
    .line 34209831
    .line 34209832
    new-instance v0, Lydi/f;

    .line 34209833
    .line 34209834
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-object v0
.end method

.method public final z2()Lqwf/b;
    .locals 4

    .line 65536
    const-class v0, Lowf/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lqwf/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "list"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    move-object v2, v1

    .line 65575
    check-cast v2, Lqwf/b;

    .line 65576
    .line 65577
    invoke-virtual {v2}, Lqwf/b;->b()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v3

    .line 65581
    if-eqz v3, :cond_1

    .line 65582
    .line 65583
    const-string v0, "list.first { it.selected }"

    .line 65584
    .line 65585
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    return-object v2

    .line 65589
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 65590
    .line 65591
    const-string v1, "Collection contains no element matching the predicate."

    .line 65592
    .line 65593
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    throw v0
.end method
