.class public final Lilb/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lilb/b;->a(Landroid/view/ViewGroup;Landroid/view/View;Lilb/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lilb/b;


# direct methods
.method public constructor <init>(Lilb/b;)V
    .locals 0

    iput-object p1, p0, Lilb/b$c;->b:Lilb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34078720
    const-class v0, Lilb/b$c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object p1, p0, Lilb/b$c;->b:Lilb/b;

    .line 34078740
    .line 34078741
    iget-boolean v0, p1, Lilb/b;->j:Z

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    iget-object p1, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 34078746
    .line 34078747
    if-eqz p1, :cond_1

    .line 34078748
    .line 34078749
    invoke-virtual {p1, p2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->e(Landroid/view/MotionEvent;)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    const/4 p1, 0x0

    .line 34078753
    return p1
.end method
