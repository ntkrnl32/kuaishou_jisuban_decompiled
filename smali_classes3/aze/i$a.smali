.class public Laze/i$a;
.super Lwkb/j0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laze/i;->s(Landroid/text/SpannableStringBuilder;Laze/i$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laze/i$b;


# direct methods
.method public constructor <init>(Laze/i$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laze/i$a;->b:Laze/i$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lwkb/j0;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Laze/i$a;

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
    iget-object v0, p0, Laze/i$a;->b:Laze/i$b;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Laze/i$b;->a:Landroid/view/View$OnClickListener;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17367058
    .line 17367059
    .line 17367060
    :cond_1
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Laze/i$a;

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
    const/4 v0, 0x0

    .line 17367052
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17367053
    .line 17367054
    .line 17367055
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17367056
    .line 17367057
    const v1, 0x7f05013e

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method
