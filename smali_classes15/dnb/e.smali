.class public final synthetic Ldnb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnb/e;->a:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    iput p2, p0, Ldnb/e;->b:I

    iput-object p3, p0, Ldnb/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 34078720
    iget-object p1, p0, Ldnb/e;->a:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 34078721
    .line 34078722
    iget p2, p0, Ldnb/e;->b:I

    .line 34078723
    .line 34078724
    iget-object v0, p0, Ldnb/e;->c:Ljava/lang/String;

    .line 34078725
    .line 34078726
    sget-object v1, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->F:Landroid/graphics/Typeface;

    .line 34078727
    .line 34078728
    const/4 v1, 0x0

    .line 34078729
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;->setOnMeasureListener(Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;)V

    .line 34078730
    .line 34078731
    .line 34078732
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v1

    .line 34078736
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v1

    .line 34078740
    if-eqz v1, :cond_0

    .line 34078741
    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v1

    .line 34078747
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v1

    .line 34078751
    if-le v1, p2, :cond_1

    .line 34078752
    .line 34078753
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->x(Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p2

    .line 34078760
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 34078761
    .line 34078762
    .line 34078763
    :cond_1
    :goto_0
    return-void
.end method
