.class public final synthetic Lrfj/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrfj/p0;


# direct methods
.method public synthetic constructor <init>(Lrfj/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/w;->b:Lrfj/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lrfj/w;->b:Lrfj/p0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 17235973
    .line 17235974
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, v0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 17235978
    .line 17235979
    const/4 v1, 0x1

    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    if-eqz p1, :cond_0

    .line 17235987
    .line 17235988
    iget-object p1, v0, Lrfj/p0;->d0:Lpek/c;

    .line 17235989
    .line 17235990
    iget-object v2, v0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 17235991
    .line 17235992
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    invoke-interface {p1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iput-boolean v1, v0, Lrfj/p0;->k0:Z

    .line 17236004
    .line 17236005
    :cond_0
    iget-object p1, v0, Lrfj/p0;->E:Landroid/widget/EditText;

    .line 17236006
    .line 17236007
    if-eqz p1, :cond_1

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object p1, v0, Lrfj/p0;->E:Landroid/widget/EditText;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    if-eqz p1, :cond_1

    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    iget-object v2, v0, Lrfj/p0;->E:Landroid/widget/EditText;

    .line 17236025
    .line 17236026
    invoke-static {p1, v2, v1}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_1
    invoke-virtual {v0}, Lrfj/p0;->Ve()V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void
.end method
