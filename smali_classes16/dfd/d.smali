.class public Ldfd/d;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Ldfd/d;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/4 v0, -0x1

    .line 22675471
    iput v0, p0, Ldfd/d;->c:I

    .line 22675472
    .line 22675473
    iput-object p1, p0, Ldfd/d;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22675474
    .line 22675475
    return-void
.end method


# virtual methods
.method public a(I)Ldfd/d;
    .locals 0

    .line 21495808
    iput p1, p0, Ldfd/d;->e:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 22085632
    const-class v0, Ldfd/d;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Ldfd/d;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085644
    .line 22085645
    if-eqz v0, :cond_6

    .line 22085646
    .line 22085647
    invoke-static {}, Lz18/g;->c()Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v0

    .line 22085651
    if-eqz v0, :cond_1

    .line 22085652
    .line 22085653
    goto/16 :goto_0

    .line 22085654
    .line 22085655
    :cond_1
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object p1

    .line 22085659
    if-nez p1, :cond_2

    .line 22085660
    .line 22085661
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object p1

    .line 22085665
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object p1

    .line 22085669
    :cond_2
    if-nez p1, :cond_3

    .line 22085670
    .line 22085671
    return-void

    .line 22085672
    :cond_3
    iget-boolean v0, p0, Ldfd/d;->f:Z

    .line 22085673
    .line 22085674
    if-eqz v0, :cond_4

    .line 22085675
    .line 22085676
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22085677
    .line 22085678
    .line 22085679
    return-void

    .line 22085680
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085681
    .line 22085682
    iget-object v1, p0, Ldfd/d;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085683
    .line 22085684
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085685
    .line 22085686
    .line 22085687
    iget-object v1, p0, Ldfd/d;->d:Ljava/lang/String;

    .line 22085688
    .line 22085689
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v1

    .line 22085693
    const v2, -0x650477e4

    .line 22085694
    .line 22085695
    .line 22085696
    if-nez v1, :cond_5

    .line 22085697
    .line 22085698
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v1

    .line 22085702
    check-cast v1, Lqzd/l0;

    .line 22085703
    .line 22085704
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085705
    .line 22085706
    iget-object v3, p0, Ldfd/d;->d:Ljava/lang/String;

    .line 22085707
    .line 22085708
    invoke-interface {v1, p1, v2, v3}, Lqzd/l0;->SH0(Landroid/content/Context;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 22085709
    .line 22085710
    .line 22085711
    iget p1, p0, Ldfd/d;->c:I

    .line 22085712
    .line 22085713
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v1

    .line 22085717
    const/16 v2, 0x64

    .line 22085718
    .line 22085719
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085720
    .line 22085721
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v0

    .line 22085725
    new-instance v1, Ldfd/c;

    .line 22085726
    .line 22085727
    invoke-direct {v1, p1}, Ldfd/c;-><init>(I)V

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object p1

    .line 22085734
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22085735
    .line 22085736
    .line 22085737
    goto :goto_0

    .line 22085738
    :cond_5
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v1

    .line 22085742
    check-cast v1, Lqzd/l0;

    .line 22085743
    .line 22085744
    const v2, -0x7eb5201a

    .line 22085745
    .line 22085746
    .line 22085747
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object v2

    .line 22085751
    check-cast v2, Lqzd/a0;

    .line 22085752
    .line 22085753
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085754
    .line 22085755
    invoke-interface {v2, v3}, Lqzd/a0;->ho(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object v2

    .line 22085759
    new-instance v3, Ldfd/b;

    .line 22085760
    .line 22085761
    invoke-direct {v3, v0}, Ldfd/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085762
    .line 22085763
    .line 22085764
    const/4 v0, 0x1

    .line 22085765
    new-array v0, v0, [Lcom/yxcorp/download/a;

    .line 22085766
    .line 22085767
    const/4 v4, 0x0

    .line 22085768
    new-instance v5, Ldfd/d$a;

    .line 22085769
    .line 22085770
    invoke-direct {v5, p0, p1}, Ldfd/d$a;-><init>(Ldfd/d;Landroid/app/Activity;)V

    .line 22085771
    .line 22085772
    .line 22085773
    aput-object v5, v0, v4

    .line 22085774
    .line 22085775
    invoke-interface {v1, p1, v2, v3, v0}, Lqzd/l0;->IF0(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lj2/a;[Lcom/yxcorp/download/a;)V

    .line 22085776
    .line 22085777
    .line 22085778
    :cond_6
    :goto_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Ldfd/d;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 22675468
    .line 22675469
    .line 22675470
    const/4 v0, 0x0

    .line 22675471
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 22675472
    .line 22675473
    .line 22675474
    iget v0, p0, Ldfd/d;->e:I

    .line 22675475
    .line 22675476
    if-nez v0, :cond_1

    .line 22675477
    .line 22675478
    sget v0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->u:I

    .line 22675479
    .line 22675480
    :cond_1
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method
