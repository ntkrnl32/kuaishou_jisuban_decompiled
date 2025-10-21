.class public final Lzjd/d;
.super Lzjd/a$a;
.source "kSourceFile"


# instance fields
.field public final b:Z

.field public final synthetic c:Lzjd/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lzjd/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzjd/a$a;",
            ">;",
            "Lzjd/a;",
            ")V"
        }
    .end annotation

    .line 33751040
    iput-object p2, p0, Lzjd/d;->c:Lzjd/a;

    .line 33751041
    .line 33751042
    const/16 p2, 0x15

    .line 33751043
    .line 33751044
    invoke-direct {p0, p2}, Lzjd/a$a;-><init>(I)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-nez p1, :cond_0

    .line 33751052
    .line 33751053
    const/4 p1, 0x1

    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    const/4 p1, 0x0

    .line 33751056
    :goto_0
    iput-boolean p1, p0, Lzjd/d;->b:Z

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 22085632
    const-class v0, Lzjd/d;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lkotlin/Pair;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "parent"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    const v0, 0x7f0c021a

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object p1

    .line 22085659
    iget-boolean v0, p0, Lzjd/d;->b:Z

    .line 22085660
    .line 22085661
    const-string v1, "view"

    .line 22085662
    .line 22085663
    if-eqz v0, :cond_1

    .line 22085664
    .line 22085665
    iget-object v0, p0, Lzjd/d;->c:Lzjd/a;

    .line 22085666
    .line 22085667
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085668
    .line 22085669
    .line 22085670
    const v1, 0x7f06005b

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v1

    .line 22085677
    invoke-virtual {v0, p1, v1}, Lzjd/a;->c(Landroid/view/View;I)V

    .line 22085678
    .line 22085679
    .line 22085680
    iget-object v0, p0, Lzjd/d;->c:Lzjd/a;

    .line 22085681
    .line 22085682
    const/high16 v1, 0x40000000    # 2.0f

    .line 22085683
    .line 22085684
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v1

    .line 22085688
    invoke-virtual {v0, p1, v1}, Lzjd/a;->b(Landroid/view/View;I)V

    .line 22085689
    .line 22085690
    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_1
    iget-object v0, p0, Lzjd/d;->c:Lzjd/a;

    .line 22085693
    .line 22085694
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    const v1, 0x7f060050

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v1

    .line 22085704
    invoke-virtual {v0, p1, v1}, Lzjd/a;->c(Landroid/view/View;I)V

    .line 22085705
    .line 22085706
    .line 22085707
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 22085708
    .line 22085709
    new-instance v1, Lzqe/v;

    .line 22085710
    .line 22085711
    invoke-direct {v1}, Lzqe/v;-><init>()V

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22085715
    .line 22085716
    .line 22085717
    return-object v0
.end method
