.class public final synthetic Logj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logj/l;->b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Logj/l;->b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 17235969
    .line 17235970
    sget v1, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->l:I

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 17235976
    .line 17235977
    const-string v2, "21"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->i:Z

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->getActivity()Landroid/app/Activity;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    invoke-static {v1}, Lebj/o6;->d(Landroid/app/Activity;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->f:Landroid/view/View$OnClickListener;

    .line 17236000
    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    :goto_0
    return-void
.end method
