.class public final Lilb/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lilb/i;


# direct methods
.method public constructor <init>(Lilb/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lilb/m;->a:Lilb/i;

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

    .line 17170432
    const-class v0, Lilb/m;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lilb/m;->a:Lilb/i;

    .line 17170447
    .line 17170448
    iget-object p1, p1, Lilb/i;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    const-string p1, "mIconBeatAnimView"

    .line 17170454
    .line 17170455
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    move-object p1, v0

    .line 17170459
    :cond_1
    const/4 v1, 0x4

    .line 17170460
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lilb/m;->a:Lilb/i;

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lilb/i;->r:Landroid/view/View;

    .line 17170466
    .line 17170467
    if-nez p1, :cond_2

    .line 17170468
    .line 17170469
    const-string p1, "mCollectIcon"

    .line 17170470
    .line 17170471
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    move-object v0, p1

    .line 17170476
    :goto_0
    const/4 p1, 0x0

    .line 17170477
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lilb/m;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object p1, p0, Lilb/m;->a:Lilb/i;

    .line 17170447
    .line 17170448
    iget-object p1, p1, Lilb/i;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    const-string p1, "mIconBeatAnimView"

    .line 17170454
    .line 17170455
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    move-object p1, v0

    .line 17170459
    :cond_1
    const/4 v1, 0x4

    .line 17170460
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lilb/m;->a:Lilb/i;

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lilb/i;->r:Landroid/view/View;

    .line 17170466
    .line 17170467
    if-nez p1, :cond_2

    .line 17170468
    .line 17170469
    const-string p1, "mCollectIcon"

    .line 17170470
    .line 17170471
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    move-object v0, p1

    .line 17170476
    :goto_0
    const/4 p1, 0x0

    .line 17170477
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lilb/m;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lilb/m;->a:Lilb/i;

    .line 17367055
    .line 17367056
    iget-object p1, p1, Lilb/i;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367057
    .line 17367058
    const/4 v0, 0x0

    .line 17367059
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    const-string p1, "mIconBeatAnimView"

    .line 17367062
    .line 17367063
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    move-object p1, v0

    .line 17367067
    :cond_1
    const/4 v1, 0x0

    .line 17367068
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object p1, p0, Lilb/m;->a:Lilb/i;

    .line 17367072
    .line 17367073
    iget-object p1, p1, Lilb/i;->r:Landroid/view/View;

    .line 17367074
    .line 17367075
    if-nez p1, :cond_2

    .line 17367076
    .line 17367077
    const-string p1, "mCollectIcon"

    .line 17367078
    .line 17367079
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_2
    move-object v0, p1

    .line 17367084
    :goto_0
    const/4 p1, 0x4

    .line 17367085
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object p1, p0, Lilb/m;->a:Lilb/i;

    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    sget-object v0, Lilb/i;->I:Lgkb/a0;

    .line 17367095
    .line 17367096
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17367097
    .line 17367098
    .line 17367099
    return-void
.end method
