.class public final synthetic Lfli/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfli/l;


# direct methods
.method public synthetic constructor <init>(Lfli/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/h;->b:Lfli/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lfli/h;->b:Lfli/l;

    .line 16973825
    .line 16973826
    check-cast p1, Lthi/a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lfli/l;

    .line 16973832
    .line 16973833
    const-string v2, "5"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-nez v1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973850
    .line 16973851
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973855
    .line 16973856
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v1, p1, Lthi/a;->a:[I

    .line 16973860
    .line 16973861
    const/4 v3, 0x0

    .line 16973862
    aget v3, v1, v3

    .line 16973863
    .line 16973864
    const/4 v4, 0x1

    .line 16973865
    aget v1, v1, v4

    .line 16973866
    .line 16973867
    iget v5, p1, Lthi/a;->c:I

    .line 16973868
    .line 16973869
    add-int/2addr v1, v5

    .line 16973870
    invoke-virtual {v2, v3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v1, p1, Lthi/a;->b:Ljava/lang/CharSequence;

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973876
    .line 16973877
    .line 16973878
    iget p1, p1, Lthi/a;->f:I

    .line 16973879
    .line 16973880
    int-to-long v5, p1

    .line 16973881
    invoke-virtual {v2, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object p1, v0, Lfli/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    if-eqz p1, :cond_2

    .line 16973898
    .line 16973899
    invoke-static {v2}, Lrda/m;->n(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_2
    :goto_0
    return-void
.end method
