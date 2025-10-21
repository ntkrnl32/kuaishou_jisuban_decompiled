.class public Lcom/yxcorp/plugin/emotion/presenter/l$l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/l$l;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;ILjava/lang/String;Lpek/c;Landroid/view/ViewGroup;Landroid/app/Activity;Lpek/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/presenter/l$l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$l;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$a;->a:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 9

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$l$a;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p1

    .line 34537480
    if-eqz p1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$a;->a:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 34537484
    .line 34537485
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l;->k:Lcom/yxcorp/plugin/emotion/widget/AIGCViewPage;

    .line 34537486
    .line 34537487
    const/4 v0, 0x1

    .line 34537488
    const/4 v1, 0x0

    .line 34537489
    if-ltz p2, :cond_1

    .line 34537490
    .line 34537491
    const/4 v2, 0x1

    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_1
    const/4 v2, 0x0

    .line 34537494
    :goto_0
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/emotion/widget/AIGCViewPage;->setDisableTouch(Z)V

    .line 34537495
    .line 34537496
    .line 34537497
    const/4 p1, 0x0

    .line 34537498
    if-ltz p2, :cond_2

    .line 34537499
    .line 34537500
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$a;->a:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 34537501
    .line 34537502
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/l$l;->c:Ljava/util/List;

    .line 34537503
    .line 34537504
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34537505
    .line 34537506
    .line 34537507
    move-result v2

    .line 34537508
    if-ge p2, v2, :cond_2

    .line 34537509
    .line 34537510
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$a;->a:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 34537511
    .line 34537512
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/l$l;->c:Ljava/util/List;

    .line 34537513
    .line 34537514
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v2

    .line 34537518
    check-cast v2, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 34537519
    .line 34537520
    goto :goto_1

    .line 34537521
    :cond_2
    move-object v2, p1

    .line 34537522
    :goto_1
    if-eqz v2, :cond_4

    .line 34537523
    .line 34537524
    iget-object v3, v2, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 34537525
    .line 34537526
    if-eqz v3, :cond_4

    .line 34537527
    .line 34537528
    iget-boolean v3, v2, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->k:Z

    .line 34537529
    .line 34537530
    if-eqz v3, :cond_4

    .line 34537531
    .line 34537532
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$a;->a:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 34537533
    .line 34537534
    iget-object v3, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l;->g:Lpek/c;

    .line 34537535
    .line 34537536
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l;->c:Ljava/util/List;

    .line 34537537
    .line 34537538
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p1

    .line 34537542
    check-cast p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 34537543
    .line 34537544
    invoke-interface {v3, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34537545
    .line 34537546
    .line 34537547
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$a;->a:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 34537548
    .line 34537549
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l;->g:Lpek/c;

    .line 34537550
    .line 34537551
    invoke-interface {p1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34537552
    .line 34537553
    .line 34537554
    iget-object v3, v2, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 34537555
    .line 34537556
    iget v5, v2, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->j:I

    .line 34537557
    .line 34537558
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$a;->a:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 34537559
    .line 34537560
    iget-object v6, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l;->e:Ljava/lang/String;

    .line 34537561
    .line 34537562
    const/4 v7, 0x1

    .line 34537563
    iget-object p1, v3, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mGenerateMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 34537564
    .line 34537565
    if-nez p1, :cond_3

    .line 34537566
    .line 34537567
    const/4 v8, 0x0

    .line 34537568
    goto :goto_2

    .line 34537569
    :cond_3
    const/4 v8, 0x1

    .line 34537570
    :goto_2
    move v4, p2

    .line 34537571
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/plugin/emotion/presenter/l;->Xe(Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;IILjava/lang/String;ZI)V

    .line 34537572
    .line 34537573
    .line 34537574
    goto :goto_3

    .line 34537575
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$a;->a:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 34537576
    .line 34537577
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/presenter/l$l;->g:Lpek/c;

    .line 34537578
    .line 34537579
    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 34537580
    .line 34537581
    invoke-direct {v0, p1}, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$b;)V

    .line 34537582
    .line 34537583
    .line 34537584
    invoke-interface {p2, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34537585
    .line 34537586
    .line 34537587
    :goto_3
    return-void
.end method
