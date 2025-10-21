.class public final synthetic Ldre/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/fans/network/response/FansTopDialogResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;Lcom/yxcorp/gifshow/share/fans/network/response/FansTopDialogResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldre/p;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;

    iput-object p2, p0, Ldre/p;->c:Lcom/yxcorp/gifshow/share/fans/network/response/FansTopDialogResponse;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 34209792
    iget-object p2, p0, Ldre/p;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;

    .line 34209793
    .line 34209794
    iget-object v0, p0, Ldre/p;->c:Lcom/yxcorp/gifshow/share/fans/network/response/FansTopDialogResponse;

    .line 34209795
    .line 34209796
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/fans/network/response/FansTopDialogResponse;->mPositiveUrl:Ljava/lang/String;

    .line 34209800
    .line 34209801
    const-class v1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;

    .line 34209802
    .line 34209803
    const-string v2, "4"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v1

    .line 34209809
    if-eqz v1, :cond_0

    .line 34209810
    .line 34209811
    goto :goto_1

    .line 34209812
    :cond_0
    const-class v1, Lxni/a;

    .line 34209813
    .line 34209814
    const/4 v2, 0x0

    .line 34209815
    const-string v3, "2"

    .line 34209816
    .line 34209817
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    if-eqz v1, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const-string v1, ""

    .line 34209825
    .line 34209826
    const-string v2, "USE_FANS_ENCOURAGE"

    .line 34209827
    .line 34209828
    invoke-static {v1, v2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v1

    .line 34209832
    invoke-virtual {v1}, Lkbg/j;->j()V

    .line 34209833
    .line 34209834
    .line 34209835
    :goto_0
    const/4 v1, 0x4

    .line 34209836
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    if-nez p1, :cond_2

    .line 34209844
    .line 34209845
    goto :goto_1

    .line 34209846
    :cond_2
    const p2, 0x66dce92a

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p2

    .line 34209853
    check-cast p2, Lrd9/l;

    .line 34209854
    .line 34209855
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v0

    .line 34209859
    invoke-virtual {p2, p1, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p2

    .line 34209863
    if-eqz p2, :cond_3

    .line 34209864
    .line 34209865
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34209866
    .line 34209867
    .line 34209868
    goto :goto_1

    .line 34209869
    :cond_3
    const p1, 0x7f120624

    .line 34209870
    .line 34209871
    .line 34209872
    const p2, 0x7f1109ec

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34209876
    .line 34209877
    .line 34209878
    :goto_1
    return-void
.end method
