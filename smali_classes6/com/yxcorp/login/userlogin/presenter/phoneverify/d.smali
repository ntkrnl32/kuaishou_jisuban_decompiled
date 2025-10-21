.class public Lcom/yxcorp/login/userlogin/presenter/phoneverify/d;
.super Lsli/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/d;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/d;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/d;->b(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/d;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->t:Lcom/kwai/library/widget/edittext/VerificationCodeView;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/VerificationCodeView;->b()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/d;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/d;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235996
    .line 17235997
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->t:Lcom/kwai/library/widget/edittext/VerificationCodeView;

    .line 17235998
    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const/16 v1, 0x32

    .line 17236005
    .line 17236006
    invoke-static {p1, v0, v1}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/d;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method
