.class public Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lyke/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/animation/AnimatorSet;

.field public r:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->s:Lgkb/a0;

    .line 65541
    .line 65542
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->t:Lgkb/a0;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 786448
    .line 786449
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f0c0287

    .line 786454
    .line 786455
    .line 786456
    iget-object v2, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 3
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17956864
    check-cast p1, Lyke/u;

    .line 17956865
    .line 17956866
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 17956867
    .line 17956868
    const-string v1, "3"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->p:Landroid/widget/TextView;

    .line 17956878
    .line 17956879
    const v2, 0x7f110032

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 17956883
    .line 17956884
    .line 17956885
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/c;

    .line 17956886
    .line 17956887
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;)V

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956891
    .line 17956892
    .line 17956893
    const-class v2, Lyke/u;

    .line 17956894
    .line 17956895
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956896
    .line 17956897
    .line 17956898
    move-result v1

    .line 17956899
    if-eqz v1, :cond_1

    .line 17956900
    .line 17956901
    goto :goto_0

    .line 17956902
    :cond_1
    iget-object v1, p1, Lyke/u;->g:Lfkb/a;

    .line 17956903
    .line 17956904
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17956905
    .line 17956906
    .line 17956907
    move-result-object p1

    .line 17956908
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17956909
    .line 17956910
    .line 17956911
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const v1, 0x7f091c32

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->o:Landroid/view/View;

    .line 786455
    .line 786456
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const v1, 0x7f091c31

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Landroid/widget/TextView;

    .line 786468
    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->p:Landroid/widget/TextView;

    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->o:Landroid/view/View;

    .line 786472
    .line 786473
    const/4 v1, 0x1

    .line 786474
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->p:Landroid/widget/TextView;

    .line 786478
    .line 786479
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d$a;

    .line 786480
    .line 786481
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method

.method public final h0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->q:Landroid/animation/AnimatorSet;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->q:Landroid/animation/AnimatorSet;

    .line 786454
    .line 786455
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->q:Landroid/animation/AnimatorSet;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->r:Landroid/animation/AnimatorSet;

    .line 786464
    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->r:Landroid/animation/AnimatorSet;

    .line 786474
    .line 786475
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->r:Landroid/animation/AnimatorSet;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 786481
    .line 786482
    .line 786483
    :cond_2
    return-void
.end method
