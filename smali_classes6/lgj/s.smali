.class public final synthetic Llgj/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic b:Llgj/u;


# direct methods
.method public synthetic constructor <init>(Llgj/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgj/s;->b:Llgj/u;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 51707904
    iget-object p1, p0, Llgj/s;->b:Llgj/u;

    .line 51707905
    .line 51707906
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707907
    .line 51707908
    .line 51707909
    const/4 p3, 0x6

    .line 51707910
    if-ne p3, p2, :cond_0

    .line 51707911
    .line 51707912
    iget-object p2, p1, Llgj/u;->t:Landroid/view/View;

    .line 51707913
    .line 51707914
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 51707915
    .line 51707916
    .line 51707917
    move-result p2

    .line 51707918
    if-eqz p2, :cond_0

    .line 51707919
    .line 51707920
    iget-object p2, p1, Llgj/u;->z:Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 51707921
    .line 51707922
    const-string p3, "done"

    .line 51707923
    .line 51707924
    invoke-virtual {p2, p3}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->ro(Ljava/lang/String;)V

    .line 51707925
    .line 51707926
    .line 51707927
    invoke-virtual {p1}, Llgj/u;->Ke()V

    .line 51707928
    .line 51707929
    .line 51707930
    :cond_0
    const/4 p1, 0x0

    .line 51707931
    return p1
.end method
