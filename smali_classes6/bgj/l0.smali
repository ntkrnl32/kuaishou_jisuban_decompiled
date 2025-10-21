.class public final synthetic Lbgj/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbgj/m0;


# direct methods
.method public synthetic constructor <init>(Lbgj/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgj/l0;->b:Lbgj/m0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lbgj/l0;->b:Lbgj/m0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lbgj/b0;->D:Landroid/view/View;

    .line 17235973
    .line 17235974
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    const/16 v2, 0x8

    .line 17235979
    .line 17235980
    if-ne v1, v2, :cond_0

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-nez v1, :cond_0

    .line 17235987
    .line 17235988
    iget-object p1, v0, Lbgj/b0;->D:Landroid/view/View;

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    iget-object p1, v0, Lbgj/b0;->D:Landroid/view/View;

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    :goto_0
    iget-object p1, v0, Lbgj/m0;->Y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_2

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_2
    return-void
.end method
