.class public Lmx7/g;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public i0:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public j0:Landroid/app/Activity;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public k0:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public l0:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const-string v0, "wechat_moments"

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    const v0, 0x7f070b15

    .line 131078
    .line 131079
    .line 131080
    invoke-virtual {p0, v0}, Lox7/n1;->N0(I)V

    .line 131081
    .line 131082
    .line 131083
    const v0, 0x7f110b00

    .line 131084
    .line 131085
    .line 131086
    invoke-virtual {p0, v0}, Lox7/n1;->f1(I)V

    .line 131087
    .line 131088
    .line 131089
    const/4 v0, 0x1

    .line 131090
    invoke-virtual {p0, v0}, Lox7/n1;->s0(Z)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 4

    .line 33816576
    const-class v0, Lmx7/g;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "item"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "panel"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Lcom/yxcorp/gifshow/share/util/ShareNCacheUtil;->a()V

    .line 33816598
    .line 33816599
    .line 33816600
    iget-object p1, p0, Lmx7/g;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816601
    .line 33816602
    iget-object v0, p0, Lmx7/g;->j0:Landroid/app/Activity;

    .line 33816603
    .line 33816604
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816605
    .line 33816606
    const/4 v2, 0x0

    .line 33816607
    if-eqz v1, :cond_1

    .line 33816608
    .line 33816609
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816610
    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_1
    move-object v0, v2

    .line 33816613
    :goto_0
    iget-boolean v1, p0, Lmx7/g;->k0:Z

    .line 33816614
    .line 33816615
    const/4 v3, 0x3

    .line 33816616
    invoke-static {p1, v0, v1, v3, v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZILio/reactivex/subjects/PublishSubject;)V

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-interface {p2}, Llx7/g;->W()V

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p1

    .line 33816626
    new-instance p2, Llvh/p;

    .line 33816627
    .line 33816628
    iget-object v0, p0, Lmx7/g;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816629
    .line 33816630
    const/4 v1, 0x1

    .line 33816631
    invoke-direct {p2, v0, v1}, Llvh/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33816635
    .line 33816636
    .line 33816637
    return-void
.end method

.method public k0()Z
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lmx7/g;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-boolean v1, p0, Lmx7/g;->l0:Z

    .line 524308
    .line 524309
    if-eqz v1, :cond_2

    .line 524310
    .line 524311
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 524312
    .line 524313
    const-class v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 524314
    .line 524315
    const/4 v2, 0x0

    .line 524316
    const-string v3, "45"

    .line 524317
    .line 524318
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    if-eq v1, v0, :cond_1

    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->v:Lls/x;

    .line 524326
    .line 524327
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524332
    .line 524333
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524334
    .line 524335
    .line 524336
    move-result v0

    .line 524337
    if-eqz v0, :cond_2

    .line 524338
    .line 524339
    const/4 v0, 0x1

    .line 524340
    goto :goto_1

    .line 524341
    :cond_2
    const/4 v0, 0x0

    .line 524342
    :goto_1
    return v0
.end method

.method public onShow()V
    .locals 2

    .line 65536
    const-class v0, Lmx7/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/16 v0, 0x8

    .line 65548
    .line 65549
    iget-object v1, p0, Lmx7/g;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->c(ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
