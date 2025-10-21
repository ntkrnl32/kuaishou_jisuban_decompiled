.class public Lcom/kwai/library/widget/textview/KwaiFoldingTextView$c;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->v(Ljava/lang/CharSequence;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/text/SpannableString;

.field public final synthetic c:Lcom/kwai/library/widget/textview/KwaiFoldingTextView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/textview/KwaiFoldingTextView;Landroid/text/SpannableString;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$c;->c:Lcom/kwai/library/widget/textview/KwaiFoldingTextView;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$c;->b:Landroid/text/SpannableString;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$c;->c:Lcom/kwai/library/widget/textview/KwaiFoldingTextView;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$c;->b:Landroid/text/SpannableString;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777221
    .line 16777222
    .line 16777223
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$c;->c:Lcom/kwai/library/widget/textview/KwaiFoldingTextView;

    .line 16777224
    .line 16777225
    iget-object v0, v0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->t:Lcom/kwai/library/widget/textview/KwaiFoldingTextView$e;

    .line 16777226
    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    const/4 v1, 0x0

    .line 16777230
    invoke-interface {v0, p1, v1}, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$e;->a(Landroid/view/View;Z)V

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 16777216
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x0

    .line 16777220
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 16777221
    .line 16777222
    .line 16777223
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$c;->c:Lcom/kwai/library/widget/textview/KwaiFoldingTextView;

    .line 16777224
    .line 16777225
    iget-boolean v0, v0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->w:Z

    .line 16777226
    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 16777230
    .line 16777231
    const/4 v1, 0x1

    .line 16777232
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$c;->c:Lcom/kwai/library/widget/textview/KwaiFoldingTextView;

    .line 16777240
    .line 16777241
    iget v0, v0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->v:I

    .line 16777242
    .line 16777243
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16777244
    .line 16777245
    .line 16777246
    return-void
.end method
