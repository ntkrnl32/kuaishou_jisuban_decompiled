.class public final synthetic Lolb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolb/j;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lolb/j;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    if-nez p1, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const v1, 0x7f091dce

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Landroid/widget/TextView;

    .line 17235990
    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    const/4 v2, 0x1

    .line 17235998
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v1, v0, Lgkb/r;->j:Landroid/content/Context;

    .line 17236002
    .line 17236003
    const/high16 v2, 0x41400000    # 12.0f

    .line 17236004
    .line 17236005
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    iget-object v0, v0, Lgkb/r;->j:Landroid/content/Context;

    .line 17236010
    .line 17236011
    sget v2, Ljlb/a;->P:F

    .line 17236012
    .line 17236013
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    :goto_0
    return-void
.end method
