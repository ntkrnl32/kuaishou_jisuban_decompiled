.class public Lmfj/j1;
.super Lebj/x6;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lmfj/j1;->b:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lebj/x6;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 17235968
    const-class v0, Lmfj/j1;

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
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    const/4 v1, 0x4

    .line 17235984
    const/4 v2, 0x0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lmfj/j1;->b:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->t:Landroid/view/View;

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Lmfj/j1;->b:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 17235995
    .line 17235996
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->r:Landroid/widget/Button;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    const/16 v3, 0x8

    .line 17236007
    .line 17236008
    if-lt v0, v3, :cond_2

    .line 17236009
    .line 17236010
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    const/16 v3, 0x14

    .line 17236015
    .line 17236016
    if-gt v0, v3, :cond_2

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    invoke-static {p1}, Lpgj/o0;->b(Ljava/lang/String;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    if-eqz p1, :cond_2

    .line 17236027
    .line 17236028
    iget-object p1, p0, Lmfj/j1;->b:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 17236029
    .line 17236030
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->r:Landroid/widget/Button;

    .line 17236031
    .line 17236032
    const/4 v0, 0x1

    .line 17236033
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17236034
    .line 17236035
    .line 17236036
    iget-object p1, p0, Lmfj/j1;->b:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 17236037
    .line 17236038
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->t:Landroid/view/View;

    .line 17236039
    .line 17236040
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17236041
    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_2
    iget-object p1, p0, Lmfj/j1;->b:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 17236045
    .line 17236046
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->r:Landroid/widget/Button;

    .line 17236047
    .line 17236048
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object p1, p0, Lmfj/j1;->b:Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 17236052
    .line 17236053
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->t:Landroid/view/View;

    .line 17236054
    .line 17236055
    invoke-static {p1, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17236056
    .line 17236057
    .line 17236058
    :goto_0
    return-void
.end method
