.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:Lq0a/a;

.field public final c:Lngk/o0;

.field public d:Ljava/lang/String;

.field public e:Ldz9/b;

.field public f:I

.field public g:Lngk/b2;


# direct methods
.method public constructor <init>(JLq0a/a;Lngk/o0;)V
    .locals 1

    .line 51183616
    const-string v0, "voiceCallEventDispatcher"

    .line 51183617
    .line 51183618
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "imCoroutineScope"

    .line 51183622
    .line 51183623
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-wide p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->a:J

    .line 51183630
    .line 51183631
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->b:Lq0a/a;

    .line 51183632
    .line 51183633
    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->c:Lngk/o0;

    .line 51183634
    .line 51183635
    const-string p1, ""

    .line 51183636
    .line 51183637
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->d:Ljava/lang/String;

    .line 51183638
    .line 51183639
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 131072
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->f:I

    .line 131084
    .line 131085
    const/4 v1, 0x1

    .line 131086
    if-eq v0, v1, :cond_2

    .line 131087
    .line 131088
    const/16 v2, 0x67

    .line 131089
    .line 131090
    if-eq v0, v2, :cond_1

    .line 131091
    .line 131092
    const/4 v0, 0x7

    .line 131093
    const/4 v3, 0x7

    .line 131094
    goto :goto_0

    .line 131095
    :cond_1
    const/16 v0, 0x64

    .line 131096
    .line 131097
    const/16 v3, 0x64

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_2
    const/16 v0, 0x65

    .line 131101
    .line 131102
    const/16 v3, 0x65

    .line 131103
    .line 131104
    :goto_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 131105
    .line 131106
    new-array v1, v1, [Ljava/lang/Object;

    .line 131107
    .line 131108
    const/4 v2, 0x0

    .line 131109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131110
    .line 131111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131112
    .line 131113
    .line 131114
    const-string v5, "dispatchTimeoutEvent: "

    .line 131115
    .line 131116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131117
    .line 131118
    .line 131119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131120
    .line 131121
    .line 131122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v4

    .line 131126
    aput-object v4, v1, v2

    .line 131127
    .line 131128
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 131129
    .line 131130
    .line 131131
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->b:Lq0a/a;

    .line 131132
    .line 131133
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->d:Ljava/lang/String;

    .line 131134
    .line 131135
    const/4 v5, 0x0

    .line 131136
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->e:Ldz9/b;

    .line 131137
    .line 131138
    const-wide/16 v7, 0x0

    .line 131139
    .line 131140
    invoke-virtual/range {v2 .. v8}, Lq0a/a;->b(ILjava/lang/String;Ljava/lang/String;Ldz9/b;J)V

    .line 131141
    .line 131142
    .line 131143
    return-void
.end method

.method public final b(ILjava/lang/String;Ldz9/b;)V
    .locals 8

    .line 51314688
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 51314689
    .line 51314690
    const-string v1, "1"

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
    const-string v0, "roomId"

    .line 51314704
    .line 51314705
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "voiceCallDetail"

    .line 51314709
    .line 51314710
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51314714
    .line 51314715
    const/4 v1, 0x1

    .line 51314716
    new-array v2, v1, [Ljava/lang/Object;

    .line 51314717
    .line 51314718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314721
    .line 51314722
    .line 51314723
    const-string v4, "startTimer: eventType: "

    .line 51314724
    .line 51314725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314726
    .line 51314727
    .line 51314728
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    const-string v4, " roomId: "

    .line 51314732
    .line 51314733
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314734
    .line 51314735
    .line 51314736
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314737
    .line 51314738
    .line 51314739
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object v3

    .line 51314743
    const/4 v4, 0x0

    .line 51314744
    aput-object v3, v2, v4

    .line 51314745
    .line 51314746
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314747
    .line 51314748
    .line 51314749
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->d:Ljava/lang/String;

    .line 51314750
    .line 51314751
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 51314752
    .line 51314753
    .line 51314754
    move-result v2

    .line 51314755
    if-lez v2, :cond_1

    .line 51314756
    .line 51314757
    const/4 v2, 0x1

    .line 51314758
    goto :goto_0

    .line 51314759
    :cond_1
    const/4 v2, 0x0

    .line 51314760
    :goto_0
    if-eqz v2, :cond_2

    .line 51314761
    .line 51314762
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->d:Ljava/lang/String;

    .line 51314763
    .line 51314764
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314765
    .line 51314766
    .line 51314767
    move-result v2

    .line 51314768
    if-nez v2, :cond_2

    .line 51314769
    .line 51314770
    new-array v2, v1, [Ljava/lang/Object;

    .line 51314771
    .line 51314772
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314773
    .line 51314774
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314775
    .line 51314776
    .line 51314777
    const-string v5, "startTimer oldRoomId: "

    .line 51314778
    .line 51314779
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314780
    .line 51314781
    .line 51314782
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->d:Ljava/lang/String;

    .line 51314783
    .line 51314784
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314785
    .line 51314786
    .line 51314787
    const-string v5, " newRoomId: "

    .line 51314788
    .line 51314789
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314790
    .line 51314791
    .line 51314792
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314793
    .line 51314794
    .line 51314795
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314796
    .line 51314797
    .line 51314798
    move-result-object v3

    .line 51314799
    aput-object v3, v2, v4

    .line 51314800
    .line 51314801
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314802
    .line 51314803
    .line 51314804
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->c()V

    .line 51314805
    .line 51314806
    .line 51314807
    :cond_2
    iput p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->f:I

    .line 51314808
    .line 51314809
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->d:Ljava/lang/String;

    .line 51314810
    .line 51314811
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->e:Ldz9/b;

    .line 51314812
    .line 51314813
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->g:Lngk/b2;

    .line 51314814
    .line 51314815
    if-eqz p1, :cond_3

    .line 51314816
    .line 51314817
    invoke-interface {p1}, Lngk/b2;->isActive()Z

    .line 51314818
    .line 51314819
    .line 51314820
    move-result p1

    .line 51314821
    if-ne p1, v1, :cond_3

    .line 51314822
    .line 51314823
    goto :goto_1

    .line 51314824
    :cond_3
    const/4 v1, 0x0

    .line 51314825
    :goto_1
    if-nez v1, :cond_4

    .line 51314826
    .line 51314827
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->c:Lngk/o0;

    .line 51314828
    .line 51314829
    const/4 v3, 0x0

    .line 51314830
    const/4 v4, 0x0

    .line 51314831
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper$startTimer$1;

    .line 51314832
    .line 51314833
    const/4 p1, 0x0

    .line 51314834
    invoke-direct {v5, p0, p2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper$startTimer$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;Ljava/lang/String;Ldfk/c;)V

    .line 51314835
    .line 51314836
    .line 51314837
    const/4 v6, 0x3

    .line 51314838
    const/4 v7, 0x0

    .line 51314839
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 51314840
    .line 51314841
    .line 51314842
    move-result-object p1

    .line 51314843
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->g:Lngk/b2;

    .line 51314844
    .line 51314845
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    new-array v2, v1, [Ljava/lang/Object;

    .line 65551
    .line 65552
    const/4 v3, 0x0

    .line 65553
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    const-string v5, "stopTimer: "

    .line 65559
    .line 65560
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->d:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v4

    .line 65572
    aput-object v4, v2, v3

    .line 65573
    .line 65574
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    const-string v0, ""

    .line 65578
    .line 65579
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->d:Ljava/lang/String;

    .line 65580
    .line 65581
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->g:Lngk/b2;

    .line 65582
    .line 65583
    const/4 v2, 0x0

    .line 65584
    if-eqz v0, :cond_1

    .line 65585
    .line 65586
    invoke-static {v0, v2, v1, v2}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_1
    iput-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->g:Lngk/b2;

    .line 65590
    .line 65591
    return-void
.end method
