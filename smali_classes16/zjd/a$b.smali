.class public final Lzjd/a$b;
.super Lxqe/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzjd/a;->a(Lpjd/m;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzjd/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzjd/a$a;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    iput-object p1, p0, Lzjd/a$b;->c:Ljava/util/List;

    .line 22020097
    .line 22020098
    const/16 p1, 0x15

    .line 22020099
    .line 22020100
    invoke-direct {p0, p1}, Lxqe/a;-><init>(I)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Lydi/f;
    .locals 5

    .line 22085632
    const-class v0, Lzjd/a$b;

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
    check-cast v0, Lydi/f;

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
    new-instance v0, Landroid/widget/LinearLayout;

    .line 22085653
    .line 22085654
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v1

    .line 22085658
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22085659
    .line 22085660
    .line 22085661
    const v1, 0x7f0500dd

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 22085665
    .line 22085666
    .line 22085667
    const/4 v1, 0x1

    .line 22085668
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22085669
    .line 22085670
    .line 22085671
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 22085672
    .line 22085673
    const/4 v2, -0x1

    .line 22085674
    const/4 v3, -0x2

    .line 22085675
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085679
    .line 22085680
    .line 22085681
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085682
    .line 22085683
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22085684
    .line 22085685
    .line 22085686
    iget-object v2, p0, Lzjd/a$b;->c:Ljava/util/List;

    .line 22085687
    .line 22085688
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v2

    .line 22085692
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v3

    .line 22085696
    if-eqz v3, :cond_1

    .line 22085697
    .line 22085698
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v3

    .line 22085702
    check-cast v3, Lzjd/a$a;

    .line 22085703
    .line 22085704
    invoke-virtual {v3, p1}, Lzjd/a$a;->a(Landroid/view/ViewGroup;)Lkotlin/Pair;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v3

    .line 22085708
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v4

    .line 22085712
    check-cast v4, Landroid/view/View;

    .line 22085713
    .line 22085714
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v3

    .line 22085721
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085722
    .line 22085723
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085724
    .line 22085725
    .line 22085726
    goto :goto_0

    .line 22085727
    :cond_1
    new-instance p1, Lydi/f;

    .line 22085728
    .line 22085729
    invoke-direct {p1, v0, v1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 22085730
    .line 22085731
    .line 22085732
    return-object p1
.end method
