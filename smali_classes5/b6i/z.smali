.class public final synthetic Lb6i/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6i/z;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lb6i/z;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "30"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    const-string v2, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973862
    .line 16973863
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973867
    .line 16973868
    const-string v2, "DELETE"

    .line 16973869
    .line 16973870
    invoke-static {p1, v2}, Lk4i/b;->y(Lkbg/o0;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string p1, "18"

    .line 16973874
    .line 16973875
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-eqz p1, :cond_1

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    if-nez p1, :cond_2

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973890
    .line 16973891
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973892
    .line 16973893
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973894
    .line 16973895
    const-string v6, "ProfileCollectionFolderDeleteDialog"

    .line 16973896
    .line 16973897
    invoke-direct {v2, p1, v4, v5, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    const p1, 0x7f11054f

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973904
    .line 16973905
    .line 16973906
    const p1, 0x7f11054e

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973910
    .line 16973911
    .line 16973912
    const p1, 0x7f112d4d

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973916
    .line 16973917
    .line 16973918
    const p1, 0x7f110013

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973922
    .line 16973923
    .line 16973924
    new-instance p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g;

    .line 16973925
    .line 16973926
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973930
    .line 16973931
    .line 16973932
    sget-object p1, Lb6i/c0;->b:Lb6i/c0;

    .line 16973933
    .line 16973934
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973935
    .line 16973936
    .line 16973937
    const/4 p1, 0x0

    .line 16973938
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973953
    .line 16973954
    .line 16973955
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973956
    .line 16973957
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :goto_1
    return-object v2
.end method
