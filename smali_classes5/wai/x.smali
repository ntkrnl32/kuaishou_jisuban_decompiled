.class public final synthetic Lwai/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/profileCommon/tag/b;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/profileCommon/tag/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwai/x;->b:Landroid/view/View;

    iput-object p2, p0, Lwai/x;->c:Lcom/yxcorp/gifshow/profileCommon/tag/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lwai/x;->b:Landroid/view/View;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lwai/x;->c:Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/yxcorp/gifshow/profileCommon/tag/b$b;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "2"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto/16 :goto_0

    .line 16973849
    .line 16973850
    :cond_0
    const-string v0, "this$0"

    .line 16973851
    .line 16973852
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v0, "builder"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    const/high16 v2, 0x40a00000    # 5.0f

    .line 16973876
    .line 16973877
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    add-int/2addr v0, v1

    .line 16973882
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973883
    .line 16973884
    .line 16973885
    const/4 v0, 0x2

    .line 16973886
    new-array v0, v0, [I

    .line 16973887
    .line 16973888
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    const/4 v2, 0x0

    .line 16973900
    aget v0, v0, v2

    .line 16973901
    .line 16973902
    sub-int/2addr v1, v0

    .line 16973903
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    sub-int/2addr v1, v0

    .line 16973908
    sget v0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->H:I

    .line 16973909
    .line 16973910
    if-gt v1, v0, :cond_1

    .line 16973911
    .line 16973912
    sget v0, Lcom/yxcorp/gifshow/profileCommon/tag/b;->I:I

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_1
    const/4 v0, 0x1

    .line 16973918
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v1, v7, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973922
    .line 16973923
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mRightLabelIconBubbleContent:Ljava/lang/String;

    .line 16973924
    .line 16973925
    if-nez v1, :cond_2

    .line 16973926
    .line 16973927
    const-string v1, ""

    .line 16973928
    .line 16973929
    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973933
    .line 16973934
    .line 16973935
    const-wide/16 v1, 0xbb8

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973944
    .line 16973945
    .line 16973946
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973949
    .line 16973950
    .line 16973951
    const-string v0, "POPUP_ID_IP_LOCATION"

    .line 16973952
    .line 16973953
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973954
    .line 16973955
    .line 16973956
    new-instance v0, Lcom/yxcorp/gifshow/profileCommon/tag/b$b$a;

    .line 16973957
    .line 16973958
    invoke-direct {v0, v7}, Lcom/yxcorp/gifshow/profileCommon/tag/b$b$a;-><init>(Lcom/yxcorp/gifshow/profileCommon/tag/b;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973962
    .line 16973963
    .line 16973964
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973965
    .line 16973966
    const-class p1, Lcom/yxcorp/gifshow/profileCommon/tag/b$b;

    .line 16973967
    .line 16973968
    const-string v1, "2"

    .line 16973969
    .line 16973970
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_0
    return-object v0
.end method
