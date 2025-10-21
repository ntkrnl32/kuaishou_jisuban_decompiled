.class public final Lllb/a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lllb/a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lllb/a;


# direct methods
.method public constructor <init>(Lllb/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lllb/a$b;->a:Lllb/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 25034752
    const-class v0, Lllb/a$b;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 25034764
    .line 25034765
    .line 25034766
    iget-object p1, p0, Lllb/a$b;->a:Lllb/a;

    .line 25034767
    .line 25034768
    iget-object p1, p1, Lllb/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 25034769
    .line 25034770
    const/4 v0, 0x0

    .line 25034771
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setRotationY(F)V

    .line 25034772
    .line 25034773
    .line 25034774
    iget-object p1, p0, Lllb/a$b;->a:Lllb/a;

    .line 25034775
    .line 25034776
    iget-boolean v1, p1, Lllb/a;->e:Z

    .line 25034777
    .line 25034778
    if-eqz v1, :cond_2

    .line 25034779
    .line 25034780
    iget-object p1, p1, Lllb/a;->b:Landroid/view/View;

    .line 25034781
    .line 25034782
    if-nez p1, :cond_1

    .line 25034783
    .line 25034784
    goto :goto_0

    .line 25034785
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 25034786
    .line 25034787
    .line 25034788
    :cond_2
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17170432
    const-class v0, Lllb/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lllb/a$b;->a:Lllb/a;

    .line 17170447
    .line 17170448
    iget v0, p1, Lllb/a;->g:I

    .line 17170449
    .line 17170450
    add-int/lit8 v0, v0, 0x1

    .line 17170451
    .line 17170452
    iput v0, p1, Lllb/a;->g:I

    .line 17170453
    .line 17170454
    iget-boolean v1, p1, Lllb/a;->d:Z

    .line 17170455
    .line 17170456
    if-nez v1, :cond_1

    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_1
    const/4 v1, 0x2

    .line 17170460
    if-ge v0, v1, :cond_2

    .line 17170461
    .line 17170462
    new-instance v0, Lllb/a$b$a;

    .line 17170463
    .line 17170464
    invoke-direct {v0, p1}, Lllb/a$b$a;-><init>(Lllb/a;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p1, p0, Lllb/a$b;->a:Lllb/a;

    .line 17170468
    .line 17170469
    const-wide/16 v1, 0x3e8

    .line 17170470
    .line 17170471
    invoke-static {v0, p1, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_2
    return-void
.end method
