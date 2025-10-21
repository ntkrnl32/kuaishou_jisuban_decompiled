.class public final synthetic Lrfj/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrfj/p0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrfj/p0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/f0;->b:Lrfj/p0;

    iput-object p2, p0, Lrfj/f0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Lrfj/f0;->b:Lrfj/p0;

    .line 17235969
    .line 17235970
    iget-object v10, p0, Lrfj/f0;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/login/http/response/LoginCheckResponse;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    invoke-virtual {v0, v1}, Lrfj/p0;->if(Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-boolean p1, p1, Lcom/yxcorp/login/http/response/LoginCheckResponse;->mCanLogin:Z

    .line 17235979
    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    const/16 p1, 0x1b

    .line 17235983
    .line 17235984
    const/16 v1, 0x1b

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    const/16 p1, 0x12e

    .line 17235988
    .line 17235989
    const/16 v1, 0x12e

    .line 17235990
    .line 17235991
    :goto_0
    iget-object p1, v0, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    iget-object p1, v0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    iget-object v4, v0, Lrfj/p0;->o0:Leej/z$b;

    .line 17236012
    .line 17236013
    iget-object v5, v0, Lrfj/p0;->p0:Lhek/g;

    .line 17236014
    .line 17236015
    iget-object v6, v0, Lrfj/p0;->q0:Lhek/g;

    .line 17236016
    .line 17236017
    const/4 v7, 0x1

    .line 17236018
    const/4 v8, 0x0

    .line 17236019
    const/4 v9, 0x1

    .line 17236020
    invoke-virtual/range {v0 .. v10}, Ltfj/v;->Ke(ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lhek/g;ZZZLjava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method
