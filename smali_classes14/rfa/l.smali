.class public Lrfa/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrfa/l;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    iget-object p1, p0, Lrfa/l;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 16973825
    .line 16973826
    iget-boolean v0, p1, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x:Z

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    iget v0, p1, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->C:I

    .line 16973832
    .line 16973833
    add-int/lit8 v0, v0, 0x1

    .line 16973834
    .line 16973835
    iput v0, p1, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->C:I

    .line 16973836
    .line 16973837
    sget v0, Lhjd/b;->a:I

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    iget p1, p1, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->B:I

    .line 16973842
    .line 16973843
    :cond_1
    iget-object p1, p0, Lrfa/l;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 16973844
    .line 16973845
    iget v0, p1, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->C:I

    .line 16973846
    .line 16973847
    iget v1, p1, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->B:I

    .line 16973848
    .line 16973849
    if-lt v0, v1, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x()V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void

    .line 16973855
    :cond_2
    iget-object v0, p1, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->A:Ljava/lang/Runnable;

    .line 16973856
    .line 16973857
    iget-wide v1, p1, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->y:J

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method
