.class public final Lj6i/n;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lj6i/n;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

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
    const-class v0, Lj6i/n;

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
    iget-object p1, p0, Lj6i/n;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    const-string p1, "dialog"

    .line 16973843
    .line 16973844
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object p1, v0

    .line 16973848
    :cond_1
    iget-object v1, p0, Lj6i/n;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973849
    .line 16973850
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973851
    .line 16973852
    const-string v2, "launchParams"

    .line 16973853
    .line 16973854
    if-nez v1, :cond_2

    .line 16973855
    .line 16973856
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    move-object v1, v0

    .line 16973860
    :cond_2
    invoke-virtual {v1}, Lg6i/a;->g()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    iget-object v3, p0, Lj6i/n;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973865
    .line 16973866
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973867
    .line 16973868
    if-nez v3, :cond_3

    .line 16973869
    .line 16973870
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v3, v0

    .line 16973874
    :cond_3
    invoke-virtual {v3}, Lg6i/a;->c()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    iget-object v4, p0, Lj6i/n;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973879
    .line 16973880
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973881
    .line 16973882
    if-nez v4, :cond_4

    .line 16973883
    .line 16973884
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_4
    move-object v0, v4

    .line 16973889
    :goto_0
    invoke-virtual {v0}, Lg6i/a;->j()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    const-string v2, "CANCEL"

    .line 16973894
    .line 16973895
    invoke-static {p1, v2, v1, v3, v0}, Lk4i/b;->r(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, p0, Lj6i/n;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973899
    .line 16973900
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973904
    .line 16973905
    const-string v1, "14"

    .line 16973906
    .line 16973907
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    if-eqz v0, :cond_5

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_5
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    if-nez v1, :cond_6

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_6
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973924
    .line 16973925
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973926
    .line 16973927
    const-string v4, "ProfileDoBatchUnCollectDialog"

    .line 16973928
    .line 16973929
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    const v1, 0x7f110428

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973940
    .line 16973941
    .line 16973942
    const v1, 0x7f110427

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973950
    .line 16973951
    .line 16973952
    const v1, 0x7f110613

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973960
    .line 16973961
    .line 16973962
    const v1, 0x7f110013

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v1

    .line 16973969
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973970
    .line 16973971
    .line 16973972
    const/4 v1, 0x1

    .line 16973973
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973974
    .line 16973975
    .line 16973976
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k;

    .line 16973977
    .line 16973978
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973982
    .line 16973983
    .line 16973984
    new-instance v1, Lj6i/r;

    .line 16973985
    .line 16973986
    invoke-direct {v1, p1}, Lj6i/r;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object p1

    .line 16973996
    new-instance v0, Lj6i/s;

    .line 16973997
    .line 16973998
    invoke-direct {v0}, Lj6i/s;-><init>()V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->b0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974002
    .line 16974003
    .line 16974004
    :goto_1
    return-void
.end method
