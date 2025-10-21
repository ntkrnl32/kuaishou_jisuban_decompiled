.class public final synthetic Lsfj/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/i0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lsfj/i0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/login/http/response/RealNameStateResponse;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    if-eqz p1, :cond_1

    .line 17235976
    .line 17235977
    iget-object v1, p1, Lcom/yxcorp/login/http/response/RealNameStateResponse;->statusDoc:Ljava/lang/String;

    .line 17235978
    .line 17235979
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-nez v1, :cond_1

    .line 17235984
    .line 17235985
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;->t:Landroid/widget/TextView;

    .line 17235986
    .line 17235987
    iget-object v2, p1, Lcom/yxcorp/login/http/response/RealNameStateResponse;->statusDoc:Ljava/lang/String;

    .line 17235988
    .line 17235989
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget p1, p1, Lcom/yxcorp/login/http/response/RealNameStateResponse;->status:I

    .line 17235993
    .line 17235994
    const/4 v1, 0x1

    .line 17235995
    if-ne p1, v1, :cond_0

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    if-eqz p1, :cond_0

    .line 17236002
    .line 17236003
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;->t:Landroid/widget/TextView;

    .line 17236004
    .line 17236005
    const v2, 0x7f050b44

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {p1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;->t:Landroid/widget/TextView;

    .line 17236016
    .line 17236017
    const/4 v0, 0x0

    .line 17236018
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_1
    return-void
.end method
