.class public Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$a;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 p1, 0x0

    .line 33751052
    if-eqz p2, :cond_1

    .line 33751053
    .line 33751054
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$a;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;

    .line 33751055
    .line 33751056
    iget-object p2, p2, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->t:Landroid/widget/EditText;

    .line 33751057
    .line 33751058
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p2

    .line 33751062
    invoke-interface {p2}, Landroid/text/Editable;->length()I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p2

    .line 33751066
    if-lez p2, :cond_1

    .line 33751067
    .line 33751068
    const/4 p2, 0x1

    .line 33751069
    goto :goto_0

    .line 33751070
    :cond_1
    const/4 p2, 0x0

    .line 33751071
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$a;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;

    .line 33751072
    .line 33751073
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->u:Landroid/view/View;

    .line 33751074
    .line 33751075
    if-eqz p2, :cond_2

    .line 33751076
    .line 33751077
    goto :goto_1

    .line 33751078
    :cond_2
    const/16 p1, 0x8

    .line 33751079
    .line 33751080
    :goto_1
    invoke-static {v0, p1, p2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 33751081
    .line 33751082
    .line 33751083
    return-void
.end method
