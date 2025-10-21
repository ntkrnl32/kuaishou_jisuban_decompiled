.class public final Lfke/c$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfke/c;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfke/c;

.field public final synthetic b:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Lfke/c;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lfke/c$b;->a:Lfke/c;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lfke/c$b;->b:Landroid/animation/ObjectAnimator;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Lfke/c$b;

    .line 17956865
    .line 17956866
    const-string v1, "2"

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
    iget-object p1, p0, Lfke/c$b;->a:Lfke/c;

    .line 17956876
    .line 17956877
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object p1

    .line 17956881
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17956882
    .line 17956883
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17956884
    .line 17956885
    .line 17956886
    iget-object p1, p0, Lfke/c$b;->b:Landroid/animation/ObjectAnimator;

    .line 17956887
    .line 17956888
    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17956889
    .line 17956890
    .line 17956891
    iget-object p1, p0, Lfke/c$b;->a:Lfke/c;

    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    sget-object v0, Lfke/c;->s:Lfke/c$a;

    .line 17956898
    .line 17956899
    invoke-virtual {v0}, Lfke/c$a;->a()Lgkb/a0;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v0

    .line 17956903
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17956904
    .line 17956905
    .line 17956906
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 18022400
    const-class v0, Lfke/c$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    iget-object p1, p0, Lfke/c$b;->a:Lfke/c;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    const/16 v0, 0x8

    .line 18022418
    .line 18022419
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object p1, p0, Lfke/c$b;->b:Landroid/animation/ObjectAnimator;

    .line 18022423
    .line 18022424
    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object p1, p0, Lfke/c$b;->a:Lfke/c;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022434
    .line 18022435
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, p0, Lfke/c$b;->a:Lfke/c;

    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    sget-object v0, Lfke/c;->s:Lfke/c$a;

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lfke/c$a;->b()Lgkb/a0;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022451
    .line 18022452
    .line 18022453
    return-void
.end method
