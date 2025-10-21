.class public final Lzjd/c;
.super Lzjd/a$a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lqzd/u;

.field public final synthetic c:Lzjd/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lqzd/u;Lzjd/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lzjd/c;->b:Lqzd/u;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lzjd/c;->c:Lzjd/a;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lzjd/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659333
    .line 50659334
    const/16 p1, 0x17

    .line 50659335
    .line 50659336
    invoke-direct {p0, p1}, Lzjd/a$a;-><init>(I)V

    .line 50659337
    .line 50659338
    .line 50659339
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
    const-class v0, Lzjd/c;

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
    iget-object v0, p0, Lzjd/c;->b:Lqzd/u;

    .line 22085653
    .line 22085654
    invoke-interface {v0}, Lqzd/u;->l00()I

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v0

    .line 22085658
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object p1

    .line 22085662
    iget-object v0, p0, Lzjd/c;->c:Lzjd/a;

    .line 22085663
    .line 22085664
    const-string v1, "view"

    .line 22085665
    .line 22085666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    const v1, 0x7f060050

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 22085673
    .line 22085674
    .line 22085675
    move-result v1

    .line 22085676
    invoke-virtual {v0, p1, v1}, Lzjd/a;->c(Landroid/view/View;I)V

    .line 22085677
    .line 22085678
    .line 22085679
    iget-object v0, p0, Lzjd/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085680
    .line 22085681
    invoke-static {v0}, Lzqe/v;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v0

    .line 22085685
    if-eqz v0, :cond_1

    .line 22085686
    .line 22085687
    iget-object v0, p0, Lzjd/c;->c:Lzjd/a;

    .line 22085688
    .line 22085689
    const v1, 0x7f060088

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v1

    .line 22085696
    invoke-virtual {v0, p1, v1}, Lzjd/a;->b(Landroid/view/View;I)V

    .line 22085697
    .line 22085698
    .line 22085699
    goto :goto_0

    .line 22085700
    :cond_1
    iget-object v0, p0, Lzjd/c;->c:Lzjd/a;

    .line 22085701
    .line 22085702
    const v1, 0x7f060055

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v1

    .line 22085709
    invoke-virtual {v0, p1, v1}, Lzjd/a;->b(Landroid/view/View;I)V

    .line 22085710
    .line 22085711
    .line 22085712
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 22085713
    .line 22085714
    iget-object v1, p0, Lzjd/c;->b:Lqzd/u;

    .line 22085715
    .line 22085716
    invoke-interface {v1}, Lqzd/u;->N10()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v1

    .line 22085720
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22085721
    .line 22085722
    .line 22085723
    return-object v0
.end method
