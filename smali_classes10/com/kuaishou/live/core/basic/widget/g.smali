.class public abstract Lcom/kuaishou/live/core/basic/widget/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/widget/g$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kuaishou/live/core/basic/widget/g$a;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Z

.field public d:Landroid/view/View;

.field public final e:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/basic/widget/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/basic/widget/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/basic/widget/g;->f:Lcom/kuaishou/live/core/basic/widget/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 262164
    .line 262165
    return-void
.end method

.method public static synthetic j(Lcom/kuaishou/live/core/basic/widget/g;Ljava/lang/Class;ILqfk/l;ILjava/lang/Object;)Landroid/view/View;
    .locals 4

    .line 103153664
    const-class p3, Lcom/kuaishou/live/core/basic/widget/g;

    .line 103153665
    .line 103153666
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result p5

    .line 103153670
    const/4 v0, 0x0

    .line 103153671
    const/4 v1, 0x4

    .line 103153672
    if-eqz p5, :cond_0

    .line 103153673
    .line 103153674
    const/4 p5, 0x6

    .line 103153675
    new-array p5, p5, [Ljava/lang/Object;

    .line 103153676
    .line 103153677
    const/4 v2, 0x0

    .line 103153678
    aput-object p0, p5, v2

    .line 103153679
    .line 103153680
    const/4 v2, 0x1

    .line 103153681
    aput-object p1, p5, v2

    .line 103153682
    .line 103153683
    const/4 v2, 0x2

    .line 103153684
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153685
    .line 103153686
    .line 103153687
    move-result-object v3

    .line 103153688
    aput-object v3, p5, v2

    .line 103153689
    .line 103153690
    const/4 v2, 0x3

    .line 103153691
    aput-object v0, p5, v2

    .line 103153692
    .line 103153693
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object v2

    .line 103153697
    aput-object v2, p5, v1

    .line 103153698
    .line 103153699
    const/4 v2, 0x5

    .line 103153700
    aput-object v0, p5, v2

    .line 103153701
    .line 103153702
    const-string v2, "18"

    .line 103153703
    .line 103153704
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153705
    .line 103153706
    .line 103153707
    move-result-object p3

    .line 103153708
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 103153709
    .line 103153710
    if-eq p3, p5, :cond_0

    .line 103153711
    .line 103153712
    check-cast p3, Landroid/view/View;

    .line 103153713
    .line 103153714
    return-object p3

    .line 103153715
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 103153716
    .line 103153717
    if-eqz p3, :cond_1

    .line 103153718
    .line 103153719
    sget-object v0, Lcom/kuaishou/live/core/basic/widget/e;->b:Lcom/kuaishou/live/core/basic/widget/e;

    .line 103153720
    .line 103153721
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/live/core/basic/widget/g;->i(Ljava/lang/Class;ILqfk/l;)Landroid/view/View;

    .line 103153722
    .line 103153723
    .line 103153724
    move-result-object p0

    .line 103153725
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "context"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/g;->b:Landroid/content/Context;

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/g;->d()Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    const/4 v0, 0x1

    .line 16973851
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->c:Z

    .line 16973852
    .line 16973853
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/widget/g;->m(Landroid/view/View;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-object p1
.end method

.method public final b(Lqfk/l;)Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;",
            "Ltek/q1;",
            ">;)",
            "Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "block"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->b:Landroid/content/Context;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    const-string v0, "context"

    .line 16973850
    .line 16973851
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    move-object v0, v1

    .line 16973855
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973856
    .line 16973857
    const/4 v3, 0x2

    .line 16973858
    invoke-direct {v2, v0, v1, v3, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    const/4 v1, -0x1

    .line 16973866
    if-ne v0, v1, :cond_2

    .line 16973867
    .line 16973868
    invoke-static {}, Lgt9/a0;->a()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    iput-object v2, p0, Lcom/kuaishou/live/core/basic/widget/g;->d:Landroid/view/View;

    .line 16973876
    .line 16973877
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973878
    .line 16973879
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973884
    .line 16973885
    if-eqz v0, :cond_3

    .line 16973886
    .line 16973887
    const-string v1, "parent"

    .line 16973888
    .line 16973889
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_3
    instance-of v0, v2, Landroid/view/ViewGroup;

    .line 16973896
    .line 16973897
    if-eqz v0, :cond_4

    .line 16973898
    .line 16973899
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973900
    .line 16973901
    invoke-interface {v1, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_4
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    if-eqz v0, :cond_5

    .line 16973908
    .line 16973909
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973910
    .line 16973911
    invoke-interface {p1}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_5
    return-object v2
.end method

.method public final c(Lqfk/l;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Ltek/q1;",
            ">;)",
            "Landroidx/constraintlayout/widget/ConstraintLayout;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "block"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->b:Landroid/content/Context;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const-string v0, "context"

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    :cond_1
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973855
    .line 16973856
    invoke-direct {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const/4 v2, -0x1

    .line 16973864
    if-ne v0, v2, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {}, Lgt9/a0;->a()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/g;->d:Landroid/view/View;

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    const-string v2, "parent"

    .line 16973886
    .line 16973887
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973894
    .line 16973895
    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973902
    .line 16973903
    invoke-interface {p1}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    return-object v1
.end method

.method public abstract d()Landroid/view/View;
.end method

.method public final e(Lqfk/l;Lqfk/l;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Landroid/content/Context;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/view/View;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "initialBlock"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "creator"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->b:Landroid/content/Context;

    .line 34078746
    .line 34078747
    if-nez v0, :cond_1

    .line 34078748
    .line 34078749
    const-string v0, "context"

    .line 34078750
    .line 34078751
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    const/4 v0, 0x0

    .line 34078755
    :cond_1
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p2

    .line 34078759
    check-cast p2, Landroid/view/View;

    .line 34078760
    .line 34078761
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v0

    .line 34078765
    const/4 v1, -0x1

    .line 34078766
    if-ne v0, v1, :cond_2

    .line 34078767
    .line 34078768
    invoke-static {}, Lgt9/a0;->a()I

    .line 34078769
    .line 34078770
    .line 34078771
    move-result v0

    .line 34078772
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    .line 34078773
    .line 34078774
    .line 34078775
    :cond_2
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/widget/g;->d:Landroid/view/View;

    .line 34078776
    .line 34078777
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 34078778
    .line 34078779
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object v0

    .line 34078783
    check-cast v0, Landroid/view/ViewGroup;

    .line 34078784
    .line 34078785
    if-eqz v0, :cond_3

    .line 34078786
    .line 34078787
    const-string v1, "parent"

    .line 34078788
    .line 34078789
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078790
    .line 34078791
    .line 34078792
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34078793
    .line 34078794
    .line 34078795
    :cond_3
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 34078796
    .line 34078797
    if-eqz v0, :cond_4

    .line 34078798
    .line 34078799
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 34078800
    .line 34078801
    invoke-interface {v1, p2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 34078802
    .line 34078803
    .line 34078804
    :cond_4
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078805
    .line 34078806
    .line 34078807
    if-eqz v0, :cond_5

    .line 34078808
    .line 34078809
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 34078810
    .line 34078811
    invoke-interface {p1}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 34078812
    .line 34078813
    .line 34078814
    :cond_5
    return-object p2
.end method

.method public final f(Lqfk/l;)Landroid/widget/FrameLayout;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/widget/FrameLayout;",
            "Ltek/q1;",
            ">;)",
            "Landroid/widget/FrameLayout;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "block"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->b:Landroid/content/Context;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const-string v0, "context"

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout;

    .line 16973855
    .line 16973856
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const/4 v2, -0x1

    .line 16973864
    if-ne v0, v2, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {}, Lgt9/a0;->a()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/g;->d:Landroid/view/View;

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    const-string v2, "parent"

    .line 16973886
    .line 16973887
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973894
    .line 16973895
    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973902
    .line 16973903
    invoke-interface {p1}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    return-object v1
.end method

.method public final g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final h(Lqfk/l;)Landroid/widget/ImageView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/widget/ImageView;",
            "Ltek/q1;",
            ">;)",
            "Landroid/widget/ImageView;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/widget/ImageView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "block"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->b:Landroid/content/Context;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const-string v0, "context"

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    :cond_1
    new-instance v1, Landroid/widget/ImageView;

    .line 16973855
    .line 16973856
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const/4 v2, -0x1

    .line 16973864
    if-ne v0, v2, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {}, Lgt9/a0;->a()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/g;->d:Landroid/view/View;

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    const-string v2, "parent"

    .line 16973886
    .line 16973887
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_4

    .line 16973896
    .line 16973897
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973898
    .line 16973899
    invoke-interface {v2, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_4
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    if-eqz v0, :cond_5

    .line 16973906
    .line 16973907
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973908
    .line 16973909
    invoke-interface {p1}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_5
    return-object v1
.end method

.method public final i(Ljava/lang/Class;ILqfk/l;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;I",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)TT;"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 50659329
    .line 50659330
    const-string v1, "17"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "clazz"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string p1, "initialBlock"

    .line 50659353
    .line 50659354
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/g;->b:Landroid/content/Context;

    .line 50659358
    .line 50659359
    if-nez p1, :cond_1

    .line 50659360
    .line 50659361
    const-string p1, "context"

    .line 50659362
    .line 50659363
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50659364
    .line 50659365
    .line 50659366
    const/4 p1, 0x0

    .line 50659367
    :cond_1
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p1

    .line 50659371
    const-string p2, "null cannot be cast to non-null type T of com.kuaishou.live.core.basic.widget.ViewBuilder.inflate$lambda$16"

    .line 50659372
    .line 50659373
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 50659377
    .line 50659378
    .line 50659379
    move-result p2

    .line 50659380
    const/4 v0, -0x1

    .line 50659381
    if-ne p2, v0, :cond_2

    .line 50659382
    .line 50659383
    invoke-static {}, Lgt9/a0;->a()I

    .line 50659384
    .line 50659385
    .line 50659386
    move-result p2

    .line 50659387
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 50659388
    .line 50659389
    .line 50659390
    :cond_2
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/g;->d:Landroid/view/View;

    .line 50659391
    .line 50659392
    iget-object p2, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 50659393
    .line 50659394
    invoke-interface {p2}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p2

    .line 50659398
    check-cast p2, Landroid/view/ViewGroup;

    .line 50659399
    .line 50659400
    if-eqz p2, :cond_3

    .line 50659401
    .line 50659402
    const-string v0, "parent"

    .line 50659403
    .line 50659404
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659405
    .line 50659406
    .line 50659407
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50659408
    .line 50659409
    .line 50659410
    :cond_3
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 50659411
    .line 50659412
    if-eqz p2, :cond_4

    .line 50659413
    .line 50659414
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 50659415
    .line 50659416
    invoke-interface {v0, p1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 50659417
    .line 50659418
    .line 50659419
    :cond_4
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659420
    .line 50659421
    .line 50659422
    if-eqz p2, :cond_5

    .line 50659423
    .line 50659424
    iget-object p2, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 50659425
    .line 50659426
    invoke-interface {p2}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 50659427
    .line 50659428
    .line 50659429
    :cond_5
    return-object p1
.end method

.method public final k(Lqfk/l;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Ltek/q1;",
            ">;)",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "block"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->b:Landroid/content/Context;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const-string v0, "context"

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973855
    .line 16973856
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const/4 v2, -0x1

    .line 16973864
    if-ne v0, v2, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {}, Lgt9/a0;->a()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/g;->d:Landroid/view/View;

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    const-string v2, "parent"

    .line 16973886
    .line 16973887
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_4

    .line 16973896
    .line 16973897
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973898
    .line 16973899
    invoke-interface {v2, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_4
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    if-eqz v0, :cond_5

    .line 16973906
    .line 16973907
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973908
    .line 16973909
    invoke-interface {p1}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_5
    return-object v1
.end method

.method public final l(Lqfk/l;)Landroid/widget/LinearLayout;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/widget/LinearLayout;",
            "Ltek/q1;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "block"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->b:Landroid/content/Context;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const-string v0, "context"

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    :cond_1
    new-instance v1, Landroid/widget/LinearLayout;

    .line 16973855
    .line 16973856
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const/4 v2, -0x1

    .line 16973864
    if-ne v0, v2, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {}, Lgt9/a0;->a()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/g;->d:Landroid/view/View;

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    const-string v2, "parent"

    .line 16973886
    .line 16973887
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973894
    .line 16973895
    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973902
    .line 16973903
    invoke-interface {p1}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    return-object v1
.end method

.method public m(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final n(Lqfk/l;)Landroid/widget/RelativeLayout;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/widget/RelativeLayout;",
            "Ltek/q1;",
            ">;)",
            "Landroid/widget/RelativeLayout;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "block"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->b:Landroid/content/Context;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const-string v0, "context"

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    :cond_1
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 16973855
    .line 16973856
    invoke-direct {v1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const/4 v2, -0x1

    .line 16973864
    if-ne v0, v2, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {}, Lgt9/a0;->a()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/g;->d:Landroid/view/View;

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    const-string v2, "parent"

    .line 16973886
    .line 16973887
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973894
    .line 16973895
    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973902
    .line 16973903
    invoke-interface {p1}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    return-object v1
.end method

.method public final o(II)Landroid/view/View;
    .locals 9

    .line 34078720
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/view/View;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->b:Landroid/content/Context;

    .line 34078736
    .line 34078737
    if-nez v0, :cond_1

    .line 34078738
    .line 34078739
    const-string v0, "context"

    .line 34078740
    .line 34078741
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 v0, 0x0

    .line 34078745
    :cond_1
    new-instance v8, Landroid/widget/Space;

    .line 34078746
    .line 34078747
    invoke-direct {v8, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v0

    .line 34078754
    const/4 v1, -0x1

    .line 34078755
    if-ne v0, v1, :cond_2

    .line 34078756
    .line 34078757
    invoke-static {}, Lgt9/a0;->a()I

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v0

    .line 34078761
    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    .line 34078762
    .line 34078763
    .line 34078764
    :cond_2
    iput-object v8, p0, Lcom/kuaishou/live/core/basic/widget/g;->d:Landroid/view/View;

    .line 34078765
    .line 34078766
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 34078767
    .line 34078768
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object v0

    .line 34078772
    check-cast v0, Landroid/view/ViewGroup;

    .line 34078773
    .line 34078774
    if-eqz v0, :cond_3

    .line 34078775
    .line 34078776
    const-string v1, "parent"

    .line 34078777
    .line 34078778
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34078782
    .line 34078783
    .line 34078784
    :cond_3
    instance-of v0, v8, Landroid/view/ViewGroup;

    .line 34078785
    .line 34078786
    if-eqz v0, :cond_4

    .line 34078787
    .line 34078788
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 34078789
    .line 34078790
    invoke-interface {v1, v8}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 34078791
    .line 34078792
    .line 34078793
    :cond_4
    sget-object v1, Lcom/kuaishou/live/core/basic/widget/g;->f:Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 34078794
    .line 34078795
    const/4 v5, 0x0

    .line 34078796
    const/4 v6, 0x4

    .line 34078797
    const/4 v7, 0x0

    .line 34078798
    move-object v2, v8

    .line 34078799
    move v3, p1

    .line 34078800
    move v4, p2

    .line 34078801
    invoke-static/range {v1 .. v7}, Lcom/kuaishou/live/core/basic/widget/g$a;->k(Lcom/kuaishou/live/core/basic/widget/g$a;Landroid/view/View;IILqfk/l;ILjava/lang/Object;)V

    .line 34078802
    .line 34078803
    .line 34078804
    if-eqz v0, :cond_5

    .line 34078805
    .line 34078806
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 34078807
    .line 34078808
    invoke-interface {p1}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 34078809
    .line 34078810
    .line 34078811
    :cond_5
    return-object v8
.end method

.method public final p(Lcom/kuaishou/live/core/basic/widget/g;Lqfk/l;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kuaishou/live/core/basic/widget/g;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 34013185
    .line 34013186
    const-string v1, "16"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/view/View;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "builder"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v0, "block"

    .line 34013205
    .line 34013206
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    new-instance v0, Lyl3/u;

    .line 34013210
    .line 34013211
    invoke-direct {v0, p2, p1}, Lyl3/u;-><init>(Lqfk/l;Lcom/kuaishou/live/core/basic/widget/g;)V

    .line 34013212
    .line 34013213
    .line 34013214
    new-instance p2, Lyl3/t;

    .line 34013215
    .line 34013216
    invoke-direct {p2, p1}, Lyl3/t;-><init>(Lcom/kuaishou/live/core/basic/widget/g;)V

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {p0, v0, p2}, Lcom/kuaishou/live/core/basic/widget/g;->e(Lqfk/l;Lqfk/l;)Landroid/view/View;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    return-object p1
.end method

.method public final q(Lqfk/l;)Landroid/widget/TextView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/widget/TextView;",
            "Ltek/q1;",
            ">;)",
            "Landroid/widget/TextView;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/widget/TextView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "block"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->b:Landroid/content/Context;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const-string v0, "context"

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    :cond_1
    new-instance v1, Landroid/widget/TextView;

    .line 16973855
    .line 16973856
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const/4 v2, -0x1

    .line 16973864
    if-ne v0, v2, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {}, Lgt9/a0;->a()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/g;->d:Landroid/view/View;

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    const-string v2, "parent"

    .line 16973886
    .line 16973887
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_4

    .line 16973896
    .line 16973897
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973898
    .line 16973899
    invoke-interface {v2, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_4
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    if-eqz v0, :cond_5

    .line 16973906
    .line 16973907
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973908
    .line 16973909
    invoke-interface {p1}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_5
    return-object v1
.end method

.method public final r(Lqfk/l;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "block"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->b:Landroid/content/Context;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const-string v0, "context"

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    :cond_1
    new-instance v1, Landroid/view/View;

    .line 16973855
    .line 16973856
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const/4 v2, -0x1

    .line 16973864
    if-ne v0, v2, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {}, Lgt9/a0;->a()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/g;->d:Landroid/view/View;

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/g;->e:Ljava/util/Deque;

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    const-string v2, "parent"

    .line 16973886
    .line 16973887
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    return-object v1
.end method
