.class public final synthetic Lqej/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/a1;->b:Lcom/yxcorp/login/bind/presenter/l0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    iget-object v0, p0, Lqej/a1;->b:Lcom/yxcorp/login/bind/presenter/l0;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class p1, Lcom/yxcorp/login/bind/presenter/l0;

    .line 17235976
    .line 17235977
    const-string v1, "4"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235984
    .line 17235985
    if-eq p1, v1, :cond_0

    .line 17235986
    .line 17235987
    check-cast p1, Ljava/lang/Boolean;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/l0;->u:Landroid/widget/EditText;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    if-eqz p1, :cond_1

    .line 17236009
    .line 17236010
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/l0;->x:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p1

    .line 17236024
    if-eqz p1, :cond_1

    .line 17236025
    .line 17236026
    const/4 p1, 0x1

    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_1
    const/4 p1, 0x0

    .line 17236029
    :goto_0
    return p1
.end method
