.class public final Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;


# direct methods
.method public constructor <init>(JLcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;)V
    .locals 0

    .line 34013184
    iput-wide p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j$a;->a:J

    .line 34013185
    .line 34013186
    iput-object p3, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j$a;->b:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j$a;->a:J

    .line 16973836
    .line 16973837
    const-wide/16 v2, 0x0

    .line 16973838
    .line 16973839
    cmp-long p1, v0, v2

    .line 16973840
    .line 16973841
    if-lez p1, :cond_3

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j$a;->b:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->m:Landroid/widget/TextView;

    .line 16973846
    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j$a;->b:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973858
    .line 16973859
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->m:Landroid/widget/TextView;

    .line 16973860
    .line 16973861
    if-nez p1, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    const/4 v0, 0x0

    .line 16973865
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$j$a;->b:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->n:Landroid/widget/TextView;

    .line 16973871
    .line 16973872
    if-nez p1, :cond_4

    .line 16973873
    .line 16973874
    goto :goto_2

    .line 16973875
    :cond_4
    const/16 v0, 0x8

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973878
    .line 16973879
    .line 16973880
    :goto_2
    return-void
.end method
