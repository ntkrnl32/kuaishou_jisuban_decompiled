.class public final synthetic Lbl8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl8/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lbl8/h;->b:Ljava/util/List;

    iput p3, p0, Lbl8/h;->c:I

    iput-object p4, p0, Lbl8/h;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lbl8/h;->a:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbl8/h;->b:Ljava/util/List;

    .line 17235971
    .line 17235972
    iget v2, p0, Lbl8/h;->c:I

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lbl8/h;->d:Ljava/lang/Runnable;

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/lang/Boolean;

    .line 17235977
    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 p1, 0x0

    .line 17235986
    :goto_0
    invoke-static {p1}, Lczb/b;->b(Z)Lcom/mini/widget/menu/MiniMenuItem;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v4

    .line 17235990
    new-instance v5, Landroid/os/Bundle;

    .line 17235991
    .line 17235992
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v6, "EXTRA_APP_ID"

    .line 17235996
    .line 17235997
    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v0, "EXTRA_IS_FAVORITE"

    .line 17236001
    .line 17236002
    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17236003
    .line 17236004
    .line 17236005
    iput-object v5, v4, Lcom/mini/widget/menu/MiniMenuItem;->i:Landroid/os/Bundle;

    .line 17236006
    .line 17236007
    invoke-interface {v1, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method
