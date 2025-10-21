.class public final synthetic Lcom/yxcorp/gifshow/share/widget/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/widget/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/b0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/b0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/b0;->b:Lcom/yxcorp/gifshow/share/widget/b0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->L:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$a;

    .line 16973827
    .line 16973828
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "11"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v0, v1, :cond_0

    .line 16973840
    .line 16973841
    check-cast v0, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v0, "$receiver"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    const/4 v3, 0x0

    .line 16973856
    invoke-direct {v0, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance v0, Lhik/a;

    .line 16973863
    .line 16973864
    new-instance v1, Liik/c;

    .line 16973865
    .line 16973866
    invoke-direct {v1, p1}, Liik/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 16973870
    .line 16973871
    const/high16 v5, 0x3f000000    # 0.5f

    .line 16973872
    .line 16973873
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 16973874
    .line 16973875
    invoke-direct {v0, v1, v4, v5, v6}, Lhik/a;-><init>(Liik/b;FFF)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const/high16 v1, 0x40a00000    # 5.0f

    .line 16973883
    .line 16973884
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    invoke-virtual {p1, v0, v3, v0, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 16973892
    .line 16973893
    .line 16973894
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973895
    .line 16973896
    const-class p1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 16973897
    .line 16973898
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    return-object v0
.end method
