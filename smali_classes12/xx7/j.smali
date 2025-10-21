.class public final Lxx7/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxx7/j;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxx7/b;",
            ">;"
        }
    .end annotation
.end field

.field public static c:J

.field public static d:Z

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lxx7/j;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lxx7/j;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lxx7/j;->a:Lxx7/j;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/ArrayList;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lxx7/j;->b:Ljava/util/ArrayList;

    .line 131085
    .line 131086
    sget-object v0, Lcom/kwai/component/photo/detail/slide/util/i;->b:Lcom/kwai/component/photo/detail/slide/util/i;

    .line 131087
    .line 131088
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    sput-object v0, Lxx7/j;->e:Ltek/u;

    .line 131093
    .line 131094
    sget-object v0, Lcom/kwai/component/photo/detail/slide/util/j;->b:Lcom/kwai/component/photo/detail/slide/util/j;

    .line 131095
    .line 131096
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    sput-object v0, Lxx7/j;->f:Ltek/u;

    .line 131101
    .line 131102
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lxx7/b;)V
    .locals 7

    .line 19267584
    const-class v0, Lxx7/j;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v1, "data"

    .line 19267596
    .line 19267597
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    invoke-virtual {p0}, Lxx7/j;->b()Lhw7/c;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v1

    .line 19267604
    iget-boolean v1, v1, Lhw7/c;->canReport:Z

    .line 19267605
    .line 19267606
    if-nez v1, :cond_1

    .line 19267607
    .line 19267608
    const-string p1, "addForbidden. can not report"

    .line 19267609
    .line 19267610
    invoke-virtual {p0, p1}, Lxx7/j;->c(Ljava/lang/String;)V

    .line 19267611
    .line 19267612
    .line 19267613
    return-void

    .line 19267614
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19267615
    .line 19267616
    .line 19267617
    move-result-wide v1

    .line 19267618
    sget-wide v3, Lxx7/j;->c:J

    .line 19267619
    .line 19267620
    sub-long/2addr v1, v3

    .line 19267621
    invoke-virtual {p0}, Lxx7/j;->b()Lhw7/c;

    .line 19267622
    .line 19267623
    .line 19267624
    move-result-object v3

    .line 19267625
    iget v3, v3, Lhw7/c;->addInterval:I

    .line 19267626
    .line 19267627
    int-to-long v3, v3

    .line 19267628
    const/16 v5, 0x3e8

    .line 19267629
    .line 19267630
    int-to-long v5, v5

    .line 19267631
    mul-long v3, v3, v5

    .line 19267632
    .line 19267633
    cmp-long v5, v1, v3

    .line 19267634
    .line 19267635
    if-gtz v5, :cond_2

    .line 19267636
    .line 19267637
    const-string p1, "addForbidden. add in limit, not report"

    .line 19267638
    .line 19267639
    invoke-virtual {p0, p1}, Lxx7/j;->c(Ljava/lang/String;)V

    .line 19267640
    .line 19267641
    .line 19267642
    return-void

    .line 19267643
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-wide v1

    .line 19267647
    sput-wide v1, Lxx7/j;->c:J

    .line 19267648
    .line 19267649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267650
    .line 19267651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267652
    .line 19267653
    .line 19267654
    const-string v2, "addForbidden. add data: "

    .line 19267655
    .line 19267656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267657
    .line 19267658
    .line 19267659
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19267660
    .line 19267661
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267662
    .line 19267663
    .line 19267664
    move-result-object v2

    .line 19267665
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267666
    .line 19267667
    .line 19267668
    const-string v2, ", report config:"

    .line 19267669
    .line 19267670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267671
    .line 19267672
    .line 19267673
    invoke-virtual {p0}, Lxx7/j;->b()Lhw7/c;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v2

    .line 19267677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267678
    .line 19267679
    .line 19267680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-object v1

    .line 19267684
    invoke-virtual {p0, v1}, Lxx7/j;->c(Ljava/lang/String;)V

    .line 19267685
    .line 19267686
    .line 19267687
    sget-object v1, Lxx7/j;->b:Ljava/util/ArrayList;

    .line 19267688
    .line 19267689
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19267690
    .line 19267691
    .line 19267692
    move-result v2

    .line 19267693
    const/16 v3, 0x64

    .line 19267694
    .line 19267695
    if-ge v2, v3, :cond_3

    .line 19267696
    .line 19267697
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267698
    .line 19267699
    .line 19267700
    :cond_3
    const-string p1, "4"

    .line 19267701
    .line 19267702
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267703
    .line 19267704
    .line 19267705
    move-result p1

    .line 19267706
    if-eqz p1, :cond_4

    .line 19267707
    .line 19267708
    goto :goto_1

    .line 19267709
    :cond_4
    sget-boolean p1, Lxx7/j;->d:Z

    .line 19267710
    .line 19267711
    if-eqz p1, :cond_5

    .line 19267712
    .line 19267713
    goto :goto_1

    .line 19267714
    :cond_5
    const-string p1, "5"

    .line 19267715
    .line 19267716
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267717
    .line 19267718
    .line 19267719
    move-result p1

    .line 19267720
    if-eqz p1, :cond_6

    .line 19267721
    .line 19267722
    goto :goto_1

    .line 19267723
    :cond_6
    const-string p1, "1"

    .line 19267724
    .line 19267725
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267726
    .line 19267727
    .line 19267728
    move-result-object p1

    .line 19267729
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267730
    .line 19267731
    if-eq p1, v0, :cond_7

    .line 19267732
    .line 19267733
    goto :goto_0

    .line 19267734
    :cond_7
    sget-object p1, Lxx7/j;->e:Ltek/u;

    .line 19267735
    .line 19267736
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object p1

    .line 19267740
    const-string v0, "<get-sForbiddenWorkExecutor>(...)"

    .line 19267741
    .line 19267742
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267743
    .line 19267744
    .line 19267745
    :goto_0
    move-object v0, p1

    .line 19267746
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 19267747
    .line 19267748
    sget-object v1, Lxx7/i;->b:Lxx7/i;

    .line 19267749
    .line 19267750
    invoke-virtual {p0}, Lxx7/j;->b()Lhw7/c;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object p1

    .line 19267754
    invoke-virtual {p1}, Lhw7/c;->a()J

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-wide v2

    .line 19267758
    invoke-virtual {p0}, Lxx7/j;->b()Lhw7/c;

    .line 19267759
    .line 19267760
    .line 19267761
    move-result-object p1

    .line 19267762
    invoke-virtual {p1}, Lhw7/c;->a()J

    .line 19267763
    .line 19267764
    .line 19267765
    move-result-wide v4

    .line 19267766
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19267767
    .line 19267768
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19267769
    .line 19267770
    .line 19267771
    :goto_1
    const/4 p1, 0x1

    .line 19267772
    sput-boolean p1, Lxx7/j;->d:Z

    .line 19267773
    .line 19267774
    return-void
.end method

.method public final b()Lhw7/c;
    .locals 2

    .line 131072
    const-class v0, Lxx7/j;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lhw7/c;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lxx7/j;->f:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lhw7/c;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 17104896
    const-class v0, Lxx7/j;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    const/4 v1, 0x0

    .line 17104912
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104913
    .line 17104914
    const-string v2, "MilanoSlideSurfaceViewReportUtils"

    .line 17104915
    .line 17104916
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method
