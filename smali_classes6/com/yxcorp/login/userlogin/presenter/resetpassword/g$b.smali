.class public Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$b;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$b;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->t:Landroid/widget/EditText;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    if-lez p1, :cond_1

    .line 17235993
    .line 17235994
    const/4 p1, 0x1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    const/4 p1, 0x0

    .line 17235997
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$b;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;

    .line 17235998
    .line 17235999
    iget-object v1, v1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->u:Landroid/view/View;

    .line 17236000
    .line 17236001
    if-eqz p1, :cond_2

    .line 17236002
    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_2
    const/16 v0, 0x8

    .line 17236005
    .line 17236006
    :goto_1
    invoke-static {v1, v0, p1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$b;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;

    .line 17236010
    .line 17236011
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->v:Leqc/f;

    .line 17236012
    .line 17236013
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
