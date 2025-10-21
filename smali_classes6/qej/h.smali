.class public final synthetic Lqej/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/h;->b:Lcom/yxcorp/login/bind/presenter/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lqej/h;->b:Lcom/yxcorp/login/bind/presenter/i;

    .line 17235969
    .line 17235970
    check-cast p1, Lwej/h;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget v1, p1, Lwej/h;->a:I

    .line 17235976
    .line 17235977
    iget-object p1, p1, Lwej/h;->b:Landroid/content/Intent;

    .line 17235978
    .line 17235979
    const-class v2, Lcom/yxcorp/login/bind/presenter/i;

    .line 17235980
    .line 17235981
    const-string v3, "4"

    .line 17235982
    .line 17235983
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-eqz v2, :cond_0

    .line 17235988
    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    iget-object v3, v0, Lcom/yxcorp/login/bind/presenter/i;->t:Landroid/widget/EditText;

    .line 17235995
    .line 17235996
    const/4 v4, 0x1

    .line 17235997
    invoke-static {v2, v3, v4}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 17235998
    .line 17235999
    .line 17236000
    const/4 v2, -0x1

    .line 17236001
    if-ne v1, v2, :cond_3

    .line 17236002
    .line 17236003
    if-nez p1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/i;->t:Landroid/widget/EditText;

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Lcom/yxcorp/login/bind/presenter/i;->Ke()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    const/4 v2, 0x0

    .line 17236013
    if-eqz v1, :cond_2

    .line 17236014
    .line 17236015
    new-array v1, v4, [Landroid/text/InputFilter;

    .line 17236016
    .line 17236017
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 17236018
    .line 17236019
    const/16 v4, 0xb

    .line 17236020
    .line 17236021
    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 17236022
    .line 17236023
    .line 17236024
    aput-object v3, v1, v2

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_2
    new-array v1, v2, [Landroid/text/InputFilter;

    .line 17236028
    .line 17236029
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 17236030
    .line 17236031
    .line 17236032
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/i;->t:Landroid/widget/EditText;

    .line 17236033
    .line 17236034
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/bind/presenter/i;->Je(Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_3
    :goto_1
    return-void
.end method
