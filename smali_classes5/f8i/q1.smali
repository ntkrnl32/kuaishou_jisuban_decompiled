.class public final Lf8i/q1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/v;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/q1;->c:Lcom/yxcorp/gifshow/profile/presenter/v;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lf8i/q1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lf8i/q1;->c:Lcom/yxcorp/gifshow/profile/presenter/v;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->t:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    const-string v1, "mBaseFragment"

    .line 16973846
    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object p1, v0

    .line 16973853
    :cond_1
    const-string v2, "confirm"

    .line 16973854
    .line 16973855
    invoke-static {p1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->T(Lkbg/o0;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Lf8i/q1;->c:Lcom/yxcorp/gifshow/profile/presenter/v;

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->t:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16973861
    .line 16973862
    if-nez p1, :cond_2

    .line 16973863
    .line 16973864
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    move-object p1, v0

    .line 16973868
    :cond_2
    const-string v2, "2"

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Eo(Ljava/lang/String;)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    iget-object v2, p0, Lf8i/q1;->c:Lcom/yxcorp/gifshow/profile/presenter/v;

    .line 16973875
    .line 16973876
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/v;->t:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16973877
    .line 16973878
    if-nez v2, :cond_3

    .line 16973879
    .line 16973880
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_3
    move-object v0, v2

    .line 16973885
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 16973886
    .line 16973887
    const/4 v1, 0x1

    .line 16973888
    if-eqz v0, :cond_4

    .line 16973889
    .line 16973890
    const/4 v2, 0x0

    .line 16973891
    invoke-static {p1, v2}, Lagk/u;->u(II)I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_4
    iget-object p1, p0, Lf8i/q1;->c:Lcom/yxcorp/gifshow/profile/presenter/v;

    .line 16973899
    .line 16973900
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->x:Landroid/view/View;

    .line 16973901
    .line 16973902
    if-eqz v0, :cond_5

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/v;->Ke(Landroid/view/View;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {v1}, Li3i/r;->F(Z)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_5
    return-void
.end method
