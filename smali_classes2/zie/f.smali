.class public final Lzie/f;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lzie/g;


# direct methods
.method public constructor <init>(Lzie/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzie/f;->b:Lzie/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lzie/f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "widget"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    iget-object v0, p0, Lzie/f;->b:Lzie/g;

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lzie/g;->y:Ljava/lang/String;

    .line 17367067
    .line 17367068
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const/4 v0, 0x0

    .line 17367073
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 17367040
    const-class v0, Lzie/f;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "ds"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const v0, 0x7f050afa

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 v0, 0x0

    .line 17367070
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
