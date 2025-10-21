.class public final Lcje/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$b;


# instance fields
.field public final synthetic a:Lcje/b;


# direct methods
.method public constructor <init>(Lcje/b;)V
    .locals 0

    iput-object p1, p0, Lcje/e;->a:Lcje/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 3

    .line 786432
    const-class v0, Lcje/e;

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
    iget-object v0, p0, Lcje/e;->a:Lcje/b;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcje/b;->s:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 786446
    .line 786447
    if-eqz v0, :cond_2

    .line 786448
    .line 786449
    const-class v1, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 786450
    .line 786451
    const-string v2, "6"

    .line 786452
    .line 786453
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    iget-object v1, v0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->y:Landroid/text/SpannableStringBuilder;

    .line 786461
    .line 786462
    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    :goto_0
    iget-object v0, p0, Lcje/e;->a:Lcje/b;

    .line 786468
    .line 786469
    iget-object v0, v0, Lcje/b;->w:Landroid/widget/TextView;

    .line 786470
    .line 786471
    if-nez v0, :cond_3

    .line 786472
    .line 786473
    goto :goto_1

    .line 786474
    :cond_3
    const/4 v1, 0x0

    .line 786475
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786476
    .line 786477
    .line 786478
    :goto_1
    return-void
.end method
