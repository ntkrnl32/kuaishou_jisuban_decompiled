.class public final Lbfe/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:I

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33685504
    const-string v0, "userId"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput p1, p0, Lbfe/a;->w:I

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lbfe/a;->x:Ljava/lang/String;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lbfe/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Ljava/util/ArrayList;

    .line 33947661
    .line 33947662
    return-object p2

    .line 33947663
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 33947664
    .line 33947665
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance v0, Leqc/c;

    .line 33947669
    .line 33947670
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    const-string v1, "CREATION_TEMPLATE"

    .line 33947675
    .line 33947676
    invoke-direct {v0, v1, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    new-instance p1, Leqc/c;

    .line 33947683
    .line 33947684
    iget-object v0, p0, Lbfe/a;->x:Ljava/lang/String;

    .line 33947685
    .line 33947686
    const-string v1, "CREATION_USER_ID"

    .line 33947687
    .line 33947688
    invoke-direct {p1, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    new-instance p1, Leqc/c;

    .line 33947695
    .line 33947696
    iget v0, p0, Lbfe/a;->w:I

    .line 33947697
    .line 33947698
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v0

    .line 33947702
    const-string v1, "CREATION_TAB_TYPE"

    .line 33947703
    .line 33947704
    invoke-direct {p1, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    return-object p2
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33816576
    const-class v0, Lbfe/a;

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
    return-object p2

    .line 33816591
    :cond_0
    const p2, 0x7f0c08f5

    .line 33816592
    .line 33816593
    .line 33816594
    const/4 v0, 0x0

    .line 33816595
    invoke-static {p1, p2, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    new-instance p2, Lydi/f;

    .line 33816600
    .line 33816601
    new-instance v0, Lffe/h;

    .line 33816602
    .line 33816603
    invoke-direct {v0}, Lffe/h;-><init>()V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816607
    .line 33816608
    .line 33816609
    return-object p2
.end method
