.class public final Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->e(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;->a:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 34013185
    .line 34013186
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;->b:I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;->a:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 34013199
    .line 34013200
    iget p2, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;->b:I

    .line 34013201
    .line 34013202
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->setUpperViewText(I)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;->a:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 34013206
    .line 34013207
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->g:Ljava/lang/String;

    .line 34013208
    .line 34013209
    const/4 p2, 0x0

    .line 34013210
    new-array p2, p2, [Ljava/lang/Object;

    .line 34013211
    .line 34013212
    const-string v0, "AnimationEnd"

    .line 34013213
    .line 34013214
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013215
    .line 34013216
    .line 34013217
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;->a:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->d:Landroid/widget/TextView;

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 16973847
    .line 16973848
    .line 16973849
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;->a:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->e:Landroid/widget/TextView;

    .line 16973852
    .line 16973853
    if-nez p1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 16973857
    .line 16973858
    .line 16973859
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;->a:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->g:Ljava/lang/String;

    .line 16973862
    .line 16973863
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v1, "onAnimationStart-currentTime:"

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;->b:I

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const/4 v1, 0x0

    .line 16973883
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973884
    .line 16973885
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;->a:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 16973889
    .line 16973890
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;->b:I

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->setBelowViewText(I)V

    .line 16973893
    .line 16973894
    .line 16973895
    return-void
.end method
