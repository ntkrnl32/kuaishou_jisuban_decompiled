.class public Ld92/d;
.super Lcom/kuaishou/live/bottombar/component/widget/f;
.source "kSourceFile"


# instance fields
.field public k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/bottombar/component/widget/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public M(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Ld92/d;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/view/View;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const v0, 0x7f0c06cf

    .line 34013200
    .line 34013201
    .line 34013202
    const/4 v1, 0x0

    .line 34013203
    invoke-static {p1, v0, p2, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    return-object p1
.end method

.method public N(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Ld92/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f090fe6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Ld92/d;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973845
    .line 16973846
    const/4 v1, 0x1

    .line 16973847
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;->setPressedEnable(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    const v0, 0x7f090fc9

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    iput-object v0, p0, Ld92/d;->l:Landroid/view/View;

    .line 16973858
    .line 16973859
    const v0, 0x7f090fe9

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    check-cast v0, Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    iput-object v0, p0, Ld92/d;->m:Landroid/widget/TextView;

    .line 16973869
    .line 16973870
    new-instance v0, Ld92/c;

    .line 16973871
    .line 16973872
    invoke-direct {v0, p0}, Ld92/c;-><init>(Ld92/d;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973876
    .line 16973877
    .line 16973878
    return-void
.end method

.method public P(Lm92/b;)V
    .locals 3
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Ld92/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    instance-of v0, p1, Lm92/e;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    check-cast p1, Lm92/e;

    .line 16973841
    .line 16973842
    iget-object v0, p1, Lm92/e;->d:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    iget-object v0, p0, Ld92/d;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973851
    .line 16973852
    iget-object v1, p1, Lm92/e;->d:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    iget v0, p1, Lm92/e;->c:I

    .line 16973859
    .line 16973860
    const/4 v1, -0x1

    .line 16973861
    if-eq v0, v1, :cond_3

    .line 16973862
    .line 16973863
    iget-object v1, p0, Ld92/d;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_3
    iget-object v0, p0, Ld92/d;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973870
    .line 16973871
    const-string v1, ""

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    iget-boolean v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 16973877
    .line 16973878
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 16973879
    .line 16973880
    iget-object v1, p0, Ld92/d;->l:Landroid/view/View;

    .line 16973881
    .line 16973882
    iget-object v2, p0, Ld92/d;->m:Landroid/widget/TextView;

    .line 16973883
    .line 16973884
    invoke-static {v0, p1, v1, v2}, Lb92/b;->a(ZLcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;Landroid/view/View;Landroid/widget/TextView;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return-void
.end method

.method public t(I)V
    .locals 2

    .line 16908288
    const-class v0, Ld92/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->h:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method
