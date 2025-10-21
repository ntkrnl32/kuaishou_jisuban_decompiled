.class public final Lh8i/p2;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lh8i/o2;


# direct methods
.method public constructor <init>(Lh8i/o2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/p2;->c:Lh8i/o2;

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
    .locals 5

    .line 16973824
    const-class v0, Lh8i/p2;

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
    iget-object p1, p0, Lh8i/p2;->c:Lh8i/o2;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v0, Lh8i/o2;

    .line 16973846
    .line 16973847
    const-string v1, "8"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    const-string v1, "10"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973866
    .line 16973867
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v1, "BACK_TOP_BUTTON"

    .line 16973871
    .line 16973872
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973873
    .line 16973874
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973875
    .line 16973876
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v2, p1, Lh8i/o2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973880
    .line 16973881
    if-nez v2, :cond_3

    .line 16973882
    .line 16973883
    const-string v2, "mProfileFragment"

    .line 16973884
    .line 16973885
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 v2, 0x0

    .line 16973889
    :cond_3
    const/4 v3, 0x3

    .line 16973890
    const-string v4, "6280645"

    .line 16973891
    .line 16973892
    invoke-static {v4, v2, v3, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_0
    invoke-virtual {p1}, Lh8i/o2;->Je()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    const/4 v1, 0x0

    .line 16973900
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    iget-object v1, p1, Lh8i/o2;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973905
    .line 16973906
    if-eqz v1, :cond_4

    .line 16973907
    .line 16973908
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_4
    iget-object p1, p1, Lh8i/o2;->w:Landroid/view/View;

    .line 16973912
    .line 16973913
    if-nez p1, :cond_5

    .line 16973914
    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_5
    const/16 v0, 0x8

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_1
    return-void
.end method
