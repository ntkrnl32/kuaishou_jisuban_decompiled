.class public final Lbai/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lbai/c;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lbai/c;->c:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lbai/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lbai/c;->b:Landroid/widget/TextView;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lbai/c;->b:Landroid/widget/TextView;

    .line 786452
    .line 786453
    iget-object v1, p0, Lbai/c;->c:Ljava/lang/CharSequence;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786456
    .line 786457
    .line 786458
    return-void

    .line 786459
    :cond_1
    iget-object v1, p0, Lbai/c;->b:Landroid/widget/TextView;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    iget-object v2, p0, Lbai/c;->b:Landroid/widget/TextView;

    .line 786466
    .line 786467
    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    mul-int v1, v1, v2

    .line 786472
    .line 786473
    const-string v2, "\u3000..."

    .line 786474
    .line 786475
    invoke-static {v2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    float-to-int v2, v2

    .line 786480
    sub-int/2addr v1, v2

    .line 786481
    iget-object v2, p0, Lbai/c;->c:Ljava/lang/CharSequence;

    .line 786482
    .line 786483
    int-to-float v1, v1

    .line 786484
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 786485
    .line 786486
    invoke-static {v2, v0, v1, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    iget-object v1, p0, Lbai/c;->b:Landroid/widget/TextView;

    .line 786491
    .line 786492
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method
