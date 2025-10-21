.class public Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils$1;
.super Landroid/text/style/UnderlineSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->k(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILandroid/text/style/ClickableSpan;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils$1;->b:Z

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils$1;->b:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-super {p0, p1}, Landroid/text/style/UnderlineSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 17039365
    .line 17039366
    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 v0, 0x0

    .line 17039369
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17039370
    .line 17039371
    .line 17039372
    :goto_0
    return-void
.end method
