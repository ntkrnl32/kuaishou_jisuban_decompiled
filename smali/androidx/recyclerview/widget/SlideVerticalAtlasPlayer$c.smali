.class public final Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final f:Landroid/util/SparseIntArray;

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Llv7/d;

.field public i:Llv7/e;

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 19070976
    const-string v0, "photo"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19070985
    .line 19070986
    new-instance p1, Landroid/util/SparseIntArray;

    .line 19070987
    .line 19070988
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->f:Landroid/util/SparseIntArray;

    .line 19070992
    .line 19070993
    new-instance p1, Ljava/util/HashMap;

    .line 19070994
    .line 19070995
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->g:Ljava/util/HashMap;

    .line 19070999
    .line 19071000
    return-void
.end method


# virtual methods
.method public final A1()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->g:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public B1(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;I)V
    .locals 7

    .line 35520512
    const-string v0, "holder"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35520518
    .line 35520519
    iget-object v4, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->h:Llv7/d;

    .line 35520520
    .line 35520521
    new-instance v5, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$b;

    .line 35520522
    .line 35520523
    invoke-direct {v5, p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$b;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;)V

    .line 35520524
    .line 35520525
    .line 35520526
    iget-boolean v6, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->j:Z

    .line 35520527
    .line 35520528
    move-object v1, p1

    .line 35520529
    move v3, p2

    .line 35520530
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->m(Lcom/yxcorp/gifshow/entity/QPhoto;ILlv7/d;Llv7/e;Z)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public C1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;
    .locals 3

    .line 33685504
    const-string p2, "parent"

    .line 33685505
    .line 33685506
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    new-instance p2, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;

    .line 33685510
    .line 33685511
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-string v1, "parent.context"

    .line 33685516
    .line 33685517
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-direct {p2, v0}, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;-><init>(Landroid/content/Context;)V

    .line 33685521
    .line 33685522
    .line 33685523
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 33685524
    .line 33685525
    const/4 v1, -0x1

    .line 33685526
    const/4 v2, -0x2

    .line 33685527
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;->getImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    const v1, 0x7f092103

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;->getLoadingView()Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v0

    .line 33685547
    const v1, 0x7f092106

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 33685551
    .line 33685552
    .line 33685553
    new-instance v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;

    .line 33685554
    .line 33685555
    invoke-direct {v0, p1, p2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;-><init>(Landroid/view/ViewGroup;Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-object v0
.end method

.method public D1(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;)V
    .locals 3

    .line 19070976
    const-string v0, "holder"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->f:Landroid/util/SparseIntArray;

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v1

    .line 19070991
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->f:Landroid/util/SparseIntArray;

    .line 19070992
    .line 19070993
    add-int/lit8 v1, v1, 0x1

    .line 19070994
    .line 19070995
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 19070996
    .line 19070997
    .line 19070998
    const/4 v0, 0x0

    .line 19070999
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->l(Z)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public E1(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;)V
    .locals 1

    .line 19070976
    const-string v0, "holder"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result p1

    .line 19070985
    if-nez p1, :cond_0

    .line 19070986
    .line 19070987
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->h:Llv7/d;

    .line 19070988
    .line 19070989
    if-eqz p1, :cond_0

    .line 19070990
    .line 19070991
    invoke-interface {p1}, Llv7/d;->g()V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method

.method public final F1(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->j:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final G1(Llv7/d;)V
    .locals 1

    .line 17170432
    const-string v0, "imgLoadListener"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->h:Llv7/d;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final H1(Llv7/e;)V
    .locals 1

    .line 17170432
    const-string v0, "frameLoadListener"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->i:Llv7/e;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 34340864
    check-cast p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->B1(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public bridge synthetic q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->C1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 18546688
    const-string v0, "recyclerView"

    .line 18546689
    .line 18546690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->f:Landroid/util/SparseIntArray;

    .line 18546694
    .line 18546695
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 18546696
    .line 18546697
    .line 18546698
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->g:Ljava/util/HashMap;

    .line 18546699
    .line 18546700
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17170432
    check-cast p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->D1(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17170432
    check-cast p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->E1(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
