.class public final synthetic Lrfj/g0;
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

    iput-object p1, p0, Lrfj/g0;->b:Lrfj/p0;

    iput-object p2, p0, Lrfj/g0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Lrfj/g0;->b:Lrfj/p0;

    .line 17235969
    .line 17235970
    iget-object v10, p0, Lrfj/g0;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    invoke-virtual {v0, p1}, Lrfj/p0;->if(Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object p1, v0, Lrfj/p0;->M:Landroid/widget/TextView;

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    iget-object p1, v0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v3

    .line 17235998
    iget-object v4, v0, Lrfj/p0;->o0:Leej/z$b;

    .line 17235999
    .line 17236000
    iget-object v5, v0, Lrfj/p0;->p0:Lhek/g;

    .line 17236001
    .line 17236002
    iget-object v6, v0, Lrfj/p0;->q0:Lhek/g;

    .line 17236003
    .line 17236004
    const/16 v1, 0x1b

    .line 17236005
    .line 17236006
    const/4 v7, 0x1

    .line 17236007
    const/4 v8, 0x0

    .line 17236008
    const/4 v9, 0x0

    .line 17236009
    invoke-virtual/range {v0 .. v10}, Ltfj/v;->Ke(ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lhek/g;ZZZLjava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method
