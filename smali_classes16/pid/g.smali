.class public final Lpid/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg3b/b;


# static fields
.field public static final a:Lpid/g;

.field public static b:Z = false

.field public static c:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpid/g;

    invoke-direct {v0}, Lpid/g;-><init>()V

    sput-object v0, Lpid/g;->a:Lpid/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->e(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic b(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->m(Lg3b/b;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public c(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 2

    .line 33751040
    const-class v0, Lpid/g;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "pageObj"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "pageStageEvent"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public synthetic d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->b(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->c(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->l(Lg3b/b;Landroid/app/Activity;)V

    return-void
.end method

.method public g(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z
    .locals 2

    .line 22675456
    const-class v0, Lpid/g;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    const-string v0, "pageStageEvent"

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    sget-boolean p1, Lpid/g;->b:Z

    .line 22675481
    .line 22675482
    return p1
.end method

.method public synthetic h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->h(Lg3b/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 9

    .line 22085632
    const-class v0, Lpid/g;

    .line 22085633
    .line 22085634
    const-string v1, "5"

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
    const-string v0, "event"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    const/4 v0, 0x1

    .line 22085649
    sput-boolean v0, Lpid/g;->b:Z

    .line 22085650
    .line 22085651
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->H()Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v1

    .line 22085655
    if-eqz v1, :cond_1

    .line 22085656
    .line 22085657
    iget-object v1, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->customParams:Ljava/util/Map;

    .line 22085658
    .line 22085659
    sget-object v2, Lpid/g;->c:Ljava/lang/String;

    .line 22085660
    .line 22085661
    const-string v3, "album_source"

    .line 22085662
    .line 22085663
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085664
    .line 22085665
    .line 22085666
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 22085667
    .line 22085668
    invoke-virtual {v1}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v1

    .line 22085672
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v1

    .line 22085676
    const/4 v2, 0x2

    .line 22085677
    const-string v3, "produce_page_time_event"

    .line 22085678
    .line 22085679
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v2

    .line 22085686
    new-array v0, v0, [Ljava/lang/Object;

    .line 22085687
    .line 22085688
    const/4 v4, 0x0

    .line 22085689
    aput-object v1, v0, v4

    .line 22085690
    .line 22085691
    const-string v1, "AlbumWrapperPageMonitor"

    .line 22085692
    .line 22085693
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v0

    .line 22085700
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085703
    .line 22085704
    .line 22085705
    const-string v3, "t1: "

    .line 22085706
    .line 22085707
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085708
    .line 22085709
    .line 22085710
    iget-wide v5, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->firstFrameTs:J

    .line 22085711
    .line 22085712
    iget-wide v7, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 22085713
    .line 22085714
    sub-long/2addr v5, v7

    .line 22085715
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object v2

    .line 22085722
    new-array v3, v4, [Ljava/lang/Object;

    .line 22085723
    .line 22085724
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085725
    .line 22085726
    .line 22085727
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v0

    .line 22085731
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085732
    .line 22085733
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085734
    .line 22085735
    .line 22085736
    const-string v3, "t2: "

    .line 22085737
    .line 22085738
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085739
    .line 22085740
    .line 22085741
    iget-wide v5, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestEndTs:J

    .line 22085742
    .line 22085743
    iget-wide v7, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 22085744
    .line 22085745
    sub-long/2addr v5, v7

    .line 22085746
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22085747
    .line 22085748
    .line 22085749
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v2

    .line 22085753
    new-array v3, v4, [Ljava/lang/Object;

    .line 22085754
    .line 22085755
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085756
    .line 22085757
    .line 22085758
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 22085759
    .line 22085760
    .line 22085761
    move-result-object v0

    .line 22085762
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085763
    .line 22085764
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085765
    .line 22085766
    .line 22085767
    const-string v3, "t3: "

    .line 22085768
    .line 22085769
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085770
    .line 22085771
    .line 22085772
    iget-wide v5, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->finishDrawTs:J

    .line 22085773
    .line 22085774
    iget-wide v7, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 22085775
    .line 22085776
    sub-long/2addr v5, v7

    .line 22085777
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22085778
    .line 22085779
    .line 22085780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085781
    .line 22085782
    .line 22085783
    move-result-object p1

    .line 22085784
    new-array v2, v4, [Ljava/lang/Object;

    .line 22085785
    .line 22085786
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085787
    .line 22085788
    .line 22085789
    :cond_1
    return-void
.end method

.method public synthetic j(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->f(Lg3b/b;Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic onInit(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->g(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onPageRequestEnd(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->i(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onPageRequestStart(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->j(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method
