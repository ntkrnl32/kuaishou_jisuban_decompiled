.class public Lcom/yxcorp/gifshow/profile/presenter/profile/b1$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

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
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 16973841
    .line 16973842
    const-string v1, "7"

    .line 16973843
    .line 16973844
    const/4 v2, 0x1

    .line 16973845
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const v0, 0x7f112b10

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    if-nez v1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973867
    .line 16973868
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973869
    .line 16973870
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973871
    .line 16973872
    const-string v6, "ProfileCreateSerialDialog"

    .line 16973873
    .line 16973874
    invoke-direct {v3, v1, v4, v5, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    const v3, 0x7f112b0e

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973892
    .line 16973893
    .line 16973894
    const v0, 0x7f112b87

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973902
    .line 16973903
    .line 16973904
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/y0;

    .line 16973905
    .line 16973906
    invoke-direct {v0, p1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/y0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;Z)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973910
    .line 16973911
    .line 16973912
    const v0, 0x7f112b86

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973920
    .line 16973921
    .line 16973922
    new-instance v0, Lh8i/m1;

    .line 16973923
    .line 16973924
    invoke-direct {v0, v2}, Lh8i/m1;-><init>(Z)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973928
    .line 16973929
    .line 16973930
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16973931
    .line 16973932
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973933
    .line 16973934
    .line 16973935
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973936
    .line 16973937
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->g(ZLkbg/o0;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/util/o1;->e(Z)V

    .line 16973941
    .line 16973942
    .line 16973943
    return-void
.end method
