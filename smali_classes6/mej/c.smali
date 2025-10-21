.class public final Lmej/c;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lmej/d;

.field public final synthetic c:Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lmej/d;Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;I)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lmej/c;->b:Lmej/d;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lmej/c;->c:Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;

    .line 50724867
    .line 50724868
    iput p3, p0, Lmej/c;->d:I

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lmej/c;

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
    iget-object p1, p0, Lmej/c;->b:Lmej/d;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lmej/d;->A1()Lqfk/p;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lmej/c;->c:Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;

    .line 17235993
    .line 17235994
    iget v1, p0, Lmej/c;->d:I

    .line 17235995
    .line 17235996
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 17235968
    const-class v0, Lmej/c;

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
    const v0, 0x7f0516e2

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
