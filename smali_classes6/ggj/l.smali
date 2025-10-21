.class public final synthetic Lggj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggj/l;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lggj/l;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;->u:Landroid/widget/EditText;

    .line 17235971
    .line 17235972
    const-string v1, ""

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;->w:Leqc/f;

    .line 17235978
    .line 17235979
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
