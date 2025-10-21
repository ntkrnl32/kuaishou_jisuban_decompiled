.class public final Lo18/h;
.super Lp18/c;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Li18/t;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp18/a;

.field public final e:Lm18/y0;

.field public final f:Ljava/lang/String;

.field public g:J

.field public h:Landroid/hardware/display/DisplayManager;

.field public i:J

.field public j:Landroid/view/Display;

.field public k:Li18/o;

.field public final l:Ltek/u;

.field public final m:Landroid/view/Choreographer;

.field public final n:Landroid/os/Handler;

.field public o:J

.field public volatile p:Z


# direct methods
.method public constructor <init>(Ljava/util/Queue;Lp18/a;Lm18/y0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Li18/t;",
            ">;",
            "Lp18/a;",
            "Lm18/y0;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-string v0, "mMainQueue"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "mConfig"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "mSlideDispatchSmartConfig"

    .line 51118091
    .line 51118092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-direct {p0}, Lp18/c;-><init>()V

    .line 51118096
    .line 51118097
    .line 51118098
    iput-object p1, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 51118099
    .line 51118100
    iput-object p2, p0, Lo18/h;->d:Lp18/a;

    .line 51118101
    .line 51118102
    iput-object p3, p0, Lo18/h;->e:Lm18/y0;

    .line 51118103
    .line 51118104
    const-string p1, "SmartScatterStrategy"

    .line 51118105
    .line 51118106
    iput-object p1, p0, Lo18/h;->f:Ljava/lang/String;

    .line 51118107
    .line 51118108
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 51118109
    .line 51118110
    const-string p2, "display"

    .line 51118111
    .line 51118112
    invoke-virtual {p1, p2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    const-string p2, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    .line 51118117
    .line 51118118
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 51118122
    .line 51118123
    iput-object p1, p0, Lo18/h;->h:Landroid/hardware/display/DisplayManager;

    .line 51118124
    .line 51118125
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51118126
    .line 51118127
    const-wide/16 p2, 0x1

    .line 51118128
    .line 51118129
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-wide p1

    .line 51118133
    long-to-float p1, p1

    .line 51118134
    const/high16 p2, 0x42700000    # 60.0f

    .line 51118135
    .line 51118136
    div-float/2addr p1, p2

    .line 51118137
    float-to-long p1, p1

    .line 51118138
    iput-wide p1, p0, Lo18/h;->i:J

    .line 51118139
    .line 51118140
    iget-object p1, p0, Lo18/h;->h:Landroid/hardware/display/DisplayManager;

    .line 51118141
    .line 51118142
    const/4 p2, 0x0

    .line 51118143
    invoke-virtual {p1, p2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p1

    .line 51118147
    iput-object p1, p0, Lo18/h;->j:Landroid/view/Display;

    .line 51118148
    .line 51118149
    if-eqz p1, :cond_0

    .line 51118150
    .line 51118151
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 51118152
    .line 51118153
    .line 51118154
    move-result p1

    .line 51118155
    invoke-virtual {p0, p1}, Lo18/h;->d(F)V

    .line 51118156
    .line 51118157
    .line 51118158
    :cond_0
    new-instance p1, Lo18/g;

    .line 51118159
    .line 51118160
    invoke-direct {p1, p0}, Lo18/g;-><init>(Lo18/h;)V

    .line 51118161
    .line 51118162
    .line 51118163
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object p1

    .line 51118167
    iput-object p1, p0, Lo18/h;->l:Ltek/u;

    .line 51118168
    .line 51118169
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object p1

    .line 51118173
    iput-object p1, p0, Lo18/h;->m:Landroid/view/Choreographer;

    .line 51118174
    .line 51118175
    new-instance p1, Landroid/os/Handler;

    .line 51118176
    .line 51118177
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object p2

    .line 51118181
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51118182
    .line 51118183
    .line 51118184
    iput-object p1, p0, Lo18/h;->n:Landroid/os/Handler;

    .line 51118185
    .line 51118186
    return-void
.end method


# virtual methods
.method public a(JLi18/a;)V
    .locals 10

    .line 36503552
    const-class v0, Lo18/h;

    .line 36503553
    .line 36503554
    const-string v1, "12"

    .line 36503555
    .line 36503556
    move-object v2, p0

    .line 36503557
    move-wide v3, p1

    .line 36503558
    move-object v5, p3

    .line 36503559
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 36503560
    .line 36503561
    .line 36503562
    move-result v0

    .line 36503563
    if-eqz v0, :cond_0

    .line 36503564
    .line 36503565
    return-void

    .line 36503566
    :cond_0
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 36503567
    .line 36503568
    iget-object v1, p0, Lo18/h;->f:Ljava/lang/String;

    .line 36503569
    .line 36503570
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36503571
    .line 36503572
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503573
    .line 36503574
    .line 36503575
    const-string v3, "cancelTaskByBatchId : "

    .line 36503576
    .line 36503577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503578
    .line 36503579
    .line 36503580
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36503581
    .line 36503582
    .line 36503583
    const-string v4, "  before: "

    .line 36503584
    .line 36503585
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503586
    .line 36503587
    .line 36503588
    iget-object v4, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 36503589
    .line 36503590
    invoke-interface {v4}, Ljava/util/Queue;->size()I

    .line 36503591
    .line 36503592
    .line 36503593
    move-result v4

    .line 36503594
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503595
    .line 36503596
    .line 36503597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503598
    .line 36503599
    .line 36503600
    move-result-object v2

    .line 36503601
    invoke-virtual {v0, v1, v2}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503602
    .line 36503603
    .line 36503604
    if-eqz p3, :cond_1

    .line 36503605
    .line 36503606
    invoke-interface {p3}, Li18/a;->apply()V

    .line 36503607
    .line 36503608
    .line 36503609
    :cond_1
    const-class p3, Lo18/h;

    .line 36503610
    .line 36503611
    const-string v1, "23"

    .line 36503612
    .line 36503613
    invoke-static {p3, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 36503614
    .line 36503615
    .line 36503616
    move-result p3

    .line 36503617
    const/4 v1, 0x1

    .line 36503618
    const/4 v2, 0x0

    .line 36503619
    if-eqz p3, :cond_2

    .line 36503620
    .line 36503621
    goto/16 :goto_2

    .line 36503622
    .line 36503623
    :cond_2
    iget-object p3, p0, Lo18/h;->f:Ljava/lang/String;

    .line 36503624
    .line 36503625
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36503626
    .line 36503627
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503628
    .line 36503629
    .line 36503630
    const-string v5, "cancelUITaskByBatchId batchId:"

    .line 36503631
    .line 36503632
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503633
    .line 36503634
    .line 36503635
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36503636
    .line 36503637
    .line 36503638
    const-string v6, " before: "

    .line 36503639
    .line 36503640
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503641
    .line 36503642
    .line 36503643
    iget-object v6, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 36503644
    .line 36503645
    invoke-interface {v6}, Ljava/util/Queue;->size()I

    .line 36503646
    .line 36503647
    .line 36503648
    move-result v6

    .line 36503649
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503650
    .line 36503651
    .line 36503652
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503653
    .line 36503654
    .line 36503655
    move-result-object v4

    .line 36503656
    invoke-virtual {v0, p3, v4}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503657
    .line 36503658
    .line 36503659
    iget-object p3, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 36503660
    .line 36503661
    invoke-interface {p3}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 36503662
    .line 36503663
    .line 36503664
    move-result-object p3

    .line 36503665
    :cond_3
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 36503666
    .line 36503667
    .line 36503668
    move-result v0

    .line 36503669
    if-eqz v0, :cond_5

    .line 36503670
    .line 36503671
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503672
    .line 36503673
    .line 36503674
    move-result-object v0

    .line 36503675
    check-cast v0, Li18/t;

    .line 36503676
    .line 36503677
    invoke-virtual {v0}, Li18/t;->b()J

    .line 36503678
    .line 36503679
    .line 36503680
    move-result-wide v6

    .line 36503681
    cmp-long v4, v6, p1

    .line 36503682
    .line 36503683
    if-nez v4, :cond_4

    .line 36503684
    .line 36503685
    invoke-virtual {v0}, Li18/t;->g()Li18/a0;

    .line 36503686
    .line 36503687
    .line 36503688
    move-result-object v4

    .line 36503689
    sget-object v6, Li18/b0;->a:Li18/b0;

    .line 36503690
    .line 36503691
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36503692
    .line 36503693
    .line 36503694
    move-result v4

    .line 36503695
    if-eqz v4, :cond_4

    .line 36503696
    .line 36503697
    invoke-virtual {v0}, Li18/t;->c()Z

    .line 36503698
    .line 36503699
    .line 36503700
    move-result v4

    .line 36503701
    if-eqz v4, :cond_4

    .line 36503702
    .line 36503703
    const/4 v4, 0x1

    .line 36503704
    goto :goto_1

    .line 36503705
    :cond_4
    const/4 v4, 0x0

    .line 36503706
    :goto_1
    if-eqz v4, :cond_3

    .line 36503707
    .line 36503708
    invoke-virtual {p0, v0}, Lo18/h;->q(Li18/t;)V

    .line 36503709
    .line 36503710
    .line 36503711
    goto :goto_0

    .line 36503712
    :cond_5
    sget-object p3, Lr18/d;->a:Lr18/d;

    .line 36503713
    .line 36503714
    iget-object v0, p0, Lo18/h;->f:Ljava/lang/String;

    .line 36503715
    .line 36503716
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36503717
    .line 36503718
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503719
    .line 36503720
    .line 36503721
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503722
    .line 36503723
    .line 36503724
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36503725
    .line 36503726
    .line 36503727
    const-string v5, " after: "

    .line 36503728
    .line 36503729
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503730
    .line 36503731
    .line 36503732
    iget-object v5, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 36503733
    .line 36503734
    invoke-interface {v5}, Ljava/util/Queue;->size()I

    .line 36503735
    .line 36503736
    .line 36503737
    move-result v5

    .line 36503738
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503739
    .line 36503740
    .line 36503741
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503742
    .line 36503743
    .line 36503744
    move-result-object v4

    .line 36503745
    invoke-virtual {p3, v0, v4}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503746
    .line 36503747
    .line 36503748
    :goto_2
    const-class p3, Lo18/h;

    .line 36503749
    .line 36503750
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36503751
    .line 36503752
    .line 36503753
    move-result p3

    .line 36503754
    if-eqz p3, :cond_6

    .line 36503755
    .line 36503756
    const/4 p3, 0x5

    .line 36503757
    new-array p3, p3, [Ljava/lang/Object;

    .line 36503758
    .line 36503759
    aput-object p0, p3, v2

    .line 36503760
    .line 36503761
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503762
    .line 36503763
    .line 36503764
    move-result-object v0

    .line 36503765
    aput-object v0, p3, v1

    .line 36503766
    .line 36503767
    const/4 v0, 0x2

    .line 36503768
    const/4 v4, 0x0

    .line 36503769
    aput-object v4, p3, v0

    .line 36503770
    .line 36503771
    const/4 v5, 0x3

    .line 36503772
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503773
    .line 36503774
    .line 36503775
    move-result-object v0

    .line 36503776
    aput-object v0, p3, v5

    .line 36503777
    .line 36503778
    const/4 v0, 0x4

    .line 36503779
    aput-object v4, p3, v0

    .line 36503780
    .line 36503781
    const-class v0, Lo18/h;

    .line 36503782
    .line 36503783
    const-string v5, "25"

    .line 36503784
    .line 36503785
    invoke-static {p3, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503786
    .line 36503787
    .line 36503788
    move-result p3

    .line 36503789
    if-eqz p3, :cond_6

    .line 36503790
    .line 36503791
    goto/16 :goto_5

    .line 36503792
    .line 36503793
    :cond_6
    const/4 p3, 0x0

    .line 36503794
    const-class v4, Lo18/h;

    .line 36503795
    .line 36503796
    const-string v5, "24"

    .line 36503797
    .line 36503798
    move-object v6, p0

    .line 36503799
    move-wide v7, p1

    .line 36503800
    move-object v9, p3

    .line 36503801
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 36503802
    .line 36503803
    .line 36503804
    move-result v0

    .line 36503805
    if-eqz v0, :cond_7

    .line 36503806
    .line 36503807
    goto/16 :goto_5

    .line 36503808
    .line 36503809
    :cond_7
    iget-object v0, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 36503810
    .line 36503811
    new-instance v4, Ljava/util/ArrayList;

    .line 36503812
    .line 36503813
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36503814
    .line 36503815
    .line 36503816
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 36503817
    .line 36503818
    .line 36503819
    move-result-object v0

    .line 36503820
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36503821
    .line 36503822
    .line 36503823
    move-result v5

    .line 36503824
    if-eqz v5, :cond_a

    .line 36503825
    .line 36503826
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503827
    .line 36503828
    .line 36503829
    move-result-object v5

    .line 36503830
    move-object v6, v5

    .line 36503831
    check-cast v6, Li18/t;

    .line 36503832
    .line 36503833
    invoke-virtual {v6}, Li18/t;->g()Li18/a0;

    .line 36503834
    .line 36503835
    .line 36503836
    move-result-object v7

    .line 36503837
    instance-of v7, v7, Li18/m;

    .line 36503838
    .line 36503839
    if-eqz v7, :cond_9

    .line 36503840
    .line 36503841
    invoke-virtual {v6}, Li18/t;->b()J

    .line 36503842
    .line 36503843
    .line 36503844
    move-result-wide v6

    .line 36503845
    cmp-long v8, v6, p1

    .line 36503846
    .line 36503847
    if-nez v8, :cond_9

    .line 36503848
    .line 36503849
    const/4 v6, 0x1

    .line 36503850
    goto :goto_4

    .line 36503851
    :cond_9
    const/4 v6, 0x0

    .line 36503852
    :goto_4
    if-eqz v6, :cond_8

    .line 36503853
    .line 36503854
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503855
    .line 36503856
    .line 36503857
    goto :goto_3

    .line 36503858
    :cond_a
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 36503859
    .line 36503860
    iget-object v5, p0, Lo18/h;->f:Ljava/lang/String;

    .line 36503861
    .line 36503862
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36503863
    .line 36503864
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503865
    .line 36503866
    .line 36503867
    const-string v7, "cancelStageTaskByBatchId before: "

    .line 36503868
    .line 36503869
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503870
    .line 36503871
    .line 36503872
    iget-object v7, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 36503873
    .line 36503874
    invoke-interface {v7}, Ljava/util/Queue;->size()I

    .line 36503875
    .line 36503876
    .line 36503877
    move-result v7

    .line 36503878
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503879
    .line 36503880
    .line 36503881
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503882
    .line 36503883
    .line 36503884
    move-result-object v6

    .line 36503885
    invoke-virtual {v0, v5, v6}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503886
    .line 36503887
    .line 36503888
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36503889
    .line 36503890
    .line 36503891
    move-result v5

    .line 36503892
    xor-int/2addr v1, v5

    .line 36503893
    if-eqz v1, :cond_b

    .line 36503894
    .line 36503895
    invoke-virtual {p0, v4, p3}, Lo18/h;->p(Ljava/util/Collection;Li18/j;)V

    .line 36503896
    .line 36503897
    .line 36503898
    :cond_b
    iget-object p3, p0, Lo18/h;->f:Ljava/lang/String;

    .line 36503899
    .line 36503900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36503901
    .line 36503902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503903
    .line 36503904
    .line 36503905
    const-string v4, "cancelStageTaskByBatchId after: "

    .line 36503906
    .line 36503907
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503908
    .line 36503909
    .line 36503910
    iget-object v4, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 36503911
    .line 36503912
    invoke-interface {v4}, Ljava/util/Queue;->size()I

    .line 36503913
    .line 36503914
    .line 36503915
    move-result v4

    .line 36503916
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503917
    .line 36503918
    .line 36503919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503920
    .line 36503921
    .line 36503922
    move-result-object v1

    .line 36503923
    invoke-virtual {v0, p3, v1}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503924
    .line 36503925
    .line 36503926
    :goto_5
    sget-object p3, Lr18/d;->a:Lr18/d;

    .line 36503927
    .line 36503928
    iget-object v0, p0, Lo18/h;->f:Ljava/lang/String;

    .line 36503929
    .line 36503930
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36503931
    .line 36503932
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503933
    .line 36503934
    .line 36503935
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503936
    .line 36503937
    .line 36503938
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36503939
    .line 36503940
    .line 36503941
    const-string p1, "  after: "

    .line 36503942
    .line 36503943
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503944
    .line 36503945
    .line 36503946
    iget-object p1, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 36503947
    .line 36503948
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    .line 36503949
    .line 36503950
    .line 36503951
    move-result p1

    .line 36503952
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503953
    .line 36503954
    .line 36503955
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503956
    .line 36503957
    .line 36503958
    move-result-object p1

    .line 36503959
    invoke-virtual {p3, v0, p1}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503960
    .line 36503961
    .line 36503962
    iget-object p1, p0, Lo18/h;->k:Li18/o;

    .line 36503963
    .line 36503964
    if-eqz p1, :cond_c

    .line 36503965
    .line 36503966
    iget-object p2, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 36503967
    .line 36503968
    invoke-interface {p2}, Ljava/util/Queue;->isEmpty()Z

    .line 36503969
    .line 36503970
    .line 36503971
    move-result p2

    .line 36503972
    if-eqz p2, :cond_c

    .line 36503973
    .line 36503974
    invoke-interface {p1, v2}, Li18/o;->a(Z)V

    .line 36503975
    .line 36503976
    .line 36503977
    :cond_c
    return-void
.end method

.method public b(Li18/o;)V
    .locals 2

    .line 17104896
    const-class v0, Lo18/h;

    .line 17104897
    .line 17104898
    const-string v1, "4"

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
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 p1, 0x0

    .line 17104913
    iput-object p1, p0, Lo18/h;->k:Li18/o;

    .line 17104914
    .line 17104915
    return-void
.end method

.method public d(F)V
    .locals 5

    .line 17235968
    const-class v0, Lo18/h;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17235980
    .line 17235981
    const-wide/16 v1, 0x1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    long-to-float v0, v0

    .line 17235988
    div-float/2addr v0, p1

    .line 17235989
    float-to-long v0, v0

    .line 17235990
    iput-wide v0, p0, Lo18/h;->i:J

    .line 17235991
    .line 17235992
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 17235993
    .line 17235994
    iget-object v1, p0, Lo18/h;->f:Ljava/lang/String;

    .line 17235995
    .line 17235996
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v3, "setRefreshRate, rate="

    .line 17236002
    .line 17236003
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    const-string p1, ", displayVsyncPeriod="

    .line 17236010
    .line 17236011
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    iget-wide v3, p0, Lo18/h;->i:J

    .line 17236015
    .line 17236016
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    invoke-virtual {v0, v1, p1}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void
.end method

.method public doFrame(J)V
    .locals 2

    .line 17104896
    const-class v0, Lo18/h;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iput-wide p1, p0, Lo18/h;->o:J

    .line 17104908
    .line 17104909
    iget-object p1, p0, Lo18/h;->n:Landroid/os/Handler;

    .line 17104910
    .line 17104911
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public e(JLi18/j;)V
    .locals 6

    .line 33816576
    const-class v0, Lo18/h;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-object v5, p3

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string p1, "mainStage"

    .line 33816591
    .line 33816592
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public g(J)Z
    .locals 7

    .line 17235968
    const-class v0, Lo18/h;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    const/4 v2, 0x1

    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    if-eqz v1, :cond_3

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    move-object v4, v1

    .line 17236006
    check-cast v4, Li18/t;

    .line 17236007
    .line 17236008
    invoke-virtual {v4}, Li18/t;->d()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v4

    .line 17236012
    cmp-long v6, v4, p1

    .line 17236013
    .line 17236014
    if-nez v6, :cond_2

    .line 17236015
    .line 17236016
    const/4 v4, 0x1

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    const/4 v4, 0x0

    .line 17236019
    :goto_0
    if-eqz v4, :cond_1

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_3
    const/4 v1, 0x0

    .line 17236023
    :goto_1
    if-eqz v1, :cond_4

    .line 17236024
    .line 17236025
    goto :goto_2

    .line 17236026
    :cond_4
    const/4 v2, 0x0

    .line 17236027
    :goto_2
    return v2
.end method

.method public h(Z)V
    .locals 6

    .line 19791872
    const-class v0, Lo18/h;

    .line 19791873
    .line 19791874
    const-string v1, "10"

    .line 19791875
    .line 19791876
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v0

    .line 19791880
    if-eqz v0, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 19791884
    .line 19791885
    iget-object v1, p0, Lo18/h;->f:Ljava/lang/String;

    .line 19791886
    .line 19791887
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19791888
    .line 19791889
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791890
    .line 19791891
    .line 19791892
    const-string v3, "quit before: "

    .line 19791893
    .line 19791894
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791895
    .line 19791896
    .line 19791897
    iget-object v3, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 19791898
    .line 19791899
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    .line 19791900
    .line 19791901
    .line 19791902
    move-result v3

    .line 19791903
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791904
    .line 19791905
    .line 19791906
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791907
    .line 19791908
    .line 19791909
    move-result-object v2

    .line 19791910
    invoke-virtual {v0, v1, v2}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791911
    .line 19791912
    .line 19791913
    if-nez p1, :cond_1

    .line 19791914
    .line 19791915
    iget-object p1, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 19791916
    .line 19791917
    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    .line 19791918
    .line 19791919
    .line 19791920
    goto/16 :goto_4

    .line 19791921
    .line 19791922
    :cond_1
    const-class p1, Lo18/h;

    .line 19791923
    .line 19791924
    const-string v1, "17"

    .line 19791925
    .line 19791926
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791927
    .line 19791928
    .line 19791929
    move-result p1

    .line 19791930
    const/4 v1, 0x1

    .line 19791931
    if-eqz p1, :cond_2

    .line 19791932
    .line 19791933
    goto :goto_1

    .line 19791934
    :cond_2
    iget-object p1, p0, Lo18/h;->f:Ljava/lang/String;

    .line 19791935
    .line 19791936
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19791937
    .line 19791938
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791939
    .line 19791940
    .line 19791941
    const-string v3, "removeAllNoPeriodicalTask before: "

    .line 19791942
    .line 19791943
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791944
    .line 19791945
    .line 19791946
    iget-object v3, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 19791947
    .line 19791948
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    .line 19791949
    .line 19791950
    .line 19791951
    move-result v3

    .line 19791952
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791953
    .line 19791954
    .line 19791955
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791956
    .line 19791957
    .line 19791958
    move-result-object v2

    .line 19791959
    invoke-virtual {v0, p1, v2}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791960
    .line 19791961
    .line 19791962
    iget-object p1, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 19791963
    .line 19791964
    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 19791965
    .line 19791966
    .line 19791967
    move-result-object v0

    .line 19791968
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19791969
    .line 19791970
    .line 19791971
    move-result v2

    .line 19791972
    if-eqz v2, :cond_4

    .line 19791973
    .line 19791974
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19791975
    .line 19791976
    .line 19791977
    move-result-object v2

    .line 19791978
    check-cast v2, Li18/t;

    .line 19791979
    .line 19791980
    invoke-virtual {v2}, Li18/t;->g()Li18/a0;

    .line 19791981
    .line 19791982
    .line 19791983
    move-result-object v3

    .line 19791984
    instance-of v3, v3, Li18/m;

    .line 19791985
    .line 19791986
    xor-int/2addr v3, v1

    .line 19791987
    if-eqz v3, :cond_3

    .line 19791988
    .line 19791989
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 19791990
    .line 19791991
    .line 19791992
    invoke-virtual {v2}, Li18/t;->c()Z

    .line 19791993
    .line 19791994
    .line 19791995
    move-result v3

    .line 19791996
    if-nez v3, :cond_3

    .line 19791997
    .line 19791998
    invoke-virtual {v2}, Li18/t;->run()V

    .line 19791999
    .line 19792000
    .line 19792001
    goto :goto_0

    .line 19792002
    :cond_4
    sget-object p1, Lr18/d;->a:Lr18/d;

    .line 19792003
    .line 19792004
    iget-object v0, p0, Lo18/h;->f:Ljava/lang/String;

    .line 19792005
    .line 19792006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19792007
    .line 19792008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792009
    .line 19792010
    .line 19792011
    const-string v3, "removeAllNoPeriodicalTask after: "

    .line 19792012
    .line 19792013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792014
    .line 19792015
    .line 19792016
    iget-object v3, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 19792017
    .line 19792018
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    .line 19792019
    .line 19792020
    .line 19792021
    move-result v3

    .line 19792022
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792023
    .line 19792024
    .line 19792025
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792026
    .line 19792027
    .line 19792028
    move-result-object v2

    .line 19792029
    invoke-virtual {p1, v0, v2}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792030
    .line 19792031
    .line 19792032
    :goto_1
    const-class p1, Lo18/h;

    .line 19792033
    .line 19792034
    const-string v0, "18"

    .line 19792035
    .line 19792036
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792037
    .line 19792038
    .line 19792039
    move-result p1

    .line 19792040
    if-eqz p1, :cond_5

    .line 19792041
    .line 19792042
    goto/16 :goto_4

    .line 19792043
    .line 19792044
    :cond_5
    sget-object p1, Lr18/d;->a:Lr18/d;

    .line 19792045
    .line 19792046
    iget-object v0, p0, Lo18/h;->f:Ljava/lang/String;

    .line 19792047
    .line 19792048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19792049
    .line 19792050
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792051
    .line 19792052
    .line 19792053
    const-string v3, "removeAllPeriodicalTask before: "

    .line 19792054
    .line 19792055
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792056
    .line 19792057
    .line 19792058
    iget-object v3, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 19792059
    .line 19792060
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    .line 19792061
    .line 19792062
    .line 19792063
    move-result v3

    .line 19792064
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792065
    .line 19792066
    .line 19792067
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792068
    .line 19792069
    .line 19792070
    move-result-object v2

    .line 19792071
    invoke-virtual {p1, v0, v2}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792072
    .line 19792073
    .line 19792074
    new-instance p1, Ljava/util/HashMap;

    .line 19792075
    .line 19792076
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19792077
    .line 19792078
    .line 19792079
    iget-object v0, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 19792080
    .line 19792081
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 19792082
    .line 19792083
    .line 19792084
    move-result-object v0

    .line 19792085
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19792086
    .line 19792087
    .line 19792088
    move-result v2

    .line 19792089
    if-eqz v2, :cond_8

    .line 19792090
    .line 19792091
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792092
    .line 19792093
    .line 19792094
    move-result-object v2

    .line 19792095
    check-cast v2, Li18/t;

    .line 19792096
    .line 19792097
    invoke-virtual {v2}, Li18/t;->g()Li18/a0;

    .line 19792098
    .line 19792099
    .line 19792100
    move-result-object v3

    .line 19792101
    instance-of v3, v3, Li18/m;

    .line 19792102
    .line 19792103
    if-eqz v3, :cond_6

    .line 19792104
    .line 19792105
    invoke-virtual {v2}, Li18/t;->b()J

    .line 19792106
    .line 19792107
    .line 19792108
    move-result-wide v3

    .line 19792109
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792110
    .line 19792111
    .line 19792112
    move-result-object v3

    .line 19792113
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792114
    .line 19792115
    .line 19792116
    move-result-object v3

    .line 19792117
    if-nez v3, :cond_7

    .line 19792118
    .line 19792119
    new-instance v3, Ljava/util/ArrayList;

    .line 19792120
    .line 19792121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19792122
    .line 19792123
    .line 19792124
    invoke-virtual {v2}, Li18/t;->b()J

    .line 19792125
    .line 19792126
    .line 19792127
    move-result-wide v4

    .line 19792128
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792129
    .line 19792130
    .line 19792131
    move-result-object v4

    .line 19792132
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792133
    .line 19792134
    .line 19792135
    :cond_7
    check-cast v3, Ljava/util/ArrayList;

    .line 19792136
    .line 19792137
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792138
    .line 19792139
    .line 19792140
    goto :goto_2

    .line 19792141
    :cond_8
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 19792142
    .line 19792143
    .line 19792144
    move-result-object p1

    .line 19792145
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19792146
    .line 19792147
    .line 19792148
    move-result-object p1

    .line 19792149
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19792150
    .line 19792151
    .line 19792152
    move-result v0

    .line 19792153
    if-eqz v0, :cond_a

    .line 19792154
    .line 19792155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792156
    .line 19792157
    .line 19792158
    move-result-object v0

    .line 19792159
    check-cast v0, Ljava/util/Map$Entry;

    .line 19792160
    .line 19792161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19792162
    .line 19792163
    .line 19792164
    move-result-object v0

    .line 19792165
    check-cast v0, Ljava/util/Collection;

    .line 19792166
    .line 19792167
    const-class v2, Lo18/h;

    .line 19792168
    .line 19792169
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19792170
    .line 19792171
    .line 19792172
    move-result v2

    .line 19792173
    const/4 v3, 0x0

    .line 19792174
    if-eqz v2, :cond_9

    .line 19792175
    .line 19792176
    const/4 v2, 0x5

    .line 19792177
    new-array v2, v2, [Ljava/lang/Object;

    .line 19792178
    .line 19792179
    const/4 v4, 0x0

    .line 19792180
    aput-object p0, v2, v4

    .line 19792181
    .line 19792182
    aput-object v0, v2, v1

    .line 19792183
    .line 19792184
    const/4 v4, 0x2

    .line 19792185
    aput-object v3, v2, v4

    .line 19792186
    .line 19792187
    const/4 v5, 0x3

    .line 19792188
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792189
    .line 19792190
    .line 19792191
    move-result-object v4

    .line 19792192
    aput-object v4, v2, v5

    .line 19792193
    .line 19792194
    const/4 v4, 0x4

    .line 19792195
    aput-object v3, v2, v4

    .line 19792196
    .line 19792197
    const-class v4, Lo18/h;

    .line 19792198
    .line 19792199
    const-string v5, "20"

    .line 19792200
    .line 19792201
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792202
    .line 19792203
    .line 19792204
    move-result v2

    .line 19792205
    if-eqz v2, :cond_9

    .line 19792206
    .line 19792207
    goto :goto_3

    .line 19792208
    :cond_9
    invoke-virtual {p0, v0, v3}, Lo18/h;->p(Ljava/util/Collection;Li18/j;)V

    .line 19792209
    .line 19792210
    .line 19792211
    goto :goto_3

    .line 19792212
    :cond_a
    sget-object p1, Lr18/d;->a:Lr18/d;

    .line 19792213
    .line 19792214
    iget-object v0, p0, Lo18/h;->f:Ljava/lang/String;

    .line 19792215
    .line 19792216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792217
    .line 19792218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792219
    .line 19792220
    .line 19792221
    const-string v2, "removeAllPeriodicalTask after: "

    .line 19792222
    .line 19792223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792224
    .line 19792225
    .line 19792226
    iget-object v2, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 19792227
    .line 19792228
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 19792229
    .line 19792230
    .line 19792231
    move-result v2

    .line 19792232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792233
    .line 19792234
    .line 19792235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792236
    .line 19792237
    .line 19792238
    move-result-object v1

    .line 19792239
    invoke-virtual {p1, v0, v1}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792240
    .line 19792241
    .line 19792242
    :goto_4
    sget-object p1, Lr18/d;->a:Lr18/d;

    .line 19792243
    .line 19792244
    iget-object v0, p0, Lo18/h;->f:Ljava/lang/String;

    .line 19792245
    .line 19792246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792247
    .line 19792248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792249
    .line 19792250
    .line 19792251
    const-string v2, "quit after: "

    .line 19792252
    .line 19792253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792254
    .line 19792255
    .line 19792256
    iget-object v2, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 19792257
    .line 19792258
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 19792259
    .line 19792260
    .line 19792261
    move-result v2

    .line 19792262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792263
    .line 19792264
    .line 19792265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792266
    .line 19792267
    .line 19792268
    move-result-object v1

    .line 19792269
    invoke-virtual {p1, v0, v1}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792270
    .line 19792271
    .line 19792272
    return-void
.end method

.method public varargs i(Z[J)V
    .locals 16

    .line 36372480
    move-object/from16 v0, p0

    .line 36372481
    .line 36372482
    move/from16 v1, p1

    .line 36372483
    .line 36372484
    move-object/from16 v11, p2

    .line 36372485
    .line 36372486
    const-class v2, Lo18/h;

    .line 36372487
    .line 36372488
    const-string v3, "13"

    .line 36372489
    .line 36372490
    invoke-static {v2, v3, v0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 36372491
    .line 36372492
    .line 36372493
    move-result v2

    .line 36372494
    if-eqz v2, :cond_0

    .line 36372495
    .line 36372496
    return-void

    .line 36372497
    :cond_0
    const-string v2, "taskIds"

    .line 36372498
    .line 36372499
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372500
    .line 36372501
    .line 36372502
    array-length v2, v11

    .line 36372503
    const/4 v12, 0x0

    .line 36372504
    if-nez v2, :cond_1

    .line 36372505
    .line 36372506
    const/4 v2, 0x1

    .line 36372507
    goto :goto_0

    .line 36372508
    :cond_1
    const/4 v2, 0x0

    .line 36372509
    :goto_0
    if-eqz v2, :cond_2

    .line 36372510
    .line 36372511
    return-void

    .line 36372512
    :cond_2
    sget-object v13, Lr18/d;->a:Lr18/d;

    .line 36372513
    .line 36372514
    iget-object v14, v0, Lo18/h;->f:Ljava/lang/String;

    .line 36372515
    .line 36372516
    new-instance v15, Ljava/lang/StringBuilder;

    .line 36372517
    .line 36372518
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372519
    .line 36372520
    .line 36372521
    const-string v2, "cancelTask start --- taskSize:"

    .line 36372522
    .line 36372523
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372524
    .line 36372525
    .line 36372526
    array-length v2, v11

    .line 36372527
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372528
    .line 36372529
    .line 36372530
    const-string v2, ", queueSize:"

    .line 36372531
    .line 36372532
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372533
    .line 36372534
    .line 36372535
    iget-object v2, v0, Lo18/h;->c:Ljava/util/Queue;

    .line 36372536
    .line 36372537
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 36372538
    .line 36372539
    .line 36372540
    move-result v2

    .line 36372541
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372542
    .line 36372543
    .line 36372544
    const-string v2, ", taskId: "

    .line 36372545
    .line 36372546
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372547
    .line 36372548
    .line 36372549
    const/4 v3, 0x0

    .line 36372550
    const/4 v4, 0x0

    .line 36372551
    const/4 v5, 0x0

    .line 36372552
    const/4 v6, 0x0

    .line 36372553
    const/4 v7, 0x0

    .line 36372554
    const/4 v8, 0x0

    .line 36372555
    const/16 v9, 0x3f

    .line 36372556
    .line 36372557
    const/4 v10, 0x0

    .line 36372558
    move-object/from16 v2, p2

    .line 36372559
    .line 36372560
    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt___ArraysKt;->Lh([JLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v2

    .line 36372564
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372565
    .line 36372566
    .line 36372567
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object v2

    .line 36372571
    invoke-virtual {v13, v14, v2}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372572
    .line 36372573
    .line 36372574
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->sort([J)V

    .line 36372575
    .line 36372576
    .line 36372577
    iget-object v2, v0, Lo18/h;->c:Ljava/util/Queue;

    .line 36372578
    .line 36372579
    invoke-interface {v2}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 36372580
    .line 36372581
    .line 36372582
    move-result-object v2

    .line 36372583
    const/4 v3, 0x0

    .line 36372584
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36372585
    .line 36372586
    .line 36372587
    move-result v4

    .line 36372588
    if-eqz v4, :cond_7

    .line 36372589
    .line 36372590
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object v4

    .line 36372594
    const-string v5, "iterator.next()"

    .line 36372595
    .line 36372596
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372597
    .line 36372598
    .line 36372599
    check-cast v4, Li18/t;

    .line 36372600
    .line 36372601
    :goto_1
    array-length v5, v11

    .line 36372602
    if-ge v3, v5, :cond_6

    .line 36372603
    .line 36372604
    aget-wide v5, v11, v3

    .line 36372605
    .line 36372606
    invoke-virtual {v4}, Li18/t;->d()J

    .line 36372607
    .line 36372608
    .line 36372609
    move-result-wide v7

    .line 36372610
    cmp-long v9, v5, v7

    .line 36372611
    .line 36372612
    if-nez v9, :cond_5

    .line 36372613
    .line 36372614
    if-nez v1, :cond_4

    .line 36372615
    .line 36372616
    invoke-virtual {v4}, Li18/t;->c()Z

    .line 36372617
    .line 36372618
    .line 36372619
    move-result v5

    .line 36372620
    if-eqz v5, :cond_5

    .line 36372621
    .line 36372622
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 36372623
    .line 36372624
    .line 36372625
    add-int/lit8 v3, v3, 0x1

    .line 36372626
    .line 36372627
    goto :goto_2

    .line 36372628
    :cond_5
    aget-wide v5, v11, v3

    .line 36372629
    .line 36372630
    invoke-virtual {v4}, Li18/t;->d()J

    .line 36372631
    .line 36372632
    .line 36372633
    move-result-wide v7

    .line 36372634
    cmp-long v9, v5, v7

    .line 36372635
    .line 36372636
    if-gez v9, :cond_6

    .line 36372637
    .line 36372638
    add-int/lit8 v3, v3, 0x1

    .line 36372639
    .line 36372640
    goto :goto_1

    .line 36372641
    :cond_6
    :goto_2
    array-length v4, v11

    .line 36372642
    if-lt v3, v4, :cond_3

    .line 36372643
    .line 36372644
    return-void

    .line 36372645
    :cond_7
    iget-object v1, v0, Lo18/h;->k:Li18/o;

    .line 36372646
    .line 36372647
    if-eqz v1, :cond_8

    .line 36372648
    .line 36372649
    iget-object v2, v0, Lo18/h;->c:Ljava/util/Queue;

    .line 36372650
    .line 36372651
    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    .line 36372652
    .line 36372653
    .line 36372654
    move-result v2

    .line 36372655
    if-eqz v2, :cond_8

    .line 36372656
    .line 36372657
    invoke-interface {v1, v12}, Li18/o;->a(Z)V

    .line 36372658
    .line 36372659
    .line 36372660
    :cond_8
    return-void
.end method

.method public varargs j([J)V
    .locals 14

    .line 19267584
    const-class v0, Lo18/h;

    .line 19267585
    .line 19267586
    const-string v1, "16"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "taskIds"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    array-length v0, p1

    .line 19267601
    const/4 v1, 0x0

    .line 19267602
    if-nez v0, :cond_1

    .line 19267603
    .line 19267604
    const/4 v0, 0x1

    .line 19267605
    goto :goto_0

    .line 19267606
    :cond_1
    const/4 v0, 0x0

    .line 19267607
    :goto_0
    if-eqz v0, :cond_2

    .line 19267608
    .line 19267609
    return-void

    .line 19267610
    :cond_2
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 19267611
    .line 19267612
    iget-object v2, p0, Lo18/h;->f:Ljava/lang/String;

    .line 19267613
    .line 19267614
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267615
    .line 19267616
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267617
    .line 19267618
    .line 19267619
    const-string v4, "flushTasks start --- taskSize:"

    .line 19267620
    .line 19267621
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267622
    .line 19267623
    .line 19267624
    array-length v4, p1

    .line 19267625
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267626
    .line 19267627
    .line 19267628
    const-string v4, ", queueSize:"

    .line 19267629
    .line 19267630
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267631
    .line 19267632
    .line 19267633
    iget-object v4, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 19267634
    .line 19267635
    invoke-interface {v4}, Ljava/util/Queue;->size()I

    .line 19267636
    .line 19267637
    .line 19267638
    move-result v4

    .line 19267639
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267640
    .line 19267641
    .line 19267642
    const-string v4, ", taskId: "

    .line 19267643
    .line 19267644
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267645
    .line 19267646
    .line 19267647
    const/4 v6, 0x0

    .line 19267648
    const/4 v7, 0x0

    .line 19267649
    const/4 v8, 0x0

    .line 19267650
    const/4 v9, 0x0

    .line 19267651
    const/4 v10, 0x0

    .line 19267652
    const/4 v11, 0x0

    .line 19267653
    const/16 v12, 0x3f

    .line 19267654
    .line 19267655
    const/4 v13, 0x0

    .line 19267656
    move-object v5, p1

    .line 19267657
    invoke-static/range {v5 .. v13}, Lkotlin/collections/ArraysKt___ArraysKt;->Lh([JLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19267658
    .line 19267659
    .line 19267660
    move-result-object v4

    .line 19267661
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267662
    .line 19267663
    .line 19267664
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267665
    .line 19267666
    .line 19267667
    move-result-object v3

    .line 19267668
    invoke-virtual {v0, v2, v3}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267669
    .line 19267670
    .line 19267671
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    .line 19267672
    .line 19267673
    .line 19267674
    iget-object v0, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 19267675
    .line 19267676
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 19267677
    .line 19267678
    .line 19267679
    move-result-object v0

    .line 19267680
    const/4 v2, 0x0

    .line 19267681
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19267682
    .line 19267683
    .line 19267684
    move-result v3

    .line 19267685
    if-eqz v3, :cond_6

    .line 19267686
    .line 19267687
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267688
    .line 19267689
    .line 19267690
    move-result-object v3

    .line 19267691
    const-string v4, "iterator.next()"

    .line 19267692
    .line 19267693
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267694
    .line 19267695
    .line 19267696
    check-cast v3, Li18/t;

    .line 19267697
    .line 19267698
    :goto_1
    array-length v4, p1

    .line 19267699
    if-ge v2, v4, :cond_5

    .line 19267700
    .line 19267701
    aget-wide v4, p1, v2

    .line 19267702
    .line 19267703
    invoke-virtual {v3}, Li18/t;->d()J

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-wide v6

    .line 19267707
    cmp-long v8, v4, v6

    .line 19267708
    .line 19267709
    if-nez v8, :cond_4

    .line 19267710
    .line 19267711
    invoke-virtual {v3}, Li18/t;->run()V

    .line 19267712
    .line 19267713
    .line 19267714
    sget-object v4, Lr18/d;->a:Lr18/d;

    .line 19267715
    .line 19267716
    iget-object v5, p0, Lo18/h;->f:Ljava/lang/String;

    .line 19267717
    .line 19267718
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19267719
    .line 19267720
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267721
    .line 19267722
    .line 19267723
    const-string v7, "flushTasks mMainQueue.removeItemIf: Title:"

    .line 19267724
    .line 19267725
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267726
    .line 19267727
    .line 19267728
    invoke-virtual {v3}, Li18/t;->f()Ljava/lang/String;

    .line 19267729
    .line 19267730
    .line 19267731
    move-result-object v7

    .line 19267732
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267733
    .line 19267734
    .line 19267735
    const-string v7, " Type:"

    .line 19267736
    .line 19267737
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267738
    .line 19267739
    .line 19267740
    invoke-virtual {v3}, Li18/t;->g()Li18/a0;

    .line 19267741
    .line 19267742
    .line 19267743
    move-result-object v7

    .line 19267744
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267745
    .line 19267746
    .line 19267747
    const-string v7, " Id:"

    .line 19267748
    .line 19267749
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267750
    .line 19267751
    .line 19267752
    invoke-virtual {v3}, Li18/t;->d()J

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-wide v7

    .line 19267756
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267757
    .line 19267758
    .line 19267759
    const-string v7, " BatchId:"

    .line 19267760
    .line 19267761
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267762
    .line 19267763
    .line 19267764
    invoke-virtual {v3}, Li18/t;->b()J

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-wide v7

    .line 19267768
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267769
    .line 19267770
    .line 19267771
    const-string v7, " Discardable:"

    .line 19267772
    .line 19267773
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267774
    .line 19267775
    .line 19267776
    invoke-virtual {v3}, Li18/t;->c()Z

    .line 19267777
    .line 19267778
    .line 19267779
    move-result v7

    .line 19267780
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267781
    .line 19267782
    .line 19267783
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267784
    .line 19267785
    .line 19267786
    move-result-object v6

    .line 19267787
    invoke-virtual {v4, v5, v6}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267788
    .line 19267789
    .line 19267790
    invoke-virtual {v3}, Li18/t;->h()V

    .line 19267791
    .line 19267792
    .line 19267793
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 19267794
    .line 19267795
    .line 19267796
    add-int/lit8 v2, v2, 0x1

    .line 19267797
    .line 19267798
    goto :goto_2

    .line 19267799
    :cond_4
    aget-wide v4, p1, v2

    .line 19267800
    .line 19267801
    invoke-virtual {v3}, Li18/t;->d()J

    .line 19267802
    .line 19267803
    .line 19267804
    move-result-wide v6

    .line 19267805
    cmp-long v8, v4, v6

    .line 19267806
    .line 19267807
    if-gez v8, :cond_5

    .line 19267808
    .line 19267809
    add-int/lit8 v2, v2, 0x1

    .line 19267810
    .line 19267811
    goto :goto_1

    .line 19267812
    :cond_5
    :goto_2
    array-length v3, p1

    .line 19267813
    if-lt v2, v3, :cond_3

    .line 19267814
    .line 19267815
    return-void

    .line 19267816
    :cond_6
    iget-object p1, p0, Lo18/h;->k:Li18/o;

    .line 19267817
    .line 19267818
    if-eqz p1, :cond_7

    .line 19267819
    .line 19267820
    iget-object v0, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 19267821
    .line 19267822
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 19267823
    .line 19267824
    .line 19267825
    move-result v0

    .line 19267826
    if-eqz v0, :cond_7

    .line 19267827
    .line 19267828
    invoke-interface {p1, v1}, Li18/o;->a(Z)V

    .line 19267829
    .line 19267830
    .line 19267831
    :cond_7
    return-void
.end method

.method public k(Li18/t;)J
    .locals 5

    .line 17694720
    const-class v0, Lo18/h;

    .line 17694721
    .line 17694722
    const-string v1, "9"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Number;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-wide v0

    .line 17694738
    return-wide v0

    .line 17694739
    :cond_0
    const-string v0, "task"

    .line 17694740
    .line 17694741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    iget-boolean v0, p0, Lo18/h;->p:Z

    .line 17694745
    .line 17694746
    if-nez v0, :cond_1

    .line 17694747
    .line 17694748
    const/4 v0, 0x1

    .line 17694749
    iput-boolean v0, p0, Lo18/h;->p:Z

    .line 17694750
    .line 17694751
    invoke-virtual {p0}, Lo18/h;->r()V

    .line 17694752
    .line 17694753
    .line 17694754
    iget-object v1, p0, Lo18/h;->k:Li18/o;

    .line 17694755
    .line 17694756
    if-eqz v1, :cond_1

    .line 17694757
    .line 17694758
    invoke-interface {v1, v0}, Li18/o;->a(Z)V

    .line 17694759
    .line 17694760
    .line 17694761
    :cond_1
    invoke-static {p1}, Li18/e;->a(Li18/t;)V

    .line 17694762
    .line 17694763
    .line 17694764
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-wide v0

    .line 17694768
    invoke-virtual {p1, v0, v1}, Li18/t;->k(J)V

    .line 17694769
    .line 17694770
    .line 17694771
    iget-object v0, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 17694772
    .line 17694773
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v0

    .line 17694777
    if-eqz v0, :cond_2

    .line 17694778
    .line 17694779
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 17694780
    .line 17694781
    iget-object v1, p0, Lo18/h;->f:Ljava/lang/String;

    .line 17694782
    .line 17694783
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694784
    .line 17694785
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694786
    .line 17694787
    .line 17694788
    const-string v3, "put task.id="

    .line 17694789
    .line 17694790
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-virtual {p1}, Li18/t;->d()J

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-wide v3

    .line 17694797
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    .line 17694800
    const-string v3, ", task.name="

    .line 17694801
    .line 17694802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {p1}, Li18/t;->f()Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v3

    .line 17694809
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v2

    .line 17694816
    invoke-virtual {v0, v1, v2}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-virtual {p1}, Li18/t;->d()J

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-wide v0

    .line 17694823
    goto :goto_0

    .line 17694824
    :cond_2
    const-wide/16 v0, -0x1

    .line 17694825
    .line 17694826
    :goto_0
    return-wide v0
.end method

.method public l(J)V
    .locals 8

    .line 19267584
    const-class v0, Lo18/h;

    .line 19267585
    .line 19267586
    const-string v1, "14"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object v0, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 19267596
    .line 19267597
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 19267598
    .line 19267599
    .line 19267600
    move-result-object v0

    .line 19267601
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19267602
    .line 19267603
    .line 19267604
    move-result v1

    .line 19267605
    const/4 v2, 0x0

    .line 19267606
    if-eqz v1, :cond_3

    .line 19267607
    .line 19267608
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267609
    .line 19267610
    .line 19267611
    move-result-object v1

    .line 19267612
    move-object v3, v1

    .line 19267613
    check-cast v3, Li18/t;

    .line 19267614
    .line 19267615
    invoke-virtual {v3}, Li18/t;->d()J

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-wide v3

    .line 19267619
    cmp-long v5, v3, p1

    .line 19267620
    .line 19267621
    if-nez v5, :cond_2

    .line 19267622
    .line 19267623
    const/4 v3, 0x1

    .line 19267624
    goto :goto_0

    .line 19267625
    :cond_2
    const/4 v3, 0x0

    .line 19267626
    :goto_0
    if-eqz v3, :cond_1

    .line 19267627
    .line 19267628
    goto :goto_1

    .line 19267629
    :cond_3
    const/4 v1, 0x0

    .line 19267630
    :goto_1
    check-cast v1, Li18/t;

    .line 19267631
    .line 19267632
    if-eqz v1, :cond_9

    .line 19267633
    .line 19267634
    sget-object p1, Lr18/d;->a:Lr18/d;

    .line 19267635
    .line 19267636
    iget-object p2, p0, Lo18/h;->f:Ljava/lang/String;

    .line 19267637
    .line 19267638
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267639
    .line 19267640
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267641
    .line 19267642
    .line 19267643
    const-string v3, "cancel: Title:"

    .line 19267644
    .line 19267645
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267646
    .line 19267647
    .line 19267648
    invoke-virtual {v1}, Li18/t;->f()Ljava/lang/String;

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-object v3

    .line 19267652
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267653
    .line 19267654
    .line 19267655
    const-string v3, " Type:"

    .line 19267656
    .line 19267657
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267658
    .line 19267659
    .line 19267660
    invoke-virtual {v1}, Li18/t;->g()Li18/a0;

    .line 19267661
    .line 19267662
    .line 19267663
    move-result-object v4

    .line 19267664
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267665
    .line 19267666
    .line 19267667
    const-string v4, " Id:"

    .line 19267668
    .line 19267669
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267670
    .line 19267671
    .line 19267672
    invoke-virtual {v1}, Li18/t;->d()J

    .line 19267673
    .line 19267674
    .line 19267675
    move-result-wide v5

    .line 19267676
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267677
    .line 19267678
    .line 19267679
    const-string v5, " BatchId:"

    .line 19267680
    .line 19267681
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267682
    .line 19267683
    .line 19267684
    invoke-virtual {v1}, Li18/t;->b()J

    .line 19267685
    .line 19267686
    .line 19267687
    move-result-wide v6

    .line 19267688
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267689
    .line 19267690
    .line 19267691
    const-string v6, " Discardable:"

    .line 19267692
    .line 19267693
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267694
    .line 19267695
    .line 19267696
    invoke-virtual {v1}, Li18/t;->c()Z

    .line 19267697
    .line 19267698
    .line 19267699
    move-result v7

    .line 19267700
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267701
    .line 19267702
    .line 19267703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object v0

    .line 19267707
    invoke-virtual {p1, p2, v0}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267708
    .line 19267709
    .line 19267710
    invoke-virtual {v1}, Li18/t;->c()Z

    .line 19267711
    .line 19267712
    .line 19267713
    move-result p2

    .line 19267714
    if-eqz p2, :cond_8

    .line 19267715
    .line 19267716
    const-class p2, Lo18/h;

    .line 19267717
    .line 19267718
    const-string v0, "26"

    .line 19267719
    .line 19267720
    invoke-static {v1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267721
    .line 19267722
    .line 19267723
    move-result p2

    .line 19267724
    if-eqz p2, :cond_4

    .line 19267725
    .line 19267726
    goto/16 :goto_2

    .line 19267727
    .line 19267728
    :cond_4
    iget-object p2, p0, Lo18/h;->f:Ljava/lang/String;

    .line 19267729
    .line 19267730
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267731
    .line 19267732
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267733
    .line 19267734
    .line 19267735
    const-string v7, "cancelTask: Title:"

    .line 19267736
    .line 19267737
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267738
    .line 19267739
    .line 19267740
    invoke-virtual {v1}, Li18/t;->f()Ljava/lang/String;

    .line 19267741
    .line 19267742
    .line 19267743
    move-result-object v7

    .line 19267744
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267745
    .line 19267746
    .line 19267747
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267748
    .line 19267749
    .line 19267750
    invoke-virtual {v1}, Li18/t;->g()Li18/a0;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v3

    .line 19267754
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267755
    .line 19267756
    .line 19267757
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267758
    .line 19267759
    .line 19267760
    invoke-virtual {v1}, Li18/t;->d()J

    .line 19267761
    .line 19267762
    .line 19267763
    move-result-wide v3

    .line 19267764
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267765
    .line 19267766
    .line 19267767
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267768
    .line 19267769
    .line 19267770
    invoke-virtual {v1}, Li18/t;->b()J

    .line 19267771
    .line 19267772
    .line 19267773
    move-result-wide v3

    .line 19267774
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267775
    .line 19267776
    .line 19267777
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267778
    .line 19267779
    .line 19267780
    invoke-virtual {v1}, Li18/t;->c()Z

    .line 19267781
    .line 19267782
    .line 19267783
    move-result v3

    .line 19267784
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267785
    .line 19267786
    .line 19267787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267788
    .line 19267789
    .line 19267790
    move-result-object v0

    .line 19267791
    invoke-virtual {p1, p2, v0}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267792
    .line 19267793
    .line 19267794
    invoke-virtual {v1}, Li18/t;->g()Li18/a0;

    .line 19267795
    .line 19267796
    .line 19267797
    move-result-object p2

    .line 19267798
    instance-of p2, p2, Li18/m;

    .line 19267799
    .line 19267800
    if-eqz p2, :cond_7

    .line 19267801
    .line 19267802
    const-class p2, Lo18/h;

    .line 19267803
    .line 19267804
    const-string v0, "27"

    .line 19267805
    .line 19267806
    invoke-static {v1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267807
    .line 19267808
    .line 19267809
    move-result p2

    .line 19267810
    if-eqz p2, :cond_5

    .line 19267811
    .line 19267812
    goto :goto_2

    .line 19267813
    :cond_5
    invoke-virtual {v1}, Li18/t;->g()Li18/a0;

    .line 19267814
    .line 19267815
    .line 19267816
    move-result-object p2

    .line 19267817
    const-string v0, "null cannot be cast to non-null type com.kwai.component.taskdispatcher.Periodical"

    .line 19267818
    .line 19267819
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267820
    .line 19267821
    .line 19267822
    check-cast p2, Li18/m;

    .line 19267823
    .line 19267824
    invoke-interface {p2}, Li18/m;->getStage()I

    .line 19267825
    .line 19267826
    .line 19267827
    move-result p2

    .line 19267828
    if-gez p2, :cond_6

    .line 19267829
    .line 19267830
    iget-object p2, p0, Lo18/h;->f:Ljava/lang/String;

    .line 19267831
    .line 19267832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267833
    .line 19267834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267835
    .line 19267836
    .line 19267837
    const-string v3, "\u53d6\u6d88Stage\u4efb\u52a1\u5931\u8d25\uff0c\u51c6\u5907\u53d6\u6d88\u7684\u662f\u5173\u95ed\u9636\u6bb5\u7684\u4efb\u52a1\uff0c\u4e0d\u652f\u6301\u5355\u72ec\u53d6\u6d88\u3002\u82e5\u9700\u8981\u53d6\u6d88\uff0c\u8bf7\u5c06\u5bf9\u5e94\u7684\u542f\u52a8\u9636\u6bb5\u7684\u4efb\u52a1\u4e5f\u53d6\u6d88, taskId: "

    .line 19267838
    .line 19267839
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267840
    .line 19267841
    .line 19267842
    invoke-virtual {v1}, Li18/t;->d()J

    .line 19267843
    .line 19267844
    .line 19267845
    move-result-wide v3

    .line 19267846
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267847
    .line 19267848
    .line 19267849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267850
    .line 19267851
    .line 19267852
    move-result-object v0

    .line 19267853
    invoke-virtual {p1, p2, v0}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267854
    .line 19267855
    .line 19267856
    goto :goto_2

    .line 19267857
    :cond_6
    invoke-virtual {p0, v1}, Lo18/h;->q(Li18/t;)V

    .line 19267858
    .line 19267859
    .line 19267860
    goto :goto_2

    .line 19267861
    :cond_7
    invoke-virtual {p0, v1}, Lo18/h;->q(Li18/t;)V

    .line 19267862
    .line 19267863
    .line 19267864
    :goto_2
    iget-object p2, p0, Lo18/h;->f:Ljava/lang/String;

    .line 19267865
    .line 19267866
    const-string v0, "\u53d6\u6d88\u4efb\u52a1\u6210\u529f"

    .line 19267867
    .line 19267868
    invoke-virtual {p1, p2, v0}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267869
    .line 19267870
    .line 19267871
    goto :goto_3

    .line 19267872
    :cond_8
    iget-object p2, p0, Lo18/h;->f:Ljava/lang/String;

    .line 19267873
    .line 19267874
    const-string v0, "\u53d6\u6d88\u4efb\u52a1\u5931\u8d25\uff0c\u8be5\u4efb\u52a1\u4e3a\u4e0d\u53ef\u53d6\u6d88\u7684\u4efb\u52a1"

    .line 19267875
    .line 19267876
    invoke-virtual {p1, p2, v0}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267877
    .line 19267878
    .line 19267879
    :cond_9
    :goto_3
    iget-object p1, p0, Lo18/h;->k:Li18/o;

    .line 19267880
    .line 19267881
    if-eqz p1, :cond_a

    .line 19267882
    .line 19267883
    iget-object p2, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 19267884
    .line 19267885
    invoke-interface {p2}, Ljava/util/Queue;->isEmpty()Z

    .line 19267886
    .line 19267887
    .line 19267888
    move-result p2

    .line 19267889
    if-eqz p2, :cond_a

    .line 19267890
    .line 19267891
    invoke-interface {p1, v2}, Li18/o;->a(Z)V

    .line 19267892
    .line 19267893
    .line 19267894
    :cond_a
    return-void
.end method

.method public m(Li18/o;)V
    .locals 2

    .line 17104896
    const-class v0, Lo18/h;

    .line 17104897
    .line 17104898
    const-string v1, "3"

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
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lo18/h;->k:Li18/o;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lo18/h;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p(Ljava/util/Collection;Li18/j;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Li18/t;",
            ">;",
            "Li18/j;",
            ")V"
        }
    .end annotation

    .line 36372480
    const-class v0, Lo18/h;

    .line 36372481
    .line 36372482
    const-string v1, "19"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-static {p1}, Lr18/a;->a(Ljava/util/Collection;)I

    .line 36372492
    .line 36372493
    .line 36372494
    move-result v0

    .line 36372495
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 36372496
    .line 36372497
    iget-object v2, p0, Lo18/h;->f:Ljava/lang/String;

    .line 36372498
    .line 36372499
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36372500
    .line 36372501
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372502
    .line 36372503
    .line 36372504
    const-string v4, "removeBatchPeriodicalTask headEntryState="

    .line 36372505
    .line 36372506
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372507
    .line 36372508
    .line 36372509
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372510
    .line 36372511
    .line 36372512
    const-string v4, " mainStage="

    .line 36372513
    .line 36372514
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372515
    .line 36372516
    .line 36372517
    if-eqz p2, :cond_1

    .line 36372518
    .line 36372519
    invoke-interface {p2}, Li18/m;->getStage()I

    .line 36372520
    .line 36372521
    .line 36372522
    move-result v4

    .line 36372523
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372524
    .line 36372525
    .line 36372526
    move-result-object v4

    .line 36372527
    goto :goto_0

    .line 36372528
    :cond_1
    const/4 v4, 0x0

    .line 36372529
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372530
    .line 36372531
    .line 36372532
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372533
    .line 36372534
    .line 36372535
    move-result-object v3

    .line 36372536
    invoke-virtual {v1, v2, v3}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372537
    .line 36372538
    .line 36372539
    const v1, 0x7fffffff

    .line 36372540
    .line 36372541
    .line 36372542
    if-eq v0, v1, :cond_b

    .line 36372543
    .line 36372544
    new-instance v1, Ljava/util/PriorityQueue;

    .line 36372545
    .line 36372546
    new-instance v2, Ln18/o;

    .line 36372547
    .line 36372548
    const/4 v3, 0x1

    .line 36372549
    invoke-direct {v2, v3}, Ln18/o;-><init>(Z)V

    .line 36372550
    .line 36372551
    .line 36372552
    const/16 v4, 0x40

    .line 36372553
    .line 36372554
    invoke-direct {v1, v4, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 36372555
    .line 36372556
    .line 36372557
    new-instance v2, Ljava/util/PriorityQueue;

    .line 36372558
    .line 36372559
    new-instance v5, Ln18/o;

    .line 36372560
    .line 36372561
    invoke-direct {v5, v3}, Ln18/o;-><init>(Z)V

    .line 36372562
    .line 36372563
    .line 36372564
    invoke-direct {v2, v4, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 36372565
    .line 36372566
    .line 36372567
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object p1

    .line 36372571
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372572
    .line 36372573
    .line 36372574
    move-result v4

    .line 36372575
    const/4 v5, 0x0

    .line 36372576
    if-eqz v4, :cond_6

    .line 36372577
    .line 36372578
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object v4

    .line 36372582
    check-cast v4, Li18/t;

    .line 36372583
    .line 36372584
    invoke-virtual {v4}, Li18/t;->g()Li18/a0;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v6

    .line 36372588
    const-string v7, "null cannot be cast to non-null type com.kwai.component.taskdispatcher.Periodical"

    .line 36372589
    .line 36372590
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372591
    .line 36372592
    .line 36372593
    check-cast v6, Li18/m;

    .line 36372594
    .line 36372595
    invoke-interface {v6}, Li18/m;->getStage()I

    .line 36372596
    .line 36372597
    .line 36372598
    move-result v6

    .line 36372599
    if-eqz p2, :cond_3

    .line 36372600
    .line 36372601
    invoke-interface {p2, v6}, Li18/m;->a(I)I

    .line 36372602
    .line 36372603
    .line 36372604
    move-result v7

    .line 36372605
    if-nez v7, :cond_4

    .line 36372606
    .line 36372607
    goto :goto_2

    .line 36372608
    :cond_3
    invoke-virtual {v4}, Li18/t;->g()Li18/a0;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object v8

    .line 36372612
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372613
    .line 36372614
    .line 36372615
    check-cast v8, Li18/m;

    .line 36372616
    .line 36372617
    invoke-interface {v8, v0}, Li18/m;->a(I)I

    .line 36372618
    .line 36372619
    .line 36372620
    move-result v7

    .line 36372621
    if-ltz v7, :cond_4

    .line 36372622
    .line 36372623
    :goto_2
    const/4 v5, 0x1

    .line 36372624
    :cond_4
    if-eqz v5, :cond_2

    .line 36372625
    .line 36372626
    if-lez v6, :cond_5

    .line 36372627
    .line 36372628
    invoke-virtual {v1, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 36372629
    .line 36372630
    .line 36372631
    goto :goto_1

    .line 36372632
    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 36372633
    .line 36372634
    .line 36372635
    goto :goto_1

    .line 36372636
    :cond_6
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 36372637
    .line 36372638
    .line 36372639
    move-result p1

    .line 36372640
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 36372641
    .line 36372642
    .line 36372643
    move-result p2

    .line 36372644
    if-ge p1, p2, :cond_7

    .line 36372645
    .line 36372646
    sget-object p1, Lr18/d;->a:Lr18/d;

    .line 36372647
    .line 36372648
    iget-object p2, p0, Lo18/h;->f:Ljava/lang/String;

    .line 36372649
    .line 36372650
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372651
    .line 36372652
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372653
    .line 36372654
    .line 36372655
    const-string v3, "\u5173\u95ed\u9636\u6bb5\u7684\u4efb\u52a1\u5c11\u4e8e\u542f\u52a8\u9636\u6bb5\u7684\u4efb\u52a1\uff0c\u8bf7\u6ce8\u610f\u5185\u5b58\u6cc4\u6f0f\u95ee\u9898 positive: "

    .line 36372656
    .line 36372657
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372658
    .line 36372659
    .line 36372660
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 36372661
    .line 36372662
    .line 36372663
    move-result v3

    .line 36372664
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372665
    .line 36372666
    .line 36372667
    const-string v3, ", negative: "

    .line 36372668
    .line 36372669
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372670
    .line 36372671
    .line 36372672
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 36372673
    .line 36372674
    .line 36372675
    move-result v3

    .line 36372676
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372677
    .line 36372678
    .line 36372679
    const/16 v3, 0x20

    .line 36372680
    .line 36372681
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372682
    .line 36372683
    .line 36372684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372685
    .line 36372686
    .line 36372687
    move-result-object v0

    .line 36372688
    invoke-virtual {p1, p2, v0}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372689
    .line 36372690
    .line 36372691
    :cond_7
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 36372692
    .line 36372693
    .line 36372694
    move-result p1

    .line 36372695
    const/4 p2, 0x0

    .line 36372696
    :goto_3
    if-ge v5, p1, :cond_a

    .line 36372697
    .line 36372698
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 36372699
    .line 36372700
    .line 36372701
    move-result-object v0

    .line 36372702
    check-cast v0, Li18/t;

    .line 36372703
    .line 36372704
    const-string v3, "poll()"

    .line 36372705
    .line 36372706
    if-eqz v0, :cond_8

    .line 36372707
    .line 36372708
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372709
    .line 36372710
    .line 36372711
    invoke-virtual {p0, v0}, Lo18/h;->q(Li18/t;)V

    .line 36372712
    .line 36372713
    .line 36372714
    add-int/lit8 p2, p2, 0x1

    .line 36372715
    .line 36372716
    :cond_8
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 36372717
    .line 36372718
    .line 36372719
    move-result-object v0

    .line 36372720
    check-cast v0, Li18/t;

    .line 36372721
    .line 36372722
    if-eqz v0, :cond_9

    .line 36372723
    .line 36372724
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372725
    .line 36372726
    .line 36372727
    invoke-virtual {p0, v0}, Lo18/h;->q(Li18/t;)V

    .line 36372728
    .line 36372729
    .line 36372730
    add-int/lit8 p2, p2, 0x1

    .line 36372731
    .line 36372732
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 36372733
    .line 36372734
    goto :goto_3

    .line 36372735
    :cond_a
    sget-object p1, Lr18/d;->a:Lr18/d;

    .line 36372736
    .line 36372737
    iget-object v0, p0, Lo18/h;->f:Ljava/lang/String;

    .line 36372738
    .line 36372739
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372740
    .line 36372741
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372742
    .line 36372743
    .line 36372744
    const-string v2, "removeBatchPeriodicalTask count: "

    .line 36372745
    .line 36372746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372747
    .line 36372748
    .line 36372749
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372750
    .line 36372751
    .line 36372752
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372753
    .line 36372754
    .line 36372755
    move-result-object p2

    .line 36372756
    invoke-virtual {p1, v0, p2}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372757
    .line 36372758
    .line 36372759
    :cond_b
    return-void
.end method

.method public final q(Li18/t;)V
    .locals 5

    .line 17694720
    const-class v0, Lo18/h;

    .line 17694721
    .line 17694722
    const-string v1, "21"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lo18/h;->c:Ljava/util/Queue;

    .line 17694732
    .line 17694733
    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 17694734
    .line 17694735
    .line 17694736
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 17694737
    .line 17694738
    iget-object v1, p0, Lo18/h;->f:Ljava/lang/String;

    .line 17694739
    .line 17694740
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694741
    .line 17694742
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694743
    .line 17694744
    .line 17694745
    const-string v3, "cancel: Title:"

    .line 17694746
    .line 17694747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    .line 17694750
    invoke-virtual {p1}, Li18/t;->f()Ljava/lang/String;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v3

    .line 17694754
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    .line 17694757
    const-string v3, " Type:"

    .line 17694758
    .line 17694759
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    .line 17694762
    invoke-virtual {p1}, Li18/t;->g()Li18/a0;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v3

    .line 17694766
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    const-string v3, " Id:"

    .line 17694770
    .line 17694771
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-virtual {p1}, Li18/t;->d()J

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-wide v3

    .line 17694778
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694779
    .line 17694780
    .line 17694781
    const-string v3, " BatchId:"

    .line 17694782
    .line 17694783
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694784
    .line 17694785
    .line 17694786
    invoke-virtual {p1}, Li18/t;->b()J

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-wide v3

    .line 17694790
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694791
    .line 17694792
    .line 17694793
    const-string v3, " Discardable:"

    .line 17694794
    .line 17694795
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {p1}, Li18/t;->c()Z

    .line 17694799
    .line 17694800
    .line 17694801
    move-result v3

    .line 17694802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v2

    .line 17694809
    invoke-virtual {v0, v1, v2}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {p1}, Li18/t;->h()V

    .line 17694813
    .line 17694814
    .line 17694815
    return-void
.end method

.method public final r()V
    .locals 2

    .line 65536
    const-class v0, Lo18/h;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lo18/h;->m:Landroid/view/Choreographer;

    .line 65548
    .line 65549
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public run()V
    .locals 25

    .line 3342336
    move-object/from16 v7, p0

    .line 3342337
    .line 3342338
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 3342339
    .line 3342340
    const-class v0, Lo18/h;

    .line 3342341
    .line 3342342
    const-string v1, "8"

    .line 3342343
    .line 3342344
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342345
    .line 3342346
    .line 3342347
    move-result v0

    .line 3342348
    if-eqz v0, :cond_0

    .line 3342349
    .line 3342350
    return-void

    .line 3342351
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3342352
    .line 3342353
    .line 3342354
    move-result-wide v9

    .line 3342355
    iget-object v0, v7, Lo18/h;->c:Ljava/util/Queue;

    .line 3342356
    .line 3342357
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 3342358
    .line 3342359
    .line 3342360
    move-result v0

    .line 3342361
    iget-wide v1, v7, Lo18/h;->g:J

    .line 3342362
    .line 3342363
    const-wide/16 v3, 0x1

    .line 3342364
    .line 3342365
    add-long/2addr v1, v3

    .line 3342366
    iput-wide v1, v7, Lo18/h;->g:J

    .line 3342367
    .line 3342368
    const-string v12, "  taskcost:"

    .line 3342369
    .line 3342370
    const-string v13, "  endNanos:"

    .line 3342371
    .line 3342372
    const/4 v14, 0x0

    .line 3342373
    if-lez v0, :cond_11

    .line 3342374
    .line 3342375
    const-class v0, Lo18/h;

    .line 3342376
    .line 3342377
    const-string v1, "5"

    .line 3342378
    .line 3342379
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342380
    .line 3342381
    .line 3342382
    move-result-object v0

    .line 3342383
    if-eq v0, v8, :cond_1

    .line 3342384
    .line 3342385
    goto :goto_0

    .line 3342386
    :cond_1
    iget-object v0, v7, Lo18/h;->l:Ltek/u;

    .line 3342387
    .line 3342388
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3342389
    .line 3342390
    .line 3342391
    move-result-object v0

    .line 3342392
    :goto_0
    check-cast v0, Lo18/i;

    .line 3342393
    .line 3342394
    move-object v15, v0

    .line 3342395
    iget-wide v5, v7, Lo18/h;->o:J

    .line 3342396
    .line 3342397
    const-class v0, Lo18/h;

    .line 3342398
    .line 3342399
    const-string v1, "22"

    .line 3342400
    .line 3342401
    move-object/from16 v2, p0

    .line 3342402
    .line 3342403
    move-wide v3, v5

    .line 3342404
    move-wide/from16 v16, v5

    .line 3342405
    .line 3342406
    move-wide v5, v9

    .line 3342407
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 3342408
    .line 3342409
    .line 3342410
    move-result-object v0

    .line 3342411
    if-eq v0, v8, :cond_2

    .line 3342412
    .line 3342413
    check-cast v0, Ljava/lang/Number;

    .line 3342414
    .line 3342415
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3342416
    .line 3342417
    .line 3342418
    move-result-wide v0

    .line 3342419
    goto :goto_1

    .line 3342420
    :cond_2
    iget-wide v0, v7, Lo18/h;->i:J

    .line 3342421
    .line 3342422
    add-long v0, v0, v16

    .line 3342423
    .line 3342424
    sub-long/2addr v0, v9

    .line 3342425
    sget-object v2, Lr18/d;->a:Lr18/d;

    .line 3342426
    .line 3342427
    iget-object v3, v7, Lo18/h;->f:Ljava/lang/String;

    .line 3342428
    .line 3342429
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3342430
    .line 3342431
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342432
    .line 3342433
    .line 3342434
    const-string v5, "mDisplayVsyncPeriod : "

    .line 3342435
    .line 3342436
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342437
    .line 3342438
    .line 3342439
    iget-wide v5, v7, Lo18/h;->i:J

    .line 3342440
    .line 3342441
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3342442
    .line 3342443
    .line 3342444
    const-string v5, "  preCost:"

    .line 3342445
    .line 3342446
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342447
    .line 3342448
    .line 3342449
    sub-long v5, v9, v16

    .line 3342450
    .line 3342451
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3342452
    .line 3342453
    .line 3342454
    const-string v5, "  remain: "

    .line 3342455
    .line 3342456
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342457
    .line 3342458
    .line 3342459
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3342460
    .line 3342461
    .line 3342462
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342463
    .line 3342464
    .line 3342465
    move-result-object v4

    .line 3342466
    invoke-virtual {v2, v3, v4}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342467
    .line 3342468
    .line 3342469
    :goto_1
    iget-wide v2, v7, Lo18/h;->g:J

    .line 3342470
    .line 3342471
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342472
    .line 3342473
    .line 3342474
    const-class v4, Lo18/i;

    .line 3342475
    .line 3342476
    const-string v16, "1"

    .line 3342477
    .line 3342478
    move-object v5, v15

    .line 3342479
    move-object v15, v4

    .line 3342480
    move-object/from16 v17, v5

    .line 3342481
    .line 3342482
    move-wide/from16 v18, v0

    .line 3342483
    .line 3342484
    move-wide/from16 v20, v2

    .line 3342485
    .line 3342486
    invoke-static/range {v15 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 3342487
    .line 3342488
    .line 3342489
    move-result v4

    .line 3342490
    const/4 v6, 0x1

    .line 3342491
    if-eqz v4, :cond_3

    .line 3342492
    .line 3342493
    goto/16 :goto_7

    .line 3342494
    .line 3342495
    :cond_3
    const-class v15, Lo18/i;

    .line 3342496
    .line 3342497
    const-string v16, "2"

    .line 3342498
    .line 3342499
    move-object/from16 v17, v5

    .line 3342500
    .line 3342501
    move-wide/from16 v18, v0

    .line 3342502
    .line 3342503
    move-wide/from16 v20, v2

    .line 3342504
    .line 3342505
    invoke-static/range {v15 .. v21}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 3342506
    .line 3342507
    .line 3342508
    move-result-object v4

    .line 3342509
    const-wide/16 v23, 0x0

    .line 3342510
    .line 3342511
    if-eq v4, v8, :cond_4

    .line 3342512
    .line 3342513
    check-cast v4, Ljava/lang/Number;

    .line 3342514
    .line 3342515
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 3342516
    .line 3342517
    .line 3342518
    move-result-wide v0

    .line 3342519
    goto/16 :goto_6

    .line 3342520
    .line 3342521
    :cond_4
    iget-object v4, v5, Lo18/i;->e:Lo18/d;

    .line 3342522
    .line 3342523
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342524
    .line 3342525
    .line 3342526
    const-class v15, Lo18/d;

    .line 3342527
    .line 3342528
    const-class v16, Lo18/d;

    .line 3342529
    .line 3342530
    const-string v17, "1"

    .line 3342531
    .line 3342532
    move-object/from16 v18, v4

    .line 3342533
    .line 3342534
    move-wide/from16 v19, v0

    .line 3342535
    .line 3342536
    move-wide/from16 v21, v2

    .line 3342537
    .line 3342538
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 3342539
    .line 3342540
    .line 3342541
    move-result-object v11

    .line 3342542
    if-eq v11, v8, :cond_5

    .line 3342543
    .line 3342544
    check-cast v11, Ljava/lang/Number;

    .line 3342545
    .line 3342546
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 3342547
    .line 3342548
    .line 3342549
    move-result-wide v0

    .line 3342550
    goto/16 :goto_6

    .line 3342551
    .line 3342552
    :cond_5
    const-string v11, "2"

    .line 3342553
    .line 3342554
    invoke-static {v4, v15, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342555
    .line 3342556
    .line 3342557
    move-result-object v11

    .line 3342558
    if-eq v11, v8, :cond_6

    .line 3342559
    .line 3342560
    goto :goto_2

    .line 3342561
    :cond_6
    iget-object v11, v4, Lo18/d;->f:Ltek/u;

    .line 3342562
    .line 3342563
    invoke-interface {v11}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3342564
    .line 3342565
    .line 3342566
    move-result-object v11

    .line 3342567
    :goto_2
    check-cast v11, Ljava/lang/Number;

    .line 3342568
    .line 3342569
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 3342570
    .line 3342571
    .line 3342572
    move-result-wide v16

    .line 3342573
    sub-long v0, v0, v16

    .line 3342574
    .line 3342575
    cmp-long v11, v0, v23

    .line 3342576
    .line 3342577
    if-lez v11, :cond_8

    .line 3342578
    .line 3342579
    iget v8, v4, Lo18/d;->e:I

    .line 3342580
    .line 3342581
    if-lez v8, :cond_7

    .line 3342582
    .line 3342583
    iput v14, v4, Lo18/d;->e:I

    .line 3342584
    .line 3342585
    :cond_7
    move-wide/from16 v18, v0

    .line 3342586
    .line 3342587
    goto :goto_5

    .line 3342588
    :cond_8
    iget v11, v4, Lo18/d;->e:I

    .line 3342589
    .line 3342590
    add-int/2addr v11, v6

    .line 3342591
    iput v11, v4, Lo18/d;->e:I

    .line 3342592
    .line 3342593
    sget-object v11, Lr18/d;->a:Lr18/d;

    .line 3342594
    .line 3342595
    iget-object v6, v4, Lo18/d;->d:Ljava/lang/String;

    .line 3342596
    .line 3342597
    new-instance v14, Ljava/lang/StringBuilder;

    .line 3342598
    .line 3342599
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342600
    .line 3342601
    .line 3342602
    move-wide/from16 v18, v0

    .line 3342603
    .line 3342604
    const/16 v0, 0x7b2c

    .line 3342605
    .line 3342606
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3342607
    .line 3342608
    .line 3342609
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3342610
    .line 3342611
    .line 3342612
    const-string v0, " frame freeze,current freezeCount : "

    .line 3342613
    .line 3342614
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342615
    .line 3342616
    .line 3342617
    iget v0, v4, Lo18/d;->e:I

    .line 3342618
    .line 3342619
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342620
    .line 3342621
    .line 3342622
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342623
    .line 3342624
    .line 3342625
    move-result-object v0

    .line 3342626
    invoke-virtual {v11, v6, v0}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342627
    .line 3342628
    .line 3342629
    iget v0, v4, Lo18/d;->e:I

    .line 3342630
    .line 3342631
    const-string v1, "3"

    .line 3342632
    .line 3342633
    invoke-static {v4, v15, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342634
    .line 3342635
    .line 3342636
    move-result-object v1

    .line 3342637
    if-eq v1, v8, :cond_9

    .line 3342638
    .line 3342639
    goto :goto_3

    .line 3342640
    :cond_9
    iget-object v1, v4, Lo18/d;->g:Ltek/u;

    .line 3342641
    .line 3342642
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3342643
    .line 3342644
    .line 3342645
    move-result-object v1

    .line 3342646
    :goto_3
    check-cast v1, Ljava/lang/Number;

    .line 3342647
    .line 3342648
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3342649
    .line 3342650
    .line 3342651
    move-result v1

    .line 3342652
    if-lt v0, v1, :cond_b

    .line 3342653
    .line 3342654
    const-string v0, "4"

    .line 3342655
    .line 3342656
    invoke-static {v4, v15, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342657
    .line 3342658
    .line 3342659
    move-result-object v0

    .line 3342660
    if-eq v0, v8, :cond_a

    .line 3342661
    .line 3342662
    goto :goto_4

    .line 3342663
    :cond_a
    iget-object v0, v4, Lo18/d;->h:Ltek/u;

    .line 3342664
    .line 3342665
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3342666
    .line 3342667
    .line 3342668
    move-result-object v0

    .line 3342669
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 3342670
    .line 3342671
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3342672
    .line 3342673
    .line 3342674
    move-result-wide v0

    .line 3342675
    const/4 v6, 0x0

    .line 3342676
    iput v6, v4, Lo18/d;->e:I

    .line 3342677
    .line 3342678
    goto :goto_6

    .line 3342679
    :cond_b
    :goto_5
    move-wide/from16 v0, v18

    .line 3342680
    .line 3342681
    :goto_6
    sget-object v4, Lr18/d;->a:Lr18/d;

    .line 3342682
    .line 3342683
    iget-object v6, v5, Lo18/i;->f:Ljava/lang/String;

    .line 3342684
    .line 3342685
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3342686
    .line 3342687
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342688
    .line 3342689
    .line 3342690
    const-string v11, "runActions  remainDuration:"

    .line 3342691
    .line 3342692
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342693
    .line 3342694
    .line 3342695
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3342696
    .line 3342697
    .line 3342698
    const/16 v11, 0x20

    .line 3342699
    .line 3342700
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3342701
    .line 3342702
    .line 3342703
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342704
    .line 3342705
    .line 3342706
    move-result-object v8

    .line 3342707
    invoke-virtual {v4, v6, v8}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342708
    .line 3342709
    .line 3342710
    cmp-long v4, v0, v23

    .line 3342711
    .line 3342712
    if-gez v4, :cond_c

    .line 3342713
    .line 3342714
    goto :goto_7

    .line 3342715
    :cond_c
    iget-object v4, v5, Lo18/i;->a:Ljava/util/Queue;

    .line 3342716
    .line 3342717
    invoke-interface {v4}, Ljava/util/Queue;->size()I

    .line 3342718
    .line 3342719
    .line 3342720
    move-result v6

    .line 3342721
    move-wide/from16 v17, v0

    .line 3342722
    .line 3342723
    const/4 v14, 0x0

    .line 3342724
    :cond_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3342725
    .line 3342726
    .line 3342727
    move-result-wide v19

    .line 3342728
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 3342729
    .line 3342730
    .line 3342731
    move-result-object v8

    .line 3342732
    check-cast v8, Li18/t;

    .line 3342733
    .line 3342734
    if-eqz v8, :cond_e

    .line 3342735
    .line 3342736
    invoke-virtual {v8}, Li18/t;->run()V

    .line 3342737
    .line 3342738
    .line 3342739
    add-int/lit8 v14, v14, 0x1

    .line 3342740
    .line 3342741
    :cond_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3342742
    .line 3342743
    .line 3342744
    move-result-wide v21

    .line 3342745
    sub-long v21, v21, v19

    .line 3342746
    .line 3342747
    if-eqz v8, :cond_f

    .line 3342748
    .line 3342749
    invoke-virtual {v8}, Li18/t;->h()V

    .line 3342750
    .line 3342751
    .line 3342752
    :cond_f
    sub-long v17, v17, v21

    .line 3342753
    .line 3342754
    invoke-interface {v4}, Ljava/util/Queue;->size()I

    .line 3342755
    .line 3342756
    .line 3342757
    move-result v8

    .line 3342758
    if-lez v8, :cond_10

    .line 3342759
    .line 3342760
    cmp-long v8, v17, v23

    .line 3342761
    .line 3342762
    if-gtz v8, :cond_d

    .line 3342763
    .line 3342764
    :cond_10
    sget-object v4, Lr18/d;->a:Lr18/d;

    .line 3342765
    .line 3342766
    iget-object v8, v5, Lo18/i;->f:Ljava/lang/String;

    .line 3342767
    .line 3342768
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3342769
    .line 3342770
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342771
    .line 3342772
    .line 3342773
    const-string v15, "\u5f00\u59cb\u6267\u884c\u524d\u4efb\u52a1\u6570\u91cf\uff1a"

    .line 3342774
    .line 3342775
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342776
    .line 3342777
    .line 3342778
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342779
    .line 3342780
    .line 3342781
    const-string v6, " \u6267\u884c\u4efb\u52a1\u6570\u91cf\uff1a"

    .line 3342782
    .line 3342783
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342784
    .line 3342785
    .line 3342786
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342787
    .line 3342788
    .line 3342789
    const-string v6, " \u5f53\u524d\u5269\u4f59\u4efb\u52a1\u6570\u91cf\uff1a"

    .line 3342790
    .line 3342791
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342792
    .line 3342793
    .line 3342794
    iget-object v5, v5, Lo18/i;->a:Ljava/util/Queue;

    .line 3342795
    .line 3342796
    invoke-interface {v5}, Ljava/util/Queue;->size()I

    .line 3342797
    .line 3342798
    .line 3342799
    move-result v5

    .line 3342800
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342801
    .line 3342802
    .line 3342803
    const-string v5, ", \u5f53\u524d\u5e27 "

    .line 3342804
    .line 3342805
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342806
    .line 3342807
    .line 3342808
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3342809
    .line 3342810
    .line 3342811
    const-string v2, " \u8017\u65f6\uff1a"

    .line 3342812
    .line 3342813
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342814
    .line 3342815
    .line 3342816
    sub-long v0, v0, v17

    .line 3342817
    .line 3342818
    long-to-float v0, v0

    .line 3342819
    const v1, 0xf4240

    .line 3342820
    .line 3342821
    .line 3342822
    int-to-float v1, v1

    .line 3342823
    div-float/2addr v0, v1

    .line 3342824
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3342825
    .line 3342826
    .line 3342827
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342828
    .line 3342829
    .line 3342830
    move-result-object v0

    .line 3342831
    invoke-virtual {v4, v8, v0}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342832
    .line 3342833
    .line 3342834
    :goto_7
    const/4 v0, 0x1

    .line 3342835
    iput-boolean v0, v7, Lo18/h;->p:Z

    .line 3342836
    .line 3342837
    invoke-virtual/range {p0 .. p0}, Lo18/h;->r()V

    .line 3342838
    .line 3342839
    .line 3342840
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3342841
    .line 3342842
    .line 3342843
    move-result-wide v0

    .line 3342844
    sget-object v2, Lr18/d;->a:Lr18/d;

    .line 3342845
    .line 3342846
    iget-object v3, v7, Lo18/h;->f:Ljava/lang/String;

    .line 3342847
    .line 3342848
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3342849
    .line 3342850
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342851
    .line 3342852
    .line 3342853
    const-string v5, "run task startNanos:"

    .line 3342854
    .line 3342855
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342856
    .line 3342857
    .line 3342858
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3342859
    .line 3342860
    .line 3342861
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342862
    .line 3342863
    .line 3342864
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3342865
    .line 3342866
    .line 3342867
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342868
    .line 3342869
    .line 3342870
    sub-long/2addr v0, v9

    .line 3342871
    long-to-float v0, v0

    .line 3342872
    const/16 v1, 0x3e8

    .line 3342873
    .line 3342874
    int-to-float v1, v1

    .line 3342875
    div-float/2addr v0, v1

    .line 3342876
    div-float/2addr v0, v1

    .line 3342877
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3342878
    .line 3342879
    .line 3342880
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342881
    .line 3342882
    .line 3342883
    move-result-object v0

    .line 3342884
    invoke-virtual {v2, v3, v0}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342885
    .line 3342886
    .line 3342887
    goto/16 :goto_9

    .line 3342888
    .line 3342889
    :cond_11
    const/4 v0, 0x0

    .line 3342890
    iput-boolean v0, v7, Lo18/h;->p:Z

    .line 3342891
    .line 3342892
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 3342893
    .line 3342894
    iget-object v1, v7, Lo18/h;->f:Ljava/lang/String;

    .line 3342895
    .line 3342896
    const-string v2, "lishan\uff5e\uff5erun\uff5e\uff5e\uff5e\uff5e\uff5e\uff5e\uff5e\uff5e\uff5e\uff5e\uff5e\uff5e\u6ca1\u6709\u4efb\u52a1\u4e86"

    .line 3342897
    .line 3342898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342899
    .line 3342900
    .line 3342901
    const-class v3, Lr18/d;

    .line 3342902
    .line 3342903
    const-string v4, "7"

    .line 3342904
    .line 3342905
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342906
    .line 3342907
    .line 3342908
    move-result v3

    .line 3342909
    if-eqz v3, :cond_12

    .line 3342910
    .line 3342911
    goto :goto_8

    .line 3342912
    :cond_12
    const-string v3, "TAG"

    .line 3342913
    .line 3342914
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342915
    .line 3342916
    .line 3342917
    const-string v3, "content"

    .line 3342918
    .line 3342919
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342920
    .line 3342921
    .line 3342922
    sget-object v3, Lxcg/m;->a:Lxcg/m;

    .line 3342923
    .line 3342924
    const/16 v4, 0xc

    .line 3342925
    .line 3342926
    invoke-virtual {v3, v4}, Lxcg/m;->a(I)Z

    .line 3342927
    .line 3342928
    .line 3342929
    move-result v3

    .line 3342930
    if-eqz v3, :cond_14

    .line 3342931
    .line 3342932
    invoke-virtual {v0}, Lr18/d;->c()Z

    .line 3342933
    .line 3342934
    .line 3342935
    move-result v3

    .line 3342936
    if-nez v3, :cond_13

    .line 3342937
    .line 3342938
    invoke-virtual {v0}, Lr18/d;->b()Z

    .line 3342939
    .line 3342940
    .line 3342941
    move-result v3

    .line 3342942
    if-eqz v3, :cond_16

    .line 3342943
    .line 3342944
    :cond_13
    invoke-virtual {v0, v1, v2}, Lr18/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342945
    .line 3342946
    .line 3342947
    goto :goto_8

    .line 3342948
    :cond_14
    invoke-static {}, Lme9/d;->e()Z

    .line 3342949
    .line 3342950
    .line 3342951
    move-result v3

    .line 3342952
    if-nez v3, :cond_15

    .line 3342953
    .line 3342954
    invoke-virtual {v0}, Lr18/d;->b()Z

    .line 3342955
    .line 3342956
    .line 3342957
    move-result v3

    .line 3342958
    if-eqz v3, :cond_16

    .line 3342959
    .line 3342960
    :cond_15
    invoke-virtual {v0, v1, v2}, Lr18/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342961
    .line 3342962
    .line 3342963
    :cond_16
    :goto_8
    iget-object v1, v7, Lo18/h;->k:Li18/o;

    .line 3342964
    .line 3342965
    if-eqz v1, :cond_17

    .line 3342966
    .line 3342967
    const/4 v2, 0x0

    .line 3342968
    invoke-interface {v1, v2}, Li18/o;->a(Z)V

    .line 3342969
    .line 3342970
    .line 3342971
    :cond_17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3342972
    .line 3342973
    .line 3342974
    move-result-wide v1

    .line 3342975
    iget-object v3, v7, Lo18/h;->f:Ljava/lang/String;

    .line 3342976
    .line 3342977
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3342978
    .line 3342979
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342980
    .line 3342981
    .line 3342982
    const-string v5, "run, no task startNanos:"

    .line 3342983
    .line 3342984
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342985
    .line 3342986
    .line 3342987
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3342988
    .line 3342989
    .line 3342990
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342991
    .line 3342992
    .line 3342993
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3342994
    .line 3342995
    .line 3342996
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342997
    .line 3342998
    .line 3342999
    sub-long/2addr v1, v9

    .line 3343000
    long-to-float v1, v1

    .line 3343001
    const/16 v2, 0x3e8

    .line 3343002
    .line 3343003
    int-to-float v2, v2

    .line 3343004
    div-float/2addr v1, v2

    .line 3343005
    div-float/2addr v1, v2

    .line 3343006
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3343007
    .line 3343008
    .line 3343009
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3343010
    .line 3343011
    .line 3343012
    move-result-object v1

    .line 3343013
    invoke-virtual {v0, v3, v1}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343014
    .line 3343015
    .line 3343016
    :goto_9
    return-void
.end method
