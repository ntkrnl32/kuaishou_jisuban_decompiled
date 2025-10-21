.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

.field public final synthetic c:Lqni/u1;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;Lqni/u1;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c$a;->c:Lqni/u1;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c$a;->d:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->K:Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_7

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c$a;->d:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lydi/r;->s()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    iput v1, p1, Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;->mPosition:I

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lgpc/m0;->k()Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-string v2, "getView()"

    .line 16973854
    .line 16973855
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const-class v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    .line 16973859
    .line 16973860
    const-string v3, "2"

    .line 16973861
    .line 16973862
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973867
    .line 16973868
    if-eq v0, v2, :cond_1

    .line 16973869
    .line 16973870
    check-cast v0, Ljava/lang/Number;

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    goto :goto_2

    .line 16973877
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973882
    .line 16973883
    const/4 v2, 0x0

    .line 16973884
    if-eqz v1, :cond_2

    .line 16973885
    .line 16973886
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    move-object v0, v2

    .line 16973890
    :goto_0
    if-eqz v0, :cond_3

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_3
    move-object v0, v2

    .line 16973898
    :goto_1
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973899
    .line 16973900
    if-eqz v1, :cond_4

    .line 16973901
    .line 16973902
    move-object v2, v0

    .line 16973903
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973904
    .line 16973905
    :cond_4
    const/4 v0, -0x1

    .line 16973906
    if-eqz v2, :cond_6

    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    if-ne v1, v0, :cond_5

    .line 16973913
    .line 16973914
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    goto :goto_2

    .line 16973919
    :cond_5
    move v0, v1

    .line 16973920
    :cond_6
    :goto_2
    iput v0, p1, Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;->mListFirstVisiblePosition:I

    .line 16973921
    .line 16973922
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 16973923
    .line 16973924
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c$a;->c:Lqni/u1;

    .line 16973925
    .line 16973926
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c$a;->d:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Lydi/r;->s()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    const-class v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 16973936
    .line 16973937
    const-string v3, "14"

    .line 16973938
    .line 16973939
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v2

    .line 16973943
    if-eqz v2, :cond_8

    .line 16973944
    .line 16973945
    goto :goto_3

    .line 16973946
    :cond_8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v2

    .line 16973950
    if-eqz v2, :cond_9

    .line 16973951
    .line 16973952
    goto :goto_3

    .line 16973953
    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16973954
    .line 16973955
    .line 16973956
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->E:Lqfk/p;

    .line 16973957
    .line 16973958
    if-eqz p1, :cond_a

    .line 16973959
    .line 16973960
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v1

    .line 16973964
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_a
    :goto_3
    return-void
.end method
