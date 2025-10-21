.class public Lhhi/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lihi/a;

.field public final synthetic d:Lhhi/c;


# direct methods
.method public constructor <init>(Lhhi/c;Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Lcom/kwai/framework/model/user/User;Lihi/a;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lhhi/b;->d:Lhhi/c;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lhhi/b;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lhhi/b;->b:Lcom/kwai/framework/model/user/User;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lhhi/b;->c:Lihi/a;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lhhi/b;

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
    iget-object p1, p0, Lhhi/b;->d:Lhhi/c;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lhhi/c;->b:Landroid/view/View;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lhhi/b;->d:Lhhi/c;

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lhhi/b;->b:Lcom/kwai/framework/model/user/User;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Lhhi/c;->e(Lcom/kwai/framework/model/user/User;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lhhi/b;->c:Lihi/a;

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    invoke-interface {p1}, Lihi/a;->a()V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lhhi/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object p1, p0, Lhhi/b;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, p0, Lhhi/b;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lhhi/b;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908311
    .line 16908312
    const/16 v0, 0x8

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Lhhi/b;->d:Lhhi/c;

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lhhi/c;->b:Landroid/view/View;

    .line 16908320
    .line 16908321
    const/4 v0, 0x1

    .line 16908322
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object p1, p0, Lhhi/b;->d:Lhhi/c;

    .line 16908326
    .line 16908327
    iget-object v0, p0, Lhhi/b;->b:Lcom/kwai/framework/model/user/User;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0}, Lhhi/c;->e(Lcom/kwai/framework/model/user/User;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object p1, p0, Lhhi/b;->c:Lihi/a;

    .line 16908333
    .line 16908334
    if-eqz p1, :cond_1

    .line 16908335
    .line 16908336
    invoke-interface {p1}, Lihi/a;->a()V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lhhi/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object p1, p0, Lhhi/b;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, p0, Lhhi/b;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16908306
    .line 16908307
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lhhi/b;->d:Lhhi/c;

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lhhi/c;->b:Landroid/view/View;

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
