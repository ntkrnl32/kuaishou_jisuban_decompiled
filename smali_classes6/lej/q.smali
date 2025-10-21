.class public final Llej/q;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Llej/q;->a:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 67829760
    const-class v5, Llej/q;

    .line 67829761
    .line 67829762
    const-string v6, "1"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    const-string v0, "outRect"

    .line 67829777
    .line 67829778
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829779
    .line 67829780
    .line 67829781
    const-string v0, "view"

    .line 67829782
    .line 67829783
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829784
    .line 67829785
    .line 67829786
    const-string v0, "parent"

    .line 67829787
    .line 67829788
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829789
    .line 67829790
    .line 67829791
    const-string v0, "state"

    .line 67829792
    .line 67829793
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829794
    .line 67829795
    .line 67829796
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 67829797
    .line 67829798
    .line 67829799
    move-result p2

    .line 67829800
    if-eqz p2, :cond_5

    .line 67829801
    .line 67829802
    iget-object p2, p0, Llej/q;->a:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 67829803
    .line 67829804
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829805
    .line 67829806
    .line 67829807
    const-class p3, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 67829808
    .line 67829809
    const-string p4, "2"

    .line 67829810
    .line 67829811
    invoke-static {p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829812
    .line 67829813
    .line 67829814
    move-result-object p3

    .line 67829815
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 67829816
    .line 67829817
    if-eq p3, p4, :cond_1

    .line 67829818
    .line 67829819
    check-cast p3, Ljava/lang/Number;

    .line 67829820
    .line 67829821
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 67829822
    .line 67829823
    .line 67829824
    move-result p2

    .line 67829825
    goto :goto_1

    .line 67829826
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 67829827
    .line 67829828
    .line 67829829
    move-result-object p3

    .line 67829830
    invoke-virtual {p3}, Lnej/a;->j1()Z

    .line 67829831
    .line 67829832
    .line 67829833
    move-result p3

    .line 67829834
    if-eqz p3, :cond_3

    .line 67829835
    .line 67829836
    invoke-virtual {p2}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->ho()Z

    .line 67829837
    .line 67829838
    .line 67829839
    move-result p2

    .line 67829840
    if-eqz p2, :cond_2

    .line 67829841
    .line 67829842
    const/high16 p2, 0x41400000    # 12.0f

    .line 67829843
    .line 67829844
    goto :goto_0

    .line 67829845
    :cond_2
    const/high16 p2, 0x41800000    # 16.0f

    .line 67829846
    .line 67829847
    goto :goto_0

    .line 67829848
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->ho()Z

    .line 67829849
    .line 67829850
    .line 67829851
    move-result p2

    .line 67829852
    if-eqz p2, :cond_4

    .line 67829853
    .line 67829854
    const/high16 p2, 0x41a00000    # 20.0f

    .line 67829855
    .line 67829856
    goto :goto_0

    .line 67829857
    :cond_4
    const/high16 p2, 0x41e00000    # 28.0f

    .line 67829858
    .line 67829859
    :goto_0
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 67829860
    .line 67829861
    .line 67829862
    move-result p2

    .line 67829863
    :goto_1
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 67829864
    .line 67829865
    :cond_5
    return-void
.end method
