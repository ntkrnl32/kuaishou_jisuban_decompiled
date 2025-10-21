.class public Lsvi/h1;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/Intent;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;I)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const v0, -0xa58f6b

    .line 33751044
    .line 33751045
    .line 33751046
    iput v0, p0, Lsvi/h1;->c:I

    .line 33751047
    .line 33751048
    iput-object p1, p0, Lsvi/h1;->b:Landroid/content/Intent;

    .line 33751049
    .line 33751050
    iput p2, p0, Lsvi/h1;->c:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    iget-object v0, p0, Lsvi/h1;->b:Landroid/content/Intent;

    .line 17235973
    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    return-void

    .line 17235977
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235978
    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :catch_0
    move-exception p1

    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235983
    .line 17235984
    .line 17235985
    :goto_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget v0, p0, Lsvi/h1;->c:I

    .line 17235976
    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    return-void
.end method
