.class public Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;
.super Landroid/text/style/URLSpan;
.source "kSourceFile"

# interfaces
.implements Lsvi/fb;
.implements Lj6g/d;


# static fields
.field public static i:I


# instance fields
.field public final b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/view/View$OnClickListener;

.field public g:Landroid/view/View$OnLongClickListener;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    invoke-static {v0}, Liwi/a;->d(Landroid/content/Context;)I

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    sput v0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->i:I

    .line 589833
    .line 589834
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33619968
    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    const-class v0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 33619972
    .line 33619973
    const-string v1, "1"

    .line 33619974
    .line 33619975
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619976
    .line 33619977
    .line 33619978
    move-result p1

    .line 33619979
    if-eqz p1, :cond_0

    .line 33619980
    .line 33619981
    return-void

    .line 33619982
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->b:Ljava/lang/String;

    .line 33619983
    .line 33619984
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 33619969
    .line 33619970
    const-string v1, "4"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->h:Z

    .line 33619980
    .line 33619981
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public c(I)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->c:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(I)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->d:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->f:Landroid/view/View$OnClickListener;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Landroid/view/View$OnLongClickListener;)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->g:Landroid/view/View$OnLongClickListener;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(I)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->e:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->f:Landroid/view/View$OnClickListener;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->g:Landroid/view/View$OnLongClickListener;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1

    .line 17170460
    :cond_1
    const/4 p1, 0x0

    .line 17170461
    return p1
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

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
    iget v0, p0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->d:I

    .line 17170451
    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    sget v0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->i:I

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->h:Z

    .line 17170461
    .line 17170462
    if-eqz v1, :cond_2

    .line 17170463
    .line 17170464
    iget v1, p0, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->e:I

    .line 17170465
    .line 17170466
    if-eqz v1, :cond_2

    .line 17170467
    .line 17170468
    move v0, v1

    .line 17170469
    :cond_2
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_0
    return-void
.end method
