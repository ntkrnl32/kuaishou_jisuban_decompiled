.class public final Lzjd/e;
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
    iput-object p2, p0, Lzjd/e;->c:Lzjd/a;

    .line 33751041
    .line 33751042
    const/16 p2, 0xb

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
    iput-boolean p1, p0, Lzjd/e;->b:Z

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 3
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
    const-class v0, Lzjd/e;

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
    const v0, 0x7f0c0201

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object p1

    .line 22085659
    iget-boolean v0, p0, Lzjd/e;->b:Z

    .line 22085660
    .line 22085661
    const v1, 0x7f06007b

    .line 22085662
    .line 22085663
    .line 22085664
    const-string v2, "view"

    .line 22085665
    .line 22085666
    if-eqz v0, :cond_1

    .line 22085667
    .line 22085668
    iget-object v0, p0, Lzjd/e;->c:Lzjd/a;

    .line 22085669
    .line 22085670
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085671
    .line 22085672
    .line 22085673
    const v2, 0x7f060057

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v2

    .line 22085680
    invoke-virtual {v0, p1, v2}, Lzjd/a;->c(Landroid/view/View;I)V

    .line 22085681
    .line 22085682
    .line 22085683
    iget-object v0, p0, Lzjd/e;->c:Lzjd/a;

    .line 22085684
    .line 22085685
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v1

    .line 22085689
    invoke-virtual {v0, p1, v1}, Lzjd/a;->b(Landroid/view/View;I)V

    .line 22085690
    .line 22085691
    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_1
    iget-object v0, p0, Lzjd/e;->c:Lzjd/a;

    .line 22085694
    .line 22085695
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 22085699
    .line 22085700
    .line 22085701
    move-result v1

    .line 22085702
    invoke-virtual {v0, p1, v1}, Lzjd/a;->c(Landroid/view/View;I)V

    .line 22085703
    .line 22085704
    .line 22085705
    :goto_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085706
    .line 22085707
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22085708
    .line 22085709
    .line 22085710
    new-instance v1, Lzqe/s;

    .line 22085711
    .line 22085712
    invoke-direct {v1}, Lzqe/s;-><init>()V

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085716
    .line 22085717
    .line 22085718
    new-instance v1, Lkotlin/Pair;

    .line 22085719
    .line 22085720
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22085721
    .line 22085722
    .line 22085723
    return-object v1
.end method
