.class public final Lmej/b;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lmej/d;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lmej/d;Landroid/content/Intent;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lmej/b;->b:Lmej/d;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lmej/b;->c:Landroid/content/Intent;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lmej/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "widget"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    :try_start_0
    iget-object v0, p0, Lmej/b;->b:Lmej/d;

    .line 17235989
    .line 17235990
    iget-object v0, v0, Lmej/d;->f:Lqfk/a;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    iget-object v0, p0, Lmej/b;->c:Landroid/content/Intent;

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :catch_0
    move-exception p1

    .line 17236004
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236005
    .line 17236006
    .line 17236007
    :goto_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 17235968
    const-class v0, Lmej/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "ds"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    const v0, 0x7f0516a5

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method
