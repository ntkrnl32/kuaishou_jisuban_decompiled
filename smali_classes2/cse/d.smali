.class public final Lcse/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcse/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcse/c;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcse/d;->a:Landroid/view/View;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcse/d;->b:Lcse/c;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 18022400
    const-class v0, Lcse/d;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcse/d;->a:Landroid/view/View;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022415
    .line 18022416
    .line 18022417
    iget-object v0, p0, Lcse/d;->a:Landroid/view/View;

    .line 18022418
    .line 18022419
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022420
    .line 18022421
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v0, p0, Lcse/d;->b:Lcse/c;

    .line 18022425
    .line 18022426
    iget-object v0, v0, Lcse/c;->c:Ljava/util/List;

    .line 18022427
    .line 18022428
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-eqz v1, :cond_1

    .line 18022437
    .line 18022438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    check-cast v1, Lcse/c$a;

    .line 18022443
    .line 18022444
    const/4 v2, 0x1

    .line 18022445
    invoke-interface {v1, p1, v2}, Lcse/c$a;->a(Landroid/animation/Animator;Z)V

    .line 18022446
    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 18022400
    const-class v0, Lcse/d;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcse/d;->a:Landroid/view/View;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022415
    .line 18022416
    .line 18022417
    iget-object v0, p0, Lcse/d;->a:Landroid/view/View;

    .line 18022418
    .line 18022419
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022420
    .line 18022421
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v0, p0, Lcse/d;->b:Lcse/c;

    .line 18022425
    .line 18022426
    iget-object v0, v0, Lcse/c;->c:Ljava/util/List;

    .line 18022427
    .line 18022428
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-eqz v1, :cond_1

    .line 18022437
    .line 18022438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    check-cast v1, Lcse/c$a;

    .line 18022443
    .line 18022444
    const/4 v2, 0x1

    .line 18022445
    invoke-interface {v1, p1, v2}, Lcse/c$a;->onAnimationEnd(Landroid/animation/Animator;Z)V

    .line 18022446
    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 17367040
    const-class v0, Lcse/d;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    iget-object v0, p0, Lcse/d;->b:Lcse/c;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lcse/c;->c:Ljava/util/List;

    .line 17367054
    .line 17367055
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    if-eqz v1, :cond_1

    .line 17367064
    .line 17367065
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    check-cast v1, Lcse/c$a;

    .line 17367070
    .line 17367071
    const/4 v2, 0x1

    .line 17367072
    invoke-interface {v1, p1, v2}, Lcse/c$a;->b(Landroid/animation/Animator;Z)V

    .line 17367073
    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17956864
    const-class v0, Lcse/d;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lcse/d;->a:Landroid/view/View;

    .line 17956876
    .line 17956877
    const/4 v1, 0x0

    .line 17956878
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17956879
    .line 17956880
    .line 17956881
    iget-object v0, p0, Lcse/d;->a:Landroid/view/View;

    .line 17956882
    .line 17956883
    const/4 v1, 0x0

    .line 17956884
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17956885
    .line 17956886
    .line 17956887
    iget-object v0, p0, Lcse/d;->b:Lcse/c;

    .line 17956888
    .line 17956889
    iget-object v0, v0, Lcse/c;->c:Ljava/util/List;

    .line 17956890
    .line 17956891
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v0

    .line 17956895
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956896
    .line 17956897
    .line 17956898
    move-result v1

    .line 17956899
    if-eqz v1, :cond_1

    .line 17956900
    .line 17956901
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object v1

    .line 17956905
    check-cast v1, Lcse/c$a;

    .line 17956906
    .line 17956907
    const/4 v2, 0x1

    .line 17956908
    invoke-interface {v1, p1, v2}, Lcse/c$a;->onAnimationStart(Landroid/animation/Animator;Z)V

    .line 17956909
    .line 17956910
    .line 17956911
    goto :goto_0

    .line 17956912
    :cond_1
    return-void
.end method
