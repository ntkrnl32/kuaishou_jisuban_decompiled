.class public Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;Landroid/view/View;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b$a;->b:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b$a;->a:Landroid/view/View;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b$a;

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
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b$a;->b:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;->c:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17170446
    .line 17170447
    iget-object v0, p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->v:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b$a;->a:Landroid/view/View;

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->d(Landroid/view/View;)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    invoke-interface {v0, v1, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;->a(Landroid/view/View;I)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b$a;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b$a;->b:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;

    .line 17170447
    .line 17170448
    iget-object p1, p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;->c:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17170449
    .line 17170450
    iget-object v0, p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->v:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b$a;->a:Landroid/view/View;

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->d(Landroid/view/View;)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    invoke-interface {v0, v1, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;->b(Landroid/view/View;I)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method
