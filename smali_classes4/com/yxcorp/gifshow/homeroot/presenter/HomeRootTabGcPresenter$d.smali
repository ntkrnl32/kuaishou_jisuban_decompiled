.class public final Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;-><init>(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$d;->a:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/d;->b(Lzq9/e;Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V

    return-void
.end method

.method public synthetic b(Lqq9/f;Lqq9/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/d;->a(Lzq9/e;Lqq9/f;Lqq9/l;)V

    return-void
.end method

.method public c(Lqq9/f;Lqq9/l;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$d;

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
    const-string v0, "atomicTab"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "belongsToChild"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {p0, p1, p2}, Lzq9/d;->c(Lzq9/e;Lqq9/f;Lqq9/l;)V

    .line 33816598
    .line 33816599
    .line 33816600
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$d;->a:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 33816601
    .line 33816602
    iget-object v0, p2, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 33816603
    .line 33816604
    if-eqz v0, :cond_1

    .line 33816605
    .line 33816606
    iget-object v1, p2, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->u:Ljava/util/Map;

    .line 33816607
    .line 33816608
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-wide v2

    .line 33816612
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v2

    .line 33816616
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    iget-object v1, p2, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->y:Ljava/util/Map;

    .line 33816620
    .line 33816621
    new-instance v2, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;

    .line 33816622
    .line 33816623
    invoke-direct {v2, p2, v0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Lcom/kwai/kcube/TabIdentifier;)V

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->n()V

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816630
    .line 33816631
    .line 33816632
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$d;->a:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 33816633
    .line 33816634
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p1

    .line 33816638
    iput-object p1, p2, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 33816639
    .line 33816640
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$d;->a:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 33816641
    .line 33816642
    iget-object p2, p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->y:Ljava/util/Map;

    .line 33816643
    .line 33816644
    iget-object p1, p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 33816645
    .line 33816646
    invoke-static {p2}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p2

    .line 33816650
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object p1

    .line 33816654
    check-cast p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;

    .line 33816655
    .line 33816656
    if-eqz p1, :cond_2

    .line 33816657
    .line 33816658
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->b()V

    .line 33816659
    .line 33816660
    .line 33816661
    :cond_2
    return-void
.end method
