.class public abstract Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;
.implements Lwe1/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$a;


# instance fields
.field public b:Z

.field public c:Landroid/widget/TextView;

.field public d:Lfek/b;

.field public e:Lfek/b;

.field public f:I

.field public g:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->h:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method

.method public static synthetic getMPendantType$commercial_live_release$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(JLqfk/a;)Lfek/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Lfek/b;

    .line 34078736
    .line 34078737
    return-object v0

    .line 34078738
    :cond_0
    const-string v0, "complete"

    .line 34078739
    .line 34078740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->l()V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->setCoolDownBgImageResourceIfNeed$commercial_live_release(J)V

    .line 34078747
    .line 34078748
    .line 34078749
    const-wide/16 v0, 0x0

    .line 34078750
    .line 34078751
    cmp-long v2, p1, v0

    .line 34078752
    .line 34078753
    if-lez v2, :cond_1

    .line 34078754
    .line 34078755
    const/4 v0, 0x1

    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    const/4 v0, 0x0

    .line 34078758
    :goto_0
    const-wide/16 v1, 0x0

    .line 34078759
    .line 34078760
    const-wide/16 v5, 0x0

    .line 34078761
    .line 34078762
    const-wide/16 v7, 0x1

    .line 34078763
    .line 34078764
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34078765
    .line 34078766
    move-wide v3, p1

    .line 34078767
    invoke-static/range {v1 .. v9}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v1

    .line 34078771
    new-instance v2, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$b;

    .line 34078772
    .line 34078773
    invoke-direct {v2, p1, p2}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$b;-><init>(J)V

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p1

    .line 34078780
    new-instance p2, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$c;

    .line 34078781
    .line 34078782
    invoke-direct {p2, p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$c;-><init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;)V

    .line 34078783
    .line 34078784
    .line 34078785
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object p1

    .line 34078789
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34078790
    .line 34078791
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p1

    .line 34078795
    new-instance p2, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$d;

    .line 34078796
    .line 34078797
    invoke-direct {p2, p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$d;-><init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;)V

    .line 34078798
    .line 34078799
    .line 34078800
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$e;

    .line 34078801
    .line 34078802
    invoke-direct {v1, p3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$e;-><init>(Lqfk/a;)V

    .line 34078803
    .line 34078804
    .line 34078805
    new-instance v2, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$f;

    .line 34078806
    .line 34078807
    invoke-direct {v2, v0, p0, p3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$f;-><init>(ZLcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;Lqfk/a;)V

    .line 34078808
    .line 34078809
    .line 34078810
    invoke-virtual {p1, p2, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 34078811
    .line 34078812
    .line 34078813
    move-result-object p1

    .line 34078814
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->e:Lfek/b;

    .line 34078815
    .line 34078816
    const-string p2, "override fun startCoolDo\u2026DownDisposable = it }\n  }"

    .line 34078817
    .line 34078818
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078819
    .line 34078820
    .line 34078821
    return-object p1
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->e:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public d(JLqfk/l;Lqfk/a;)Lfek/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 50921472
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    const-class v5, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 50921485
    .line 50921486
    const-string v6, "7"

    .line 50921487
    .line 50921488
    move-object v2, p3

    .line 50921489
    move-object v3, p4

    .line 50921490
    move-object v4, p0

    .line 50921491
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921492
    .line 50921493
    .line 50921494
    move-result-object v0

    .line 50921495
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921496
    .line 50921497
    if-eq v0, v1, :cond_0

    .line 50921498
    .line 50921499
    check-cast v0, Lfek/b;

    .line 50921500
    .line 50921501
    return-object v0

    .line 50921502
    :cond_0
    const-string v0, "onTimeTick"

    .line 50921503
    .line 50921504
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921505
    .line 50921506
    .line 50921507
    const-string v0, "complete"

    .line 50921508
    .line 50921509
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921510
    .line 50921511
    .line 50921512
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->l()V

    .line 50921513
    .line 50921514
    .line 50921515
    const-wide/16 v0, 0x1

    .line 50921516
    .line 50921517
    const-wide/16 v2, 0x0

    .line 50921518
    .line 50921519
    const-wide/16 v6, 0x0

    .line 50921520
    .line 50921521
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50921522
    .line 50921523
    const-wide/16 v8, 0x1

    .line 50921524
    .line 50921525
    move-wide v4, p1

    .line 50921526
    invoke-static/range {v2 .. v10}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object v2

    .line 50921530
    new-instance v3, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$g;

    .line 50921531
    .line 50921532
    invoke-direct {v3, p3, v0, v1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$g;-><init>(Lqfk/l;J)V

    .line 50921533
    .line 50921534
    .line 50921535
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object p3

    .line 50921539
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$h;

    .line 50921540
    .line 50921541
    invoke-direct {v0, p1, p2}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$h;-><init>(J)V

    .line 50921542
    .line 50921543
    .line 50921544
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50921545
    .line 50921546
    .line 50921547
    move-result-object p1

    .line 50921548
    new-instance p2, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$i;

    .line 50921549
    .line 50921550
    invoke-direct {p2, p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$i;-><init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;)V

    .line 50921551
    .line 50921552
    .line 50921553
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object p1

    .line 50921557
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 50921558
    .line 50921559
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object p1

    .line 50921563
    new-instance p2, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$j;

    .line 50921564
    .line 50921565
    invoke-direct {p2, p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$j;-><init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;)V

    .line 50921566
    .line 50921567
    .line 50921568
    sget-object p3, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$k;->b:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$k;

    .line 50921569
    .line 50921570
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$l;

    .line 50921571
    .line 50921572
    invoke-direct {v0, p4}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView$l;-><init>(Lqfk/a;)V

    .line 50921573
    .line 50921574
    .line 50921575
    invoke-virtual {p1, p2, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 50921576
    .line 50921577
    .line 50921578
    move-result-object p1

    .line 50921579
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->d:Lfek/b;

    .line 50921580
    .line 50921581
    const-string p2, "override fun startCountD\u2026DownDisposable = it }\n  }"

    .line 50921582
    .line 50921583
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921584
    .line 50921585
    .line 50921586
    return-object p1
.end method

.method public abstract e(JLqfk/a;)Landroid/animation/AnimatorSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation
.end method

.method public final f(I)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    div-int/lit8 v0, p1, 0x3c

    .line 16973840
    .line 16973841
    rem-int/lit8 v1, v0, 0x3c

    .line 16973842
    .line 16973843
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    const/16 v3, 0x30

    .line 16973852
    .line 16973853
    const/4 v4, 0x2

    .line 16973854
    if-ge v2, v4, :cond_1

    .line 16973855
    .line 16973856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    :cond_1
    const/16 v2, 0xe10

    .line 16973872
    .line 16973873
    if-lt p1, v2, :cond_2

    .line 16973874
    .line 16973875
    div-int/lit8 v0, v0, 0x3c

    .line 16973876
    .line 16973877
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    const-string v0, ""

    .line 16973883
    .line 16973884
    :goto_0
    rem-int/lit8 p1, p1, 0x3c

    .line 16973885
    .line 16973886
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-ge v2, v4, :cond_3

    .line 16973895
    .line 16973896
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v2

    .line 16973915
    const/16 v3, 0x3a

    .line 16973916
    .line 16973917
    if-nez v2, :cond_4

    .line 16973918
    .line 16973919
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    :goto_1
    return-object p1
.end method

.method public abstract g(Ljava/lang/String;JLqfk/a;Ljava/lang/String;)Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;"
        }
    .end annotation
.end method

.method public final getMCountDownTextView$commercial_live_release()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->c:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMLivePendantInfo()Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->g:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPendantType$commercial_live_release()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public abstract getStandardAnimationListener()Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;
.end method

.method public abstract h(Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;)V
.end method

.method public abstract i(ZJLqfk/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract j(Lcom/kwai/framework/model/feed/BaseFeed;)V
.end method

.method public abstract k(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
.end method

.method public abstract l()V
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->c:Landroid/widget/TextView;

    .line 34013196
    .line 34013197
    if-nez v0, :cond_1

    .line 34013198
    .line 34013199
    goto :goto_0

    .line 34013200
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34013201
    .line 34013202
    .line 34013203
    :goto_0
    iget-boolean p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->b:Z

    .line 34013204
    .line 34013205
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    .line 34013206
    .line 34013207
    if-eqz p1, :cond_2

    .line 34013208
    .line 34013209
    if-eqz p2, :cond_4

    .line 34013210
    .line 34013211
    const-wide/high16 v0, 0x4023000000000000L    # 9.5

    .line 34013212
    .line 34013213
    goto :goto_1

    .line 34013214
    :cond_2
    if-eqz p2, :cond_3

    .line 34013215
    .line 34013216
    goto :goto_1

    .line 34013217
    :cond_3
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 34013218
    .line 34013219
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->c:Landroid/widget/TextView;

    .line 34013220
    .line 34013221
    if-eqz p1, :cond_5

    .line 34013222
    .line 34013223
    const/4 p2, 0x1

    .line 34013224
    double-to-float v0, v0

    .line 34013225
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34013226
    .line 34013227
    .line 34013228
    :cond_5
    return-void
.end method

.method public abstract n(Lqfk/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation
.end method

.method public onFinishInflate()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 262156
    .line 262157
    .line 262158
    invoke-interface {p0, p0}, Lfpc/d;->doBindView(Landroid/view/View;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public abstract setCoolDownBgImageResourceIfNeed$commercial_live_release(J)V
.end method

.method public final setMCountDownTextView$commercial_live_release(Landroid/widget/TextView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->c:Landroid/widget/TextView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMLivePendantInfo(Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->g:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->h(Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public final setMPendantType$commercial_live_release(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->f:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPendantType(Ljava/lang/Integer;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    const/4 p1, 0x0

    .line 16908307
    :goto_0
    iput p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->f:I

    .line 16908308
    .line 16908309
    return-void
.end method

.method public final setTempIndicatorWidgetNewStyle(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->b:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public stopCountDown()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "LiveAdNeoPendantBaseView"

    .line 262159
    .line 262160
    const-string v2, "stop count down"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->d:Lfek/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method
