.class public Lxme/e0$d;
.super Llpi/x$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxme/e0;->W0(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public final synthetic g:Lxme/e0;


# direct methods
.method public constructor <init>(Lxme/e0;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V
    .locals 0

    .line 67829760
    iput-object p1, p0, Lxme/e0$d;->g:Lxme/e0;

    .line 67829761
    .line 67829762
    iput-object p4, p0, Lxme/e0$d;->f:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 67829763
    .line 67829764
    invoke-direct {p0, p2, p3}, Llpi/x$b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 67829765
    .line 67829766
    .line 67829767
    return-void
.end method


# virtual methods
.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Ljjb/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v4, Lxme/e0$d;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lqni/r1;->p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 52035600
    .line 52035601
    .line 52035602
    const/4 p1, 0x0

    .line 52035603
    iget-object p2, p0, Lxme/e0$d;->f:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 52035604
    .line 52035605
    iget-object p3, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 52035606
    .line 52035607
    iget p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 52035608
    .line 52035609
    const-string v0, "LONG_PRESS_QUICK_PANEL_SHARE_RESULT"

    .line 52035610
    .line 52035611
    const-string v1, ""

    .line 52035612
    .line 52035613
    invoke-static {v0, p1, v1, p3, p2}, Llpi/f;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 52035614
    .line 52035615
    .line 52035616
    new-instance p1, Lkea/i$b;

    .line 52035617
    .line 52035618
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 52035619
    .line 52035620
    .line 52035621
    const p2, 0x7f112ff2

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-virtual {p1, p2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 52035625
    .line 52035626
    .line 52035627
    const/4 p2, 0x1

    .line 52035628
    invoke-virtual {p1, p2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 52035632
    .line 52035633
    .line 52035634
    return-void
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3
    .param p1    # Ljjb/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lxme/e0$d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lqni/r1;->t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    if-eqz p1, :cond_1

    .line 34209811
    .line 34209812
    const/4 p2, 0x1

    .line 34209813
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-wide v0

    .line 34209817
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    iget-object v0, p0, Lxme/e0$d;->f:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34209822
    .line 34209823
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 34209824
    .line 34209825
    iget v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 34209826
    .line 34209827
    const-string v2, "LONG_PRESS_QUICK_PANEL_SHARE_RESULT"

    .line 34209828
    .line 34209829
    invoke-static {v2, p2, p1, v1, v0}, Llpi/f;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 34209830
    .line 34209831
    .line 34209832
    :cond_1
    const p1, 0x7904f115

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    check-cast p1, Lrn8/a;

    .line 34209840
    .line 34209841
    iget-object p2, p0, Lxme/e0$d;->f:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34209842
    .line 34209843
    iget v0, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 34209844
    .line 34209845
    iget-object p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 34209846
    .line 34209847
    sget-object v1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DARK:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 34209848
    .line 34209849
    const/4 v2, 0x0

    .line 34209850
    invoke-static {v0, p2, v1, v2}, Lqn8/h;->b(ILjava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;)Lqn8/g;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    invoke-interface {p1, p2}, Lon8/k0;->yW(Lqn8/g;)V

    .line 34209855
    .line 34209856
    .line 34209857
    iget-object p1, p0, Lxme/e0$d;->g:Lxme/e0;

    .line 34209858
    .line 34209859
    iget-object p1, p1, Lxme/e0;->Q:Lzu7/b;

    .line 34209860
    .line 34209861
    sget-object p2, Lmve/b;->l2:Lzu7/a;

    .line 34209862
    .line 34209863
    new-instance v0, Lume/b;

    .line 34209864
    .line 34209865
    invoke-direct {v0}, Lume/b;-><init>()V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34209869
    .line 34209870
    .line 34209871
    return-void
.end method
