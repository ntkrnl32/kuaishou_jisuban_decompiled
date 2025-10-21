.class public Lcom/yxcorp/gifshow/detail/presenter/g0$a;
.super Lglh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/presenter/g0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0$a;->a:Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lglh/f;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0$a;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lglh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V

    .line 51445776
    .line 51445777
    .line 51445778
    const/4 p1, 0x1

    .line 51445779
    if-eq p3, p1, :cond_1

    .line 51445780
    .line 51445781
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0$a;->a:Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 51445782
    .line 51445783
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/g0;->bf()V

    .line 51445784
    .line 51445785
    .line 51445786
    :cond_1
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103153664
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0$a;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x1

    .line 103153671
    if-eqz v1, :cond_0

    .line 103153672
    .line 103153673
    const/4 v1, 0x6

    .line 103153674
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    const/4 v3, 0x0

    .line 103153677
    aput-object p1, v1, v3

    .line 103153678
    .line 103153679
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v3, 0x2

    .line 103153686
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v4

    .line 103153690
    aput-object v4, v1, v3

    .line 103153691
    .line 103153692
    const/4 v3, 0x3

    .line 103153693
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object v4

    .line 103153697
    aput-object v4, v1, v3

    .line 103153698
    .line 103153699
    const/4 v3, 0x4

    .line 103153700
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object v4

    .line 103153704
    aput-object v4, v1, v3

    .line 103153705
    .line 103153706
    const/4 v3, 0x5

    .line 103153707
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153708
    .line 103153709
    .line 103153710
    move-result-object v4

    .line 103153711
    aput-object v4, v1, v3

    .line 103153712
    .line 103153713
    const-string v3, "1"

    .line 103153714
    .line 103153715
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153716
    .line 103153717
    .line 103153718
    move-result v0

    .line 103153719
    if-eqz v0, :cond_0

    .line 103153720
    .line 103153721
    return-void

    .line 103153722
    :cond_0
    invoke-super/range {p0 .. p6}, Lglh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V

    .line 103153723
    .line 103153724
    .line 103153725
    const/4 p1, 0x0

    .line 103153726
    cmpl-float p1, p2, p1

    .line 103153727
    .line 103153728
    if-lez p1, :cond_1

    .line 103153729
    .line 103153730
    if-eq p6, v2, :cond_1

    .line 103153731
    .line 103153732
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0$a;->a:Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 103153733
    .line 103153734
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/g0;->Xe()V

    .line 103153735
    .line 103153736
    .line 103153737
    :cond_1
    return-void
.end method
