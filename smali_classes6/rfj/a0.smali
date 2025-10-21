.class public final synthetic Lrfj/a0;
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

    iput-object p1, p0, Lrfj/a0;->b:Lrfj/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Lrfj/a0;->b:Lrfj/p0;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/login/http/response/LoginCheckResponse;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    invoke-virtual {v0, v1}, Lrfj/p0;->if(Z)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-boolean p1, p1, Lcom/yxcorp/login/http/response/LoginCheckResponse;->mCanLogin:Z

    .line 17235977
    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    const/16 p1, 0x1b

    .line 17235981
    .line 17235982
    const/16 v1, 0x1b

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/16 p1, 0x12e

    .line 17235986
    .line 17235987
    const/16 v1, 0x12e

    .line 17235988
    .line 17235989
    :goto_0
    iget-object p1, v0, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    iget-object p1, v0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    iget-object v4, v0, Lrfj/p0;->o0:Leej/z$b;

    .line 17236010
    .line 17236011
    iget-object v5, v0, Lrfj/p0;->p0:Lhek/g;

    .line 17236012
    .line 17236013
    iget-object v6, v0, Lrfj/p0;->q0:Lhek/g;

    .line 17236014
    .line 17236015
    const/4 v7, 0x1

    .line 17236016
    const/4 v8, 0x0

    .line 17236017
    const/4 v9, 0x0

    .line 17236018
    const-string v10, ""

    .line 17236019
    .line 17236020
    invoke-virtual/range {v0 .. v10}, Ltfj/v;->Ke(ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lhek/g;ZZZLjava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method
