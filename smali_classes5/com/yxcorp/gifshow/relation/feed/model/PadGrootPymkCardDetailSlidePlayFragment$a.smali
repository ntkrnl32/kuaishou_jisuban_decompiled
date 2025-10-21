.class public final Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;->b:Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lxei/b;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;->b:Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;->V:Landroid/widget/FrameLayout;

    .line 16973841
    .line 16973842
    const-string v1, "wrapperLayout"

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    move-object v0, v2

    .line 16973851
    :cond_1
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;->b:Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;->b:Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    .line 16973864
    .line 16973865
    iput-object v2, v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973866
    .line 16973867
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;->b:Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    .line 16973868
    .line 16973869
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->S:Lydi/g;

    .line 16973870
    .line 16973871
    if-eqz v0, :cond_3

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;->b:Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    .line 16973877
    .line 16973878
    iget-object v3, v0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;->V:Landroid/widget/FrameLayout;

    .line 16973879
    .line 16973880
    if-nez v3, :cond_4

    .line 16973881
    .line 16973882
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    move-object v3, v2

    .line 16973886
    :cond_4
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;->b:Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    .line 16973895
    .line 16973896
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    const v4, 0x7f0c0373

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;->b:Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    .line 16973903
    .line 16973904
    iget-object v5, v5, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;->V:Landroid/widget/FrameLayout;

    .line 16973905
    .line 16973906
    if-nez v5, :cond_5

    .line 16973907
    .line 16973908
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    move-object v5, v2

    .line 16973912
    :cond_5
    const/4 v6, 0x0

    .line 16973913
    invoke-static {v3, v4, v5, v6}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    iput-object v3, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 16973918
    .line 16973919
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;->b:Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    .line 16973920
    .line 16973921
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;->V:Landroid/widget/FrameLayout;

    .line 16973922
    .line 16973923
    if-nez v0, :cond_6

    .line 16973924
    .line 16973925
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_6
    move-object v2, v0

    .line 16973930
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;->b:Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    .line 16973931
    .line 16973932
    iget-object v0, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 16973933
    .line 16973934
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;->b:Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->Qo()Lyei/b;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->F:Lyei/b;

    .line 16973944
    .line 16973945
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;->b:Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    .line 16973946
    .line 16973947
    iput-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->N:Lxei/b;

    .line 16973948
    .line 16973949
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->Po(Landroid/view/View;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :goto_1
    return-void
.end method
