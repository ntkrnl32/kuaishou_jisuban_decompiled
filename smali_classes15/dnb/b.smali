.class public final synthetic Ldnb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnb/b;->a:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Ldnb/b;->a:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 17170433
    .line 17170434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p1

    .line 17170441
    check-cast p1, Ljava/lang/Float;

    .line 17170442
    .line 17170443
    iget-object v1, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17170444
    .line 17170445
    iget-object v1, v1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->w:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;

    .line 17170446
    .line 17170447
    if-eqz v1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v2

    .line 17170453
    iget v3, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->a:F

    .line 17170454
    .line 17170455
    const/4 v4, 0x0

    .line 17170456
    cmpl-float v3, v3, v4

    .line 17170457
    .line 17170458
    if-ltz v3, :cond_0

    .line 17170459
    .line 17170460
    const/4 v3, 0x1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_0
    const/4 v3, 0x0

    .line 17170463
    :goto_0
    invoke-interface {v1, v2, v3}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;->a(FZ)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d(F)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method
