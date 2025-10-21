.class public Lcom/yxcorp/gifshow/profile/presenter/p0$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/p0;->bf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/p0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->x:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908305
    .line 16908306
    const/16 v0, 0x8

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908312
    .line 16908313
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->w:Landroid/widget/ImageView;

    .line 16908314
    .line 16908315
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908321
    .line 16908322
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908323
    .line 16908324
    const/4 v0, 0x1

    .line 16908325
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908329
    .line 16908330
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908331
    .line 16908332
    const/4 v1, 0x4

    .line 16908333
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Ke(Z)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->cf()V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973846
    .line 16973847
    const/4 v0, 0x4

    .line 16973848
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973854
    .line 16973855
    const/4 v0, 0x0

    .line 16973856
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setAlpha(F)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973862
    .line 16973863
    const/4 v0, 0x0

    .line 16973864
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973868
    .line 16973869
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973870
    .line 16973871
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setAlpha(F)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973877
    .line 16973878
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973879
    .line 16973880
    const/4 v1, 0x1

    .line 16973881
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973885
    .line 16973886
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->w:Landroid/widget/ImageView;

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$d;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973892
    .line 16973893
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->x:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    return-void
.end method
