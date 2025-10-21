.class public Lcom/kwai/user/base/RichTextMetaExt$1;
.super Landroid/text/style/URLSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/user/base/RichTextMetaExt;->c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/RichTextMeta$Param;Lls/h;I)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lls/h;

.field public final synthetic d:Lcom/kwai/framework/model/user/RichTextMeta$Param;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILls/h;Lcom/kwai/framework/model/user/RichTextMeta$Param;)V
    .locals 0

    .line 68091904
    iput p2, p0, Lcom/kwai/user/base/RichTextMetaExt$1;->b:I

    .line 68091905
    .line 68091906
    iput-object p3, p0, Lcom/kwai/user/base/RichTextMetaExt$1;->c:Lls/h;

    .line 68091907
    .line 68091908
    iput-object p4, p0, Lcom/kwai/user/base/RichTextMetaExt$1;->d:Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 68091909
    .line 68091910
    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/user/base/RichTextMetaExt$1;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/user/base/RichTextMetaExt$1;->c:Lls/h;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object p1, p0, Lcom/kwai/user/base/RichTextMetaExt$1;->d:Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    invoke-super {p0, p1}, Landroid/text/style/URLSpan;->onClick(Landroid/view/View;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :goto_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/user/base/RichTextMetaExt$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 v0, 0x0

    .line 17170447
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget v0, p0, Lcom/kwai/user/base/RichTextMetaExt$1;->b:I

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method
