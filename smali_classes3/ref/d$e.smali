.class public final Lref/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/d;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lref/d;


# direct methods
.method public constructor <init>(Lref/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lref/d$e;->a:Lref/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(FFZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luea/i;->a(Lcom/kwai/library/widget/refresh/RefreshLayout$h;FFZ)V

    return-void
.end method

.method public b()V
    .locals 5

    .line 65536
    const-class v0, Lref/d$e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-static {p0}, Luea/i;->d(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lref/d$e;->a:Lref/d;

    .line 65551
    .line 65552
    iget v1, v0, Lref/d;->u:I

    .line 65553
    .line 65554
    const/4 v2, 0x1

    .line 65555
    if-eq v1, v2, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    iget-object v0, v0, Lref/d;->X:Lald/a;

    .line 65559
    .line 65560
    const-string v1, "mPlayManager"

    .line 65561
    .line 65562
    const/4 v2, 0x0

    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    move-object v0, v2

    .line 65569
    :cond_2
    iget-object v3, p0, Lref/d$e;->a:Lref/d;

    .line 65570
    .line 65571
    iget-object v3, v3, Lref/d;->U:Lgld/b;

    .line 65572
    .line 65573
    const-string v4, "mFeedCard"

    .line 65574
    .line 65575
    if-nez v3, :cond_3

    .line 65576
    .line 65577
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    move-object v3, v2

    .line 65581
    :cond_3
    invoke-virtual {v0, v3}, Lald/a;->i(Lgld/b;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-eqz v0, :cond_6

    .line 65586
    .line 65587
    iget-object v0, p0, Lref/d$e;->a:Lref/d;

    .line 65588
    .line 65589
    iget-object v0, v0, Lref/d;->X:Lald/a;

    .line 65590
    .line 65591
    if-nez v0, :cond_4

    .line 65592
    .line 65593
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    move-object v0, v2

    .line 65597
    :cond_4
    iget-object v1, p0, Lref/d$e;->a:Lref/d;

    .line 65598
    .line 65599
    iget-object v1, v1, Lref/d;->U:Lgld/b;

    .line 65600
    .line 65601
    if-nez v1, :cond_5

    .line 65602
    .line 65603
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    move-object v1, v2

    .line 65607
    :cond_5
    const-string v3, "page_refresh"

    .line 65608
    .line 65609
    invoke-virtual {v0, v3, v1}, Lald/a;->y(Ljava/lang/String;Lgld/b;)V

    .line 65610
    .line 65611
    .line 65612
    :cond_6
    iget-object v0, p0, Lref/d$e;->a:Lref/d;

    .line 65613
    .line 65614
    iget-object v0, v0, Lref/d;->e0:Leqc/f;

    .line 65615
    .line 65616
    if-nez v0, :cond_7

    .line 65617
    .line 65618
    const-string v0, "mAutoPlayConfigRef"

    .line 65619
    .line 65620
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    goto :goto_0

    .line 65624
    :cond_7
    move-object v2, v0

    .line 65625
    :goto_0
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    check-cast v0, Lxkd/m;

    .line 65630
    .line 65631
    if-eqz v0, :cond_8

    .line 65632
    .line 65633
    iget-object v1, p0, Lref/d$e;->a:Lref/d;

    .line 65634
    .line 65635
    invoke-virtual {v1}, Lref/d;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v1

    .line 65639
    invoke-interface {v0, v1}, Lxkd/m;->c(Landroid/view/View;)V

    .line 65640
    .line 65641
    .line 65642
    :cond_8
    return-void
.end method

.method public synthetic pullToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->b(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public synthetic refreshComplete()V
    .locals 0

    invoke-static {p0}, Luea/i;->c(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public synthetic releaseToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method
