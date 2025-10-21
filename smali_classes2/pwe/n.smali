.class public final Lpwe/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lpwe/n;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 5

    .line 34209792
    const-class v0, Lpwe/n;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lpwe/n;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

    .line 34209804
    .line 34209805
    const-string p2, "LISTEN_VIDEO_GUIDE_POP_UP_WINDOW"

    .line 34209806
    .line 34209807
    const-string v2, "TO_TRY"

    .line 34209808
    .line 34209809
    invoke-virtual {p1, p2, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p1, p0, Lpwe/n;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

    .line 34209813
    .line 34209814
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    const-class p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

    .line 34209818
    .line 34209819
    const-string v2, "8"

    .line 34209820
    .line 34209821
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v3

    .line 34209825
    if-eqz v3, :cond_1

    .line 34209826
    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->y:Lzu7/b;

    .line 34209829
    .line 34209830
    if-eqz p1, :cond_2

    .line 34209831
    .line 34209832
    sget-object v3, Lmve/b;->T1:Lzu7/a;

    .line 34209833
    .line 34209834
    const-string v4, "NASA_DETAIL_PLAY_LISTEN_VIDEO"

    .line 34209835
    .line 34209836
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209840
    .line 34209841
    invoke-interface {p1, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_2
    invoke-static {p2, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    :goto_0
    iget-object p1, p0, Lpwe/n;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

    .line 34209848
    .line 34209849
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34209850
    .line 34209851
    if-eqz p1, :cond_3

    .line 34209852
    .line 34209853
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34209854
    .line 34209855
    .line 34209856
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209857
    .line 34209858
    .line 34209859
    return-void
.end method
