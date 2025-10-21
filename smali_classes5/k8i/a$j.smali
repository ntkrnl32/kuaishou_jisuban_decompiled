.class public final Lk8i/a$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8i/a;->Re(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk8i/a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk8i/a;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lk8i/a$j;->a:Lk8i/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lk8i/a$j;->b:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lk8i/a$j;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1}, Lk8i/a$j;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Lk8i/a$j;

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
    iget-object p1, p0, Lk8i/a$j;->a:Lk8i/a;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Lk8i/a;->Me(Landroid/view/View;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lk8i/a$j;->a:Lk8i/a;

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973845
    .line 16973846
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973847
    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    iget-object p1, p0, Lk8i/a$j;->a:Lk8i/a;

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973857
    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    if-nez p1, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_1
    iget-object p1, p0, Lk8i/a$j;->a:Lk8i/a;

    .line 16973866
    .line 16973867
    iget-object v2, p1, Lk8i/a;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v2}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object p1, p0, Lk8i/a$j;->a:Lk8i/a;

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lk8i/a;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973875
    .line 16973876
    if-nez p1, :cond_3

    .line 16973877
    .line 16973878
    goto :goto_2

    .line 16973879
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_2
    iget-object p1, p0, Lk8i/a$j;->a:Lk8i/a;

    .line 16973883
    .line 16973884
    iget-object p1, p1, Lk8i/a;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973885
    .line 16973886
    if-nez p1, :cond_4

    .line 16973887
    .line 16973888
    goto :goto_3

    .line 16973889
    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_3
    iget-object p1, p0, Lk8i/a$j;->a:Lk8i/a;

    .line 16973893
    .line 16973894
    const/4 v0, 0x0

    .line 16973895
    iput-object v0, p1, Lk8i/a;->G:Landroid/animation/AnimatorSet;

    .line 16973896
    .line 16973897
    const/4 v0, 0x0

    .line 16973898
    iput-boolean v0, p1, Lk8i/a;->J:Z

    .line 16973899
    .line 16973900
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lk8i/a$j;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lk8i/a$j;->a:Lk8i/a;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lk8i/a$j;->a:Lk8i/a;

    .line 16908307
    .line 16908308
    iget-object v0, p1, Lk8i/a;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object p1, p0, Lk8i/a$j;->a:Lk8i/a;

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16908316
    .line 16908317
    if-nez p1, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    iget-object p1, p0, Lk8i/a$j;->a:Lk8i/a;

    .line 16908326
    .line 16908327
    iget-object p1, p1, Lk8i/a;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16908328
    .line 16908329
    if-nez p1, :cond_2

    .line 16908330
    .line 16908331
    goto :goto_1

    .line 16908332
    :cond_2
    const/4 v0, 0x0

    .line 16908333
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_1
    iget-object p1, p0, Lk8i/a$j;->b:Ljava/lang/String;

    .line 16908337
    .line 16908338
    const/4 v0, 0x1

    .line 16908339
    if-eqz p1, :cond_3

    .line 16908340
    .line 16908341
    iget-object v1, p0, Lk8i/a$j;->a:Lk8i/a;

    .line 16908342
    .line 16908343
    iget-object v2, v1, Lk8i/a;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908344
    .line 16908345
    invoke-virtual {v1, v2}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object v2, v1, Lk8i/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908349
    .line 16908350
    invoke-virtual {v1, v2}, Lk8i/a;->Me(Landroid/view/View;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v1, p1, v0}, Lk8i/a;->Ve(Ljava/lang/String;I)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_3
    iget-object p1, p0, Lk8i/a$j;->a:Lk8i/a;

    .line 16908357
    .line 16908358
    iput-boolean v0, p1, Lk8i/a;->J:Z

    .line 16908359
    .line 16908360
    return-void
.end method
