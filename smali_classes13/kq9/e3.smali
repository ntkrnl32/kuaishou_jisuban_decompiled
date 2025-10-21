.class public Lkq9/e3;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lmq9/c;

.field public final b:J

.field public final c:Lkq9/p3;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lfek/b;


# direct methods
.method public constructor <init>(JLkq9/p3;)V
    .locals 6

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lkq9/e3;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    move-object v2, p0

    .line 33947656
    move-wide v3, p1

    .line 33947657
    move-object v5, p3

    .line 33947658
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v0

    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    iput-wide p1, p0, Lkq9/e3;->b:J

    .line 33947666
    .line 33947667
    iput-object p3, p0, Lkq9/e3;->c:Lkq9/p3;

    .line 33947668
    .line 33947669
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 131072
    const-class v0, Lkq9/e3;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lkq9/e3;->c:Lkq9/p3;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    const/4 v0, 0x7

    .line 131089
    iget v1, p0, Lkq9/e3;->d:I

    .line 131090
    .line 131091
    const/16 v2, 0x67

    .line 131092
    .line 131093
    if-ne v1, v2, :cond_2

    .line 131094
    .line 131095
    const/16 v0, 0x64

    .line 131096
    .line 131097
    const/16 v2, 0x64

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_2
    const/4 v2, 0x1

    .line 131101
    if-ne v1, v2, :cond_3

    .line 131102
    .line 131103
    const/16 v0, 0x65

    .line 131104
    .line 131105
    const/16 v2, 0x65

    .line 131106
    .line 131107
    goto :goto_0

    .line 131108
    :cond_3
    const/4 v2, 0x7

    .line 131109
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131110
    .line 131111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131112
    .line 131113
    .line 131114
    const-string v1, "dispatchTimeoutEvent: "

    .line 131115
    .line 131116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131117
    .line 131118
    .line 131119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131120
    .line 131121
    .line 131122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v0

    .line 131126
    const-string v1, "LocalTimeoutTimerHelper"

    .line 131127
    .line 131128
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131129
    .line 131130
    .line 131131
    iget-object v1, p0, Lkq9/e3;->c:Lkq9/p3;

    .line 131132
    .line 131133
    iget-object v3, p0, Lkq9/e3;->e:Ljava/lang/String;

    .line 131134
    .line 131135
    const/4 v4, 0x0

    .line 131136
    iget-object v5, p0, Lkq9/e3;->a:Lmq9/c;

    .line 131137
    .line 131138
    const-wide/16 v6, 0x0

    .line 131139
    .line 131140
    invoke-virtual/range {v1 .. v7}, Lkq9/p3;->b(ILjava/lang/String;Ljava/lang/String;Lmq9/c;J)V

    .line 131141
    .line 131142
    .line 131143
    return-void
.end method

.method public b(ILjava/lang/String;Lmq9/c;)V
    .locals 6

    .line 51314688
    const-class v0, Lkq9/e3;

    .line 51314689
    .line 51314690
    const-string v1, "2"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314704
    .line 51314705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v1, "startTimer: eventType: "

    .line 51314709
    .line 51314710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314711
    .line 51314712
    .line 51314713
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314714
    .line 51314715
    .line 51314716
    const-string v1, " roomId: "

    .line 51314717
    .line 51314718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    .line 51314721
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314722
    .line 51314723
    .line 51314724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314725
    .line 51314726
    .line 51314727
    move-result-object v0

    .line 51314728
    const-string v1, "LocalTimeoutTimerHelper"

    .line 51314729
    .line 51314730
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314731
    .line 51314732
    .line 51314733
    iget-object v0, p0, Lkq9/e3;->e:Ljava/lang/String;

    .line 51314734
    .line 51314735
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51314736
    .line 51314737
    .line 51314738
    move-result v0

    .line 51314739
    if-nez v0, :cond_1

    .line 51314740
    .line 51314741
    iget-object v0, p0, Lkq9/e3;->e:Ljava/lang/String;

    .line 51314742
    .line 51314743
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51314744
    .line 51314745
    .line 51314746
    move-result v0

    .line 51314747
    if-nez v0, :cond_1

    .line 51314748
    .line 51314749
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314750
    .line 51314751
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314752
    .line 51314753
    .line 51314754
    const-string v2, "startTimer oldRoomId: "

    .line 51314755
    .line 51314756
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314757
    .line 51314758
    .line 51314759
    iget-object v2, p0, Lkq9/e3;->e:Ljava/lang/String;

    .line 51314760
    .line 51314761
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314762
    .line 51314763
    .line 51314764
    const-string v2, " newRoomId: "

    .line 51314765
    .line 51314766
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314767
    .line 51314768
    .line 51314769
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object v0

    .line 51314776
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314777
    .line 51314778
    .line 51314779
    invoke-virtual {p0}, Lkq9/e3;->c()V

    .line 51314780
    .line 51314781
    .line 51314782
    :cond_1
    iput p1, p0, Lkq9/e3;->d:I

    .line 51314783
    .line 51314784
    iput-object p2, p0, Lkq9/e3;->e:Ljava/lang/String;

    .line 51314785
    .line 51314786
    iput-object p3, p0, Lkq9/e3;->a:Lmq9/c;

    .line 51314787
    .line 51314788
    iget-object p1, p0, Lkq9/e3;->f:Lfek/b;

    .line 51314789
    .line 51314790
    if-eqz p1, :cond_2

    .line 51314791
    .line 51314792
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 51314793
    .line 51314794
    .line 51314795
    move-result p1

    .line 51314796
    if-eqz p1, :cond_3

    .line 51314797
    .line 51314798
    :cond_2
    iget-wide p1, p0, Lkq9/e3;->b:J

    .line 51314799
    .line 51314800
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51314801
    .line 51314802
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 51314803
    .line 51314804
    invoke-static {p1, p2, p3, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object p1

    .line 51314808
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51314809
    .line 51314810
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p1

    .line 51314814
    new-instance p2, Lkq9/a3;

    .line 51314815
    .line 51314816
    invoke-direct {p2, p0}, Lkq9/a3;-><init>(Lkq9/e3;)V

    .line 51314817
    .line 51314818
    .line 51314819
    sget-object p3, Lkq9/c3;->b:Lkq9/c3;

    .line 51314820
    .line 51314821
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314822
    .line 51314823
    .line 51314824
    move-result-object p1

    .line 51314825
    iput-object p1, p0, Lkq9/e3;->f:Lfek/b;

    .line 51314826
    .line 51314827
    :cond_3
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lkq9/e3;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "stopTimer: "

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    iget-object v1, p0, Lkq9/e3;->e:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "LocalTimeoutTimerHelper"

    .line 65567
    .line 65568
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    const-string v0, ""

    .line 65572
    .line 65573
    iput-object v0, p0, Lkq9/e3;->e:Ljava/lang/String;

    .line 65574
    .line 65575
    iget-object v0, p0, Lkq9/e3;->f:Lfek/b;

    .line 65576
    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-nez v0, :cond_1

    .line 65584
    .line 65585
    iget-object v0, p0, Lkq9/e3;->f:Lfek/b;

    .line 65586
    .line 65587
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65588
    .line 65589
    .line 65590
    :cond_1
    return-void
.end method
