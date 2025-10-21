.class public final synthetic Lrpi/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbmd/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/widget/im/l;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/ChatImprintView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/view/View;Lcom/yxcorp/gifshow/widget/ChatImprintView;Ljava/lang/String;ILandroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/s;->a:Lcom/yxcorp/gifshow/share/widget/im/l;

    iput-object p2, p0, Lrpi/s;->b:Landroid/view/View;

    iput-object p3, p0, Lrpi/s;->c:Lcom/yxcorp/gifshow/widget/ChatImprintView;

    iput-object p4, p0, Lrpi/s;->d:Ljava/lang/String;

    iput p5, p0, Lrpi/s;->e:I

    iput-object p6, p0, Lrpi/s;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final V1()V
    .locals 9

    .line 786432
    iget-object v0, p0, Lrpi/s;->a:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 786433
    .line 786434
    iget-object v1, p0, Lrpi/s;->b:Landroid/view/View;

    .line 786435
    .line 786436
    iget-object v2, p0, Lrpi/s;->c:Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 786437
    .line 786438
    iget-object v3, p0, Lrpi/s;->d:Ljava/lang/String;

    .line 786439
    .line 786440
    iget v4, p0, Lrpi/s;->e:I

    .line 786441
    .line 786442
    iget-object v5, p0, Lrpi/s;->f:Landroid/widget/TextView;

    .line 786443
    .line 786444
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786445
    .line 786446
    .line 786447
    const/4 v6, 0x0

    .line 786448
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786452
    .line 786453
    .line 786454
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 786455
    .line 786456
    const-string v7, " "

    .line 786457
    .line 786458
    invoke-direct {v2, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 786459
    .line 786460
    .line 786461
    new-instance v7, Lebj/m0;

    .line 786462
    .line 786463
    invoke-direct {v7, v1}, Lebj/m0;-><init>(Landroid/view/View;)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v1, 0x1

    .line 786467
    const/16 v8, 0x21

    .line 786468
    .line 786469
    invoke-virtual {v2, v7, v6, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->h:Ljava/util/Map;

    .line 786473
    .line 786474
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-static {v4, v5, v0, v2}, Lsvi/s0;->a(ILandroid/widget/TextView;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    .line 786486
    .line 786487
    .line 786488
    const-string v0, "ImPanelUiTransformAndController"

    .line 786489
    .line 786490
    const-string v1, "initChatImprintView finished"

    .line 786491
    .line 786492
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method
