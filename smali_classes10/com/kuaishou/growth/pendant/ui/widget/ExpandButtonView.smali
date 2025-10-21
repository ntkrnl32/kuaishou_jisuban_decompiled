.class public final Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# instance fields
.field public b:Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

.field public f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    const p1, 0x7f0c0b58

    .line 16908297
    .line 16908298
    .line 16908299
    const/4 v0, 0x1

    .line 16908300
    invoke-static {p0, p1, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {p0, p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->doBindView(Landroid/view/View;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    const p1, 0x7f0c0b58

    .line 34013193
    .line 34013194
    .line 34013195
    const/4 p2, 0x1

    .line 34013196
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 34013197
    .line 34013198
    .line 34013199
    invoke-virtual {p0, p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->doBindView(Landroid/view/View;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    const p1, 0x7f0c0b58

    .line 50659337
    .line 50659338
    .line 50659339
    const/4 p2, 0x1

    .line 50659340
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-virtual {p0, p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->doBindView(Landroid/view/View;)V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f090967

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->b:Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 16973850
    .line 16973851
    const v0, 0x7f0922f1

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->c:Landroid/view/View;

    .line 16973859
    .line 16973860
    const v0, 0x7f090968

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Landroid/widget/TextView;

    .line 16973868
    .line 16973869
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->d:Landroid/widget/TextView;

    .line 16973870
    .line 16973871
    const v0, 0x7f090966

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    check-cast p1, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 16973879
    .line 16973880
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->e:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 16973881
    .line 16973882
    return-void
.end method

.method public final getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->e:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExpandText()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->d:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExpandTextContainer()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->c:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->f:Ljava/lang/Runnable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getProgressIcon()Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->b:Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->f:Ljava/lang/Runnable;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->f:Ljava/lang/Runnable;

    .line 262167
    .line 262168
    return-void
.end method

.method public final setExpandCountDownText(Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->e:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setExpandText(Landroid/widget/TextView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->d:Landroid/widget/TextView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setExpandTextContainer(Landroid/view/View;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->c:Landroid/view/View;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->f:Ljava/lang/Runnable;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setProgressIcon(Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->b:Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 16842753
    .line 16842754
    return-void
.end method
