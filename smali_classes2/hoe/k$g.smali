.class public final Lhoe/k$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhoe/k;->D(Lhoe/j$e$s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhoe/k;


# direct methods
.method public constructor <init>(Lhoe/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhoe/k$g;->a:Lhoe/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 18022400
    const-class v0, Lhoe/k$g;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 p1, 0x1

    .line 18022412
    new-array v0, p1, [Landroid/view/View;

    .line 18022413
    .line 18022414
    iget-object v1, p0, Lhoe/k$g;->a:Lhoe/k;

    .line 18022415
    .line 18022416
    iget-object v1, v1, Lhoe/k;->T:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022417
    .line 18022418
    const/4 v2, 0x0

    .line 18022419
    aput-object v1, v0, v2

    .line 18022420
    .line 18022421
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v0, p0, Lhoe/k$g;->a:Lhoe/k;

    .line 18022425
    .line 18022426
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-class v1, Lhoe/k;

    .line 18022430
    .line 18022431
    const-string v3, "41"

    .line 18022432
    .line 18022433
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    if-eqz v1, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_1

    .line 18022440
    :cond_1
    const/16 v1, 0x8

    .line 18022441
    .line 18022442
    new-array p1, p1, [Landroid/view/View;

    .line 18022443
    .line 18022444
    iget-object v3, v0, Lhoe/k;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022445
    .line 18022446
    aput-object v3, p1, v2

    .line 18022447
    .line 18022448
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object p1, v0, Lhoe/k;->T:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022452
    .line 18022453
    if-nez p1, :cond_2

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_2
    const/4 v1, -0x1

    .line 18022457
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    :goto_0
    iget-object p1, v0, Lhoe/k;->T:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022461
    .line 18022462
    if-eqz p1, :cond_3

    .line 18022463
    .line 18022464
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_3
    :goto_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17956864
    const-class v0, Lhoe/k$g;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lhoe/k$g;->a:Lhoe/k;

    .line 17956876
    .line 17956877
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object p1

    .line 17956881
    check-cast p1, Lhoe/j;

    .line 17956882
    .line 17956883
    sget-object v0, Lhoe/j$c$f;->a:Lhoe/j$c$f;

    .line 17956884
    .line 17956885
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->j(Ljava/lang/Object;)V

    .line 17956886
    .line 17956887
    .line 17956888
    const/4 p1, 0x1

    .line 17956889
    new-array v0, p1, [Landroid/view/View;

    .line 17956890
    .line 17956891
    iget-object v1, p0, Lhoe/k$g;->a:Lhoe/k;

    .line 17956892
    .line 17956893
    iget-object v1, v1, Lhoe/k;->O:Landroid/view/ViewGroup;

    .line 17956894
    .line 17956895
    const/4 v2, 0x0

    .line 17956896
    aput-object v1, v0, v2

    .line 17956897
    .line 17956898
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17956899
    .line 17956900
    .line 17956901
    new-array p1, p1, [Landroid/view/View;

    .line 17956902
    .line 17956903
    iget-object v0, p0, Lhoe/k$g;->a:Lhoe/k;

    .line 17956904
    .line 17956905
    iget-object v0, v0, Lhoe/k;->U:Landroid/view/ViewGroup;

    .line 17956906
    .line 17956907
    aput-object v0, p1, v2

    .line 17956908
    .line 17956909
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method
