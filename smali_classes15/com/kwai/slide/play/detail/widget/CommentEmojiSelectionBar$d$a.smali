.class public Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d$a;->b:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 16842752
    const/4 p1, 0x1

    .line 16842753
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d$a;->a:Z

    .line 16842754
    .line 16842755
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d$a;->a:Z

    .line 17170444
    .line 17170445
    if-nez p1, :cond_2

    .line 17170446
    .line 17170447
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d$a;->b:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 17170448
    .line 17170449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d(F)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d$a;->b:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 17170455
    .line 17170456
    iget-object v1, p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17170457
    .line 17170458
    iget-object v1, v1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->w:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;

    .line 17170459
    .line 17170460
    if-eqz v1, :cond_2

    .line 17170461
    .line 17170462
    iget p1, p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->a:F

    .line 17170463
    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    cmpl-float p1, p1, v2

    .line 17170466
    .line 17170467
    if-ltz p1, :cond_1

    .line 17170468
    .line 17170469
    const/4 p1, 0x1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 p1, 0x0

    .line 17170472
    :goto_0
    invoke-interface {v1, v0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;->a(FZ)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_2
    return-void
.end method
