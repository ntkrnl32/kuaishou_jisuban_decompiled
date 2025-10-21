.class public final synthetic Ldtc/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lauc/b$a;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/g;

.field public final synthetic b:Landroid/view/MotionEvent;

.field public final synthetic c:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtc/m;->a:Lcom/tachikoma/core/component/g;

    iput-object p2, p0, Ldtc/m;->b:Landroid/view/MotionEvent;

    iput-object p3, p0, Ldtc/m;->c:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final a(Lbuc/b;)V
    .locals 7

    .line 22085632
    iget-object v0, p0, Ldtc/m;->a:Lcom/tachikoma/core/component/g;

    .line 22085633
    .line 22085634
    iget-object v1, p0, Ldtc/m;->b:Landroid/view/MotionEvent;

    .line 22085635
    .line 22085636
    iget-object v2, p0, Ldtc/m;->c:Landroid/view/MotionEvent;

    .line 22085637
    .line 22085638
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    const-string v3, "pan"

    .line 22085642
    .line 22085643
    invoke-interface {p1, v3}, Lbuc/b;->setType(Ljava/lang/String;)V

    .line 22085644
    .line 22085645
    .line 22085646
    const/4 v3, 0x1

    .line 22085647
    if-nez v1, :cond_1

    .line 22085648
    .line 22085649
    iget-object v1, v0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 22085650
    .line 22085651
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v1

    .line 22085655
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 22085656
    .line 22085657
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085660
    .line 22085661
    .line 22085662
    const-string v6, "Down event is null and e2 action = "

    .line 22085663
    .line 22085664
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085665
    .line 22085666
    .line 22085667
    if-nez v2, :cond_0

    .line 22085668
    .line 22085669
    const-string v6, "unknown"

    .line 22085670
    .line 22085671
    goto :goto_0

    .line 22085672
    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 22085673
    .line 22085674
    .line 22085675
    move-result v6

    .line 22085676
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v6

    .line 22085680
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v5

    .line 22085687
    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-static {v1, v4}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 22085691
    .line 22085692
    .line 22085693
    goto :goto_1

    .line 22085694
    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v1

    .line 22085698
    if-nez v1, :cond_2

    .line 22085699
    .line 22085700
    invoke-interface {p1, v3}, Lbuc/b;->setState(I)V

    .line 22085701
    .line 22085702
    .line 22085703
    :cond_2
    :goto_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v1

    .line 22085707
    const/4 v4, 0x3

    .line 22085708
    if-ne v1, v3, :cond_3

    .line 22085709
    .line 22085710
    invoke-interface {p1, v4}, Lbuc/b;->setState(I)V

    .line 22085711
    .line 22085712
    .line 22085713
    goto :goto_2

    .line 22085714
    :cond_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v1

    .line 22085718
    if-ne v1, v4, :cond_4

    .line 22085719
    .line 22085720
    const/4 v1, 0x4

    .line 22085721
    invoke-interface {p1, v1}, Lbuc/b;->setState(I)V

    .line 22085722
    .line 22085723
    .line 22085724
    :cond_4
    :goto_2
    new-instance v1, Lcom/tachikoma/core/component/TKBaseView$9$3;

    .line 22085725
    .line 22085726
    invoke-direct {v1, v0, v2}, Lcom/tachikoma/core/component/TKBaseView$9$3;-><init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;)V

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-interface {p1, v1}, Lbuc/b;->configWithData(Ljava/util/HashMap;)V

    .line 22085730
    .line 22085731
    .line 22085732
    return-void
.end method
