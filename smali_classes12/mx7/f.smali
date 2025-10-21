.class public Lmx7/f;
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

.field public m0:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const-string v0, "wechat"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    invoke-virtual {p0, v0}, Lox7/n1;->s0(Z)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 5

    .line 33816576
    const-class v0, Lmx7/f;

    .line 33816577
    .line 33816578
    const-string v1, "1"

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
    iget-boolean p1, p0, Lmx7/f;->l0:Z

    .line 33816601
    .line 33816602
    const/4 v0, 0x1

    .line 33816603
    if-eqz p1, :cond_1

    .line 33816604
    .line 33816605
    const/4 p1, 0x2

    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    const/4 p1, 0x1

    .line 33816608
    :goto_0
    iget-object v1, p0, Lmx7/f;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816609
    .line 33816610
    iget-object v2, p0, Lmx7/f;->j0:Landroid/app/Activity;

    .line 33816611
    .line 33816612
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816613
    .line 33816614
    const/4 v4, 0x0

    .line 33816615
    if-eqz v3, :cond_2

    .line 33816616
    .line 33816617
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816618
    .line 33816619
    goto :goto_1

    .line 33816620
    :cond_2
    move-object v2, v4

    .line 33816621
    :goto_1
    iget-boolean v3, p0, Lmx7/f;->k0:Z

    .line 33816622
    .line 33816623
    invoke-static {v1, v2, v3, p1, v4}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZILio/reactivex/subjects/PublishSubject;)V

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-interface {p2}, Llx7/g;->W()V

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p1

    .line 33816633
    new-instance p2, Llvh/p;

    .line 33816634
    .line 33816635
    iget-object v1, p0, Lmx7/f;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816636
    .line 33816637
    invoke-direct {p2, v1, v0}, Llvh/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 33816638
    .line 33816639
    .line 33816640
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33816641
    .line 33816642
    .line 33816643
    return-void
.end method

.method public k0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmx7/f;->l0:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lmx7/f;->m0:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public onShow()V
    .locals 2

    .line 131072
    const-class v0, Lmx7/f;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lmx7/f;->l0:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    const/4 v0, 0x3

    .line 131088
    goto :goto_0

    .line 131089
    :cond_1
    const/4 v0, 0x4

    .line 131090
    :goto_0
    iget-object v1, p0, Lmx7/f;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131091
    .line 131092
    invoke-static {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->c(ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method
