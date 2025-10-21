.class public Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$c;->c:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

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
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$c;->c:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$c;->c:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;->mKey:Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-nez p1, :cond_1

    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$c;->c:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->w:Lfek/b;

    .line 16973861
    .line 16973862
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$c;->c:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 16973866
    .line 16973867
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16973868
    .line 16973869
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;

    .line 16973870
    .line 16973871
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;->mKey:Ljava/lang/String;

    .line 16973872
    .line 16973873
    const/4 v1, 0x0

    .line 16973874
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->Go(Ljava/lang/String;Z)Lfek/b;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->w:Lfek/b;

    .line 16973879
    .line 16973880
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$c;->c:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 16973881
    .line 16973882
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16973883
    .line 16973884
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->y:Lcom/kwai/framework/model/user/User;

    .line 16973885
    .line 16973886
    sget-object v1, La7i/d;->a:Ljava/util/List;

    .line 16973887
    .line 16973888
    const-class v1, La7i/d;

    .line 16973889
    .line 16973890
    const/4 v2, 0x0

    .line 16973891
    const-string v3, "8"

    .line 16973892
    .line 16973893
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-eqz v1, :cond_2

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON_DIALOG:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973901
    .line 16973902
    const-string v3, "ProfileDialogHelper"

    .line 16973903
    .line 16973904
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    const-string v3, "clickSwitchNegative"

    .line 16973909
    .line 16973910
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v1, "negative"

    .line 16973914
    .line 16973915
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->F(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    const/4 v1, 0x1

    .line 16973923
    iget v2, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 16973924
    .line 16973925
    const/4 v3, 0x3

    .line 16973926
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mExtParamsStatics:Ljava/lang/String;

    .line 16973927
    .line 16973928
    invoke-static {p1, v1, v2, v3, v0}, Ljai/p3;->b(Ljava/lang/String;IIILjava/lang/String;)Lio/reactivex/Observable;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_0
    return-void
.end method
