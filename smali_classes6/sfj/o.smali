.class public final synthetic Lsfj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/o;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    iput-object p2, p0, Lsfj/o;->c:Ljava/lang/String;

    iput-object p3, p0, Lsfj/o;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lsfj/o;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lsfj/o;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lsfj/o;->d:Landroid/view/View;

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    const p1, 0x7f120625

    .line 17235980
    .line 17235981
    .line 17235982
    const v3, 0x7f113b0f

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v3}, Lkea/i;->b(II)Lkea/i;

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 p1, 0x7

    .line 17235989
    const/16 v3, 0x460

    .line 17235990
    .line 17235991
    invoke-static {v1, p1, v3}, Lafj/b;->a(Ljava/lang/String;II)Ltbg/j$b;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    const/4 v1, 0x0

    .line 17236003
    const/16 v2, 0x8

    .line 17236004
    .line 17236005
    const v3, 0x7f0917b3

    .line 17236006
    .line 17236007
    .line 17236008
    if-ne v3, p1, :cond_0

    .line 17236009
    .line 17236010
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->v:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->w:Landroid/widget/TextView;

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->t:Landroid/widget/TextView;

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->u:Landroid/widget/TextView;

    .line 17236027
    .line 17236028
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236029
    .line 17236030
    .line 17236031
    :goto_0
    return-void
.end method
