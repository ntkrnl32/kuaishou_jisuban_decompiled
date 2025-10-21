.class public Lcom/yxcorp/gifshow/widget/textview/CommentTextView;
.super Lcom/yxcorp/gifshow/widget/EmojiTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;
    }
.end annotation


# instance fields
.field public x:Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->onMeasure(II)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;->x:Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;

    .line 33751055
    .line 33751056
    if-eqz p1, :cond_1

    .line 33751057
    .line 33751058
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p2

    .line 33751062
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v0

    .line 33751066
    invoke-interface {p1, p2, v0}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;->a(II)V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_1
    return-void
.end method

.method public setOnMeasureListener(Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;->x:Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;

    .line 17039361
    .line 17039362
    return-void
.end method
