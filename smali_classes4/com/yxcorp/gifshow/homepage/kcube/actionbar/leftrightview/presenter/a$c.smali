.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgr9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$c;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;IIII)V
    .locals 11

    .line 84803584
    move-object v0, p0

    .line 84803585
    move-object v3, p1

    .line 84803586
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$c;

    .line 84803587
    .line 84803588
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803589
    .line 84803590
    .line 84803591
    move-result v2

    .line 84803592
    const/4 v8, 0x4

    .line 84803593
    if-eqz v2, :cond_0

    .line 84803594
    .line 84803595
    const/4 v2, 0x5

    .line 84803596
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v4, 0x0

    .line 84803599
    aput-object v3, v2, v4

    .line 84803600
    .line 84803601
    const/4 v4, 0x1

    .line 84803602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v5

    .line 84803606
    aput-object v5, v2, v4

    .line 84803607
    .line 84803608
    const/4 v4, 0x2

    .line 84803609
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v5

    .line 84803613
    aput-object v5, v2, v4

    .line 84803614
    .line 84803615
    const/4 v4, 0x3

    .line 84803616
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v5

    .line 84803620
    aput-object v5, v2, v4

    .line 84803621
    .line 84803622
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803623
    .line 84803624
    .line 84803625
    move-result-object v4

    .line 84803626
    aput-object v4, v2, v8

    .line 84803627
    .line 84803628
    const-string v4, "1"

    .line 84803629
    .line 84803630
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803631
    .line 84803632
    .line 84803633
    move-result v1

    .line 84803634
    if-eqz v1, :cond_0

    .line 84803635
    .line 84803636
    return-void

    .line 84803637
    :cond_0
    const-string v1, "tabStrip"

    .line 84803638
    .line 84803639
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803640
    .line 84803641
    .line 84803642
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$c;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 84803643
    .line 84803644
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->I:Landroid/os/Handler;

    .line 84803645
    .line 84803646
    const/16 v2, 0x3e9

    .line 84803647
    .line 84803648
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 84803649
    .line 84803650
    .line 84803651
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$c;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 84803652
    .line 84803653
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->y:Lgr9/a;

    .line 84803654
    .line 84803655
    const/4 v9, 0x0

    .line 84803656
    if-nez v4, :cond_1

    .line 84803657
    .line 84803658
    const-string v4, "barController"

    .line 84803659
    .line 84803660
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 84803661
    .line 84803662
    .line 84803663
    move-object v4, v9

    .line 84803664
    :cond_1
    invoke-interface {v4}, Lgr9/a;->D()I

    .line 84803665
    .line 84803666
    .line 84803667
    move-result v4

    .line 84803668
    iput v4, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->A:I

    .line 84803669
    .line 84803670
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$c;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 84803671
    .line 84803672
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->I:Landroid/os/Handler;

    .line 84803673
    .line 84803674
    const-wide/16 v4, 0x64

    .line 84803675
    .line 84803676
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 84803677
    .line 84803678
    .line 84803679
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$c;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 84803680
    .line 84803681
    new-instance v10, Lk0g/d;

    .line 84803682
    .line 84803683
    move-object v1, v10

    .line 84803684
    move-object v3, p1

    .line 84803685
    move v4, p2

    .line 84803686
    move v5, p3

    .line 84803687
    move v6, p4

    .line 84803688
    move/from16 v7, p5

    .line 84803689
    .line 84803690
    invoke-direct/range {v1 .. v7}, Lk0g/d;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;Landroid/view/ViewGroup;IIII)V

    .line 84803691
    .line 84803692
    .line 84803693
    new-instance v1, Lld8/a$a;

    .line 84803694
    .line 84803695
    const-string v2, "EditViewPresenter"

    .line 84803696
    .line 84803697
    const-string v3, "tryLogShowWithScrollable"

    .line 84803698
    .line 84803699
    invoke-direct {v1, v2, v3}, Lld8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803700
    .line 84803701
    .line 84803702
    invoke-static {v10, v1, v9, v8, v9}, Lld8/a;->c(Lqfk/a;Lld8/a$a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 84803703
    .line 84803704
    .line 84803705
    return-void
.end method
