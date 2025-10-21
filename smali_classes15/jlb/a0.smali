.class public final Ljlb/a0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljlb/a0;->a:Ljlb/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Ljlb/a0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Ljlb/a0;->a:Ljlb/a;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Ljlb/a;->H:Landroid/widget/ImageView;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    const-string p1, "mCommentEmojiIcon"

    .line 17170451
    .line 17170452
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    move-object p1, v0

    .line 17170456
    :cond_1
    const/16 v1, 0x8

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object p1, p0, Ljlb/a0;->a:Ljlb/a;

    .line 17170462
    .line 17170463
    iget-object p1, p1, Ljlb/a;->G:Landroid/view/View;

    .line 17170464
    .line 17170465
    if-nez p1, :cond_2

    .line 17170466
    .line 17170467
    const-string p1, "mCommentIcon"

    .line 17170468
    .line 17170469
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    move-object v0, p1

    .line 17170474
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170475
    .line 17170476
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 24969216
    const-class v0, Ljlb/a0;

    .line 24969217
    .line 24969218
    const-string v1, "2"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 24969228
    .line 24969229
    .line 24969230
    iget-object p1, p0, Ljlb/a0;->a:Ljlb/a;

    .line 24969231
    .line 24969232
    iget-boolean v0, p1, Ljlb/a;->A:Z

    .line 24969233
    .line 24969234
    if-eqz v0, :cond_1

    .line 24969235
    .line 24969236
    iget-boolean v0, p1, Ljlb/a;->B:Z

    .line 24969237
    .line 24969238
    if-eqz v0, :cond_1

    .line 24969239
    .line 24969240
    invoke-virtual {p1}, Ljlb/a;->o0()V

    .line 24969241
    .line 24969242
    .line 24969243
    :cond_1
    return-void
.end method
