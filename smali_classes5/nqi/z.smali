.class public final Lnqi/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lnqi/a0;


# direct methods
.method public constructor <init>(Lnqi/a0;)V
    .locals 0

    iput-object p1, p0, Lnqi/z;->b:Lnqi/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lnqi/z;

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
    sget-object p1, Loqi/b;->a:Loqi/b;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lnqi/z;->b:Lnqi/a0;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iget-object v1, p0, Lnqi/z;->b:Lnqi/a0;

    .line 16973844
    .line 16973845
    iget-object v1, v1, Lnqi/a0;->D:Landroid/widget/ImageView;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Loqi/b;

    .line 16973851
    .line 16973852
    const-string v3, "4"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    if-eqz v0, :cond_4

    .line 16973862
    .line 16973863
    if-nez v1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    sget-boolean v2, Loqi/b;->f:Z

    .line 16973867
    .line 16973868
    if-eqz v2, :cond_3

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Loqi/b;->a()V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_3
    const/4 p1, 0x1

    .line 16973875
    sput-boolean p1, Loqi/b;->f:Z

    .line 16973876
    .line 16973877
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973878
    .line 16973879
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973880
    .line 16973881
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973882
    .line 16973883
    const-string v5, "BatchOperateSelectAllNoticeBubble"

    .line 16973884
    .line 16973885
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973889
    .line 16973890
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973894
    .line 16973895
    .line 16973896
    const v0, 0x7f1141c3

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973904
    .line 16973905
    .line 16973906
    const-wide/16 v0, 0xbb8

    .line 16973907
    .line 16973908
    invoke-virtual {v2, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973909
    .line 16973910
    .line 16973911
    sget-object v0, Loqi/f;->b:Loqi/f;

    .line 16973912
    .line 16973913
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973914
    .line 16973915
    .line 16973916
    const/4 v0, 0x0

    .line 16973917
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v2, p1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973921
    .line 16973922
    .line 16973923
    const p1, 0x7f120643

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->g0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973930
    .line 16973931
    .line 16973932
    sget-object p1, Loqi/g;->b:Loqi/g;

    .line 16973933
    .line 16973934
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973935
    .line 16973936
    .line 16973937
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973938
    .line 16973939
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973940
    .line 16973941
    .line 16973942
    new-instance p1, Loqi/e;

    .line 16973943
    .line 16973944
    invoke-direct {p1}, Loqi/e;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973952
    .line 16973953
    sput-object p1, Loqi/b;->e:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973954
    .line 16973955
    :cond_4
    :goto_0
    return-void
.end method
