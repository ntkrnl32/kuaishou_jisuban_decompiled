.class public final Lzjd/h;
.super Lzjd/a$a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public final synthetic e:Lzjd/a;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Lzjd/a;)V
    .locals 0

    .line 67108864
    iput p1, p0, Lzjd/h;->b:I

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lzjd/h;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lzjd/h;->d:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lzjd/h;->e:Lzjd/a;

    .line 67108871
    .line 67108872
    const/4 p1, 0x2

    .line 67108873
    invoke-direct {p0, p1}, Lzjd/a$a;-><init>(I)V

    .line 67108874
    .line 67108875
    .line 67108876
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 11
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lzjd/h;

    .line 22085635
    .line 22085636
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Lkotlin/Pair;

    .line 22085645
    .line 22085646
    return-object v1

    .line 22085647
    :cond_0
    const-string v1, "parent"

    .line 22085648
    .line 22085649
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    iget v1, p0, Lzjd/h;->b:I

    .line 22085653
    .line 22085654
    iget-object v9, p0, Lzjd/h;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085655
    .line 22085656
    iget-object v10, p0, Lzjd/h;->d:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 22085657
    .line 22085658
    sget v2, Lzqe/t;->x:I

    .line 22085659
    .line 22085660
    const-class v2, Lzqe/t;

    .line 22085661
    .line 22085662
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v2

    .line 22085666
    if-eqz v2, :cond_1

    .line 22085667
    .line 22085668
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v3

    .line 22085672
    const/4 v6, 0x0

    .line 22085673
    const-class v7, Lzqe/t;

    .line 22085674
    .line 22085675
    const-string v8, "1"

    .line 22085676
    .line 22085677
    move-object v2, p1

    .line 22085678
    move-object v4, v9

    .line 22085679
    move-object v5, v10

    .line 22085680
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v2

    .line 22085684
    if-eq v2, v0, :cond_1

    .line 22085685
    .line 22085686
    check-cast v2, Landroidx/core/util/Pair;

    .line 22085687
    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_1
    const v0, 0x7f0c021c

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    const/4 v0, 0x0

    .line 22085697
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22085698
    .line 22085699
    .line 22085700
    new-instance v2, Landroidx/core/util/Pair;

    .line 22085701
    .line 22085702
    new-instance v0, Lzqe/t;

    .line 22085703
    .line 22085704
    invoke-direct {v0, v1, v9, v10}, Lzqe/t;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-direct {v2, p1, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22085708
    .line 22085709
    .line 22085710
    :goto_0
    iget-object p1, p0, Lzjd/h;->e:Lzjd/a;

    .line 22085711
    .line 22085712
    iget-object v0, v2, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 22085713
    .line 22085714
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085715
    .line 22085716
    .line 22085717
    check-cast v0, Landroid/view/View;

    .line 22085718
    .line 22085719
    const v1, 0x7f060088

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 22085723
    .line 22085724
    .line 22085725
    move-result v1

    .line 22085726
    invoke-virtual {p1, v0, v1}, Lzjd/a;->c(Landroid/view/View;I)V

    .line 22085727
    .line 22085728
    .line 22085729
    new-instance p1, Lkotlin/Pair;

    .line 22085730
    .line 22085731
    iget-object v0, v2, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 22085732
    .line 22085733
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085734
    .line 22085735
    .line 22085736
    iget-object v1, v2, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 22085737
    .line 22085738
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22085742
    .line 22085743
    .line 22085744
    return-object p1
.end method
