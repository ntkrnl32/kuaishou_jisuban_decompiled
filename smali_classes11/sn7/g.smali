.class public Lsn7/g;
.super Lokhttp3/EventListener;
.source "kSourceFile"


# instance fields
.field public a:Lsn7/n;

.field public b:Lsn7/r;

.field public final synthetic c:Lsn7/q;

.field public final synthetic d:Lsn7/m;


# direct methods
.method public constructor <init>(Lsn7/q;Lsn7/m;)V
    .locals 0

    .line 38141952
    iput-object p1, p0, Lsn7/g;->c:Lsn7/q;

    .line 38141953
    .line 38141954
    iput-object p2, p0, Lsn7/g;->d:Lsn7/m;

    .line 38141955
    .line 38141956
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 38141957
    .line 38141958
    .line 38141959
    new-instance p1, Lsn7/n;

    .line 38141960
    .line 38141961
    invoke-direct {p1}, Lsn7/n;-><init>()V

    .line 38141962
    .line 38141963
    .line 38141964
    iput-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 38141965
    .line 38141966
    new-instance p1, Lsn7/r;

    .line 38141967
    .line 38141968
    invoke-direct {p1}, Lsn7/r;-><init>()V

    .line 38141969
    .line 38141970
    .line 38141971
    iput-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 38141972
    .line 38141973
    return-void
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 5

    .line 16908288
    const-class v0, Lsn7/g;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 16908300
    .line 16908301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-wide v0

    .line 16908305
    iput-wide v0, p1, Lsn7/r;->s:J

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lsn7/g;->c:Lsn7/q;

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lsn7/g;->b:Lsn7/r;

    .line 16908310
    .line 16908311
    iget-wide v1, v0, Lsn7/r;->s:J

    .line 16908312
    .line 16908313
    iget-wide v3, v0, Lsn7/r;->a:J

    .line 16908314
    .line 16908315
    sub-long/2addr v1, v3

    .line 16908316
    long-to-int v0, v1

    .line 16908317
    iput v0, p1, Lsn7/q;->c:I

    .line 16908318
    .line 16908319
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 6

    .line 33947648
    const-class v0, Lsn7/g;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947660
    .line 33947661
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-wide v1

    .line 33947665
    iput-wide v1, v0, Lsn7/r;->t:J

    .line 33947666
    .line 33947667
    iget-object v0, p0, Lsn7/g;->c:Lsn7/q;

    .line 33947668
    .line 33947669
    iget-object v1, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947670
    .line 33947671
    iget-wide v2, v1, Lsn7/r;->t:J

    .line 33947672
    .line 33947673
    iget-wide v4, v1, Lsn7/r;->a:J

    .line 33947674
    .line 33947675
    sub-long/2addr v2, v4

    .line 33947676
    long-to-int v1, v2

    .line 33947677
    iput v1, v0, Lsn7/q;->c:I

    .line 33947678
    .line 33947679
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    const-string v2, "callFailed, request="

    .line 33947685
    .line 33947686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    const-string p1, "\nexception="

    .line 33947697
    .line 33947698
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    const/16 p1, 0xa

    .line 33947705
    .line 33947706
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    iput-object p1, v0, Lsn7/q;->d:Ljava/lang/String;

    .line 33947714
    .line 33947715
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 2

    .line 16908288
    const-class v0, Lsn7/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v0

    .line 16908303
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 16908304
    .line 16908305
    iput-wide v0, p1, Lsn7/r;->a:J

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lsn7/g;->c:Lsn7/q;

    .line 16908308
    .line 16908309
    iput-wide v0, p1, Lsn7/q;->b:J

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lsn7/q;->f:Ljava/util/List;

    .line 16908312
    .line 16908313
    iget-object v0, p0, Lsn7/g;->a:Lsn7/n;

    .line 16908314
    .line 16908315
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 7

    .line 68419584
    const-class v5, Lsn7/g;

    .line 68419585
    .line 68419586
    const-string v6, "7"

    .line 68419587
    .line 68419588
    move-object v0, p1

    .line 68419589
    move-object v1, p2

    .line 68419590
    move-object v2, p3

    .line 68419591
    move-object v3, p4

    .line 68419592
    move-object v4, p0

    .line 68419593
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419594
    .line 68419595
    .line 68419596
    move-result p1

    .line 68419597
    if-eqz p1, :cond_0

    .line 68419598
    .line 68419599
    return-void

    .line 68419600
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 68419601
    .line 68419602
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68419603
    .line 68419604
    .line 68419605
    move-result-wide p3

    .line 68419606
    iput-wide p3, p1, Lsn7/r;->g:J

    .line 68419607
    .line 68419608
    iget-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 68419609
    .line 68419610
    iget-object p3, p0, Lsn7/g;->b:Lsn7/r;

    .line 68419611
    .line 68419612
    iget-wide v0, p3, Lsn7/r;->g:J

    .line 68419613
    .line 68419614
    iget-wide p3, p3, Lsn7/r;->d:J

    .line 68419615
    .line 68419616
    sub-long/2addr v0, p3

    .line 68419617
    long-to-int p3, v0

    .line 68419618
    iput p3, p1, Lsn7/n;->c:I

    .line 68419619
    .line 68419620
    iput-object p2, p1, Lsn7/n;->d:Ljava/net/InetSocketAddress;

    .line 68419621
    .line 68419622
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 6

    .line 85065728
    const-class v0, Lsn7/g;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p3, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p4, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p5, v1, v2

    .line 85065753
    .line 85065754
    const-string v2, "8"

    .line 85065755
    .line 85065756
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065757
    .line 85065758
    .line 85065759
    move-result v0

    .line 85065760
    if-eqz v0, :cond_0

    .line 85065761
    .line 85065762
    return-void

    .line 85065763
    :cond_0
    iget-object v0, p0, Lsn7/g;->b:Lsn7/r;

    .line 85065764
    .line 85065765
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85065766
    .line 85065767
    .line 85065768
    move-result-wide v1

    .line 85065769
    iput-wide v1, v0, Lsn7/r;->h:J

    .line 85065770
    .line 85065771
    iget-object v0, p0, Lsn7/g;->a:Lsn7/n;

    .line 85065772
    .line 85065773
    iget-object v1, p0, Lsn7/g;->b:Lsn7/r;

    .line 85065774
    .line 85065775
    iget-wide v2, v1, Lsn7/r;->h:J

    .line 85065776
    .line 85065777
    iget-wide v4, v1, Lsn7/r;->d:J

    .line 85065778
    .line 85065779
    sub-long/2addr v2, v4

    .line 85065780
    long-to-int v1, v2

    .line 85065781
    iput v1, v0, Lsn7/n;->c:I

    .line 85065782
    .line 85065783
    iput-object p2, v0, Lsn7/n;->d:Ljava/net/InetSocketAddress;

    .line 85065784
    .line 85065785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85065786
    .line 85065787
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065788
    .line 85065789
    .line 85065790
    const-string v2, "connectFailed, request="

    .line 85065791
    .line 85065792
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065793
    .line 85065794
    .line 85065795
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 85065796
    .line 85065797
    .line 85065798
    move-result-object p1

    .line 85065799
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065800
    .line 85065801
    .line 85065802
    const-string p1, "\naddress="

    .line 85065803
    .line 85065804
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065805
    .line 85065806
    .line 85065807
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065808
    .line 85065809
    .line 85065810
    const-string p1, "\nproxy="

    .line 85065811
    .line 85065812
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065813
    .line 85065814
    .line 85065815
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065816
    .line 85065817
    .line 85065818
    const-string p1, "\nprotocol="

    .line 85065819
    .line 85065820
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065821
    .line 85065822
    .line 85065823
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065824
    .line 85065825
    .line 85065826
    const-string p1, "\nexception="

    .line 85065827
    .line 85065828
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065829
    .line 85065830
    .line 85065831
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065832
    .line 85065833
    .line 85065834
    const/16 p1, 0xa

    .line 85065835
    .line 85065836
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85065837
    .line 85065838
    .line 85065839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065840
    .line 85065841
    .line 85065842
    move-result-object p1

    .line 85065843
    iput-object p1, v0, Lsn7/n;->f:Ljava/lang/String;

    .line 85065844
    .line 85065845
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 6

    .line 51118080
    const-class v4, Lsn7/g;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 51118096
    .line 51118097
    iget-wide v0, p1, Lsn7/r;->d:J

    .line 51118098
    .line 51118099
    const-wide/16 v2, 0x0

    .line 51118100
    .line 51118101
    cmp-long p1, v0, v2

    .line 51118102
    .line 51118103
    if-eqz p1, :cond_1

    .line 51118104
    .line 51118105
    new-instance p1, Lsn7/r;

    .line 51118106
    .line 51118107
    invoke-direct {p1}, Lsn7/r;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    iput-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 51118111
    .line 51118112
    new-instance p1, Lsn7/n;

    .line 51118113
    .line 51118114
    invoke-direct {p1}, Lsn7/n;-><init>()V

    .line 51118115
    .line 51118116
    .line 51118117
    iput-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 51118118
    .line 51118119
    iget-object p3, p0, Lsn7/g;->c:Lsn7/q;

    .line 51118120
    .line 51118121
    iget-object p3, p3, Lsn7/q;->f:Ljava/util/List;

    .line 51118122
    .line 51118123
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118124
    .line 51118125
    .line 51118126
    :cond_1
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 51118127
    .line 51118128
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-wide v0

    .line 51118132
    iput-wide v0, p1, Lsn7/r;->d:J

    .line 51118133
    .line 51118134
    iget-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 51118135
    .line 51118136
    iput-object p2, p1, Lsn7/n;->d:Ljava/net/InetSocketAddress;

    .line 51118137
    .line 51118138
    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 2

    .line 38141952
    const-class v0, Lsn7/g;

    .line 38141953
    .line 38141954
    const-string v1, "9"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p1

    .line 38141960
    if-eqz p1, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 38141964
    .line 38141965
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38141966
    .line 38141967
    .line 38141968
    move-result-wide v0

    .line 38141969
    iput-wide v0, p1, Lsn7/r;->i:J

    .line 38141970
    .line 38141971
    return-void
.end method

.method public connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 2

    .line 38141952
    const-class v0, Lsn7/g;

    .line 38141953
    .line 38141954
    const-string v1, "10"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p1

    .line 38141960
    if-eqz p1, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 38141964
    .line 38141965
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38141966
    .line 38141967
    .line 38141968
    move-result-wide v0

    .line 38141969
    iput-wide v0, p1, Lsn7/r;->j:J

    .line 38141970
    .line 38141971
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lsn7/g;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 51118096
    .line 51118097
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-wide v0

    .line 51118101
    iput-wide v0, p1, Lsn7/r;->c:J

    .line 51118102
    .line 51118103
    iget-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 51118104
    .line 51118105
    iget-object v0, p0, Lsn7/g;->b:Lsn7/r;

    .line 51118106
    .line 51118107
    iget-wide v1, v0, Lsn7/r;->c:J

    .line 51118108
    .line 51118109
    iget-wide v3, v0, Lsn7/r;->b:J

    .line 51118110
    .line 51118111
    sub-long/2addr v1, v3

    .line 51118112
    long-to-int v0, v1

    .line 51118113
    iput v0, p1, Lsn7/n;->b:I

    .line 51118114
    .line 51118115
    iget-object p1, p1, Lsn7/n;->a:Lsn7/p;

    .line 51118116
    .line 51118117
    iget-object p1, p1, Lsn7/p;->a:Lsn7/k;

    .line 51118118
    .line 51118119
    iput-object p2, p1, Lsn7/k;->a:Ljava/lang/String;

    .line 51118120
    .line 51118121
    iput-object p3, p1, Lsn7/k;->b:Ljava/util/List;

    .line 51118122
    .line 51118123
    iget-object p1, p0, Lsn7/g;->c:Lsn7/q;

    .line 51118124
    .line 51118125
    iget-object p1, p1, Lsn7/q;->a:Lsn7/p;

    .line 51118126
    .line 51118127
    iget-object p1, p1, Lsn7/p;->a:Lsn7/k;

    .line 51118128
    .line 51118129
    iget-object p1, p1, Lsn7/k;->a:Ljava/lang/String;

    .line 51118130
    .line 51118131
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118132
    .line 51118133
    .line 51118134
    move-result p1

    .line 51118135
    if-eqz p1, :cond_1

    .line 51118136
    .line 51118137
    iget-object p1, p0, Lsn7/g;->c:Lsn7/q;

    .line 51118138
    .line 51118139
    iget-object p1, p1, Lsn7/q;->a:Lsn7/p;

    .line 51118140
    .line 51118141
    iget-object p1, p1, Lsn7/p;->a:Lsn7/k;

    .line 51118142
    .line 51118143
    iput-object p2, p1, Lsn7/k;->a:Ljava/lang/String;

    .line 51118144
    .line 51118145
    iput-object p3, p1, Lsn7/k;->b:Ljava/util/List;

    .line 51118146
    .line 51118147
    :cond_1
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lsn7/g;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947660
    .line 33947661
    iget-wide p1, p1, Lsn7/r;->b:J

    .line 33947662
    .line 33947663
    const-wide/16 v0, 0x0

    .line 33947664
    .line 33947665
    cmp-long v2, p1, v0

    .line 33947666
    .line 33947667
    if-eqz v2, :cond_1

    .line 33947668
    .line 33947669
    new-instance p1, Lsn7/r;

    .line 33947670
    .line 33947671
    invoke-direct {p1}, Lsn7/r;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947675
    .line 33947676
    new-instance p1, Lsn7/n;

    .line 33947677
    .line 33947678
    invoke-direct {p1}, Lsn7/n;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    iput-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 33947682
    .line 33947683
    iget-object p2, p0, Lsn7/g;->c:Lsn7/q;

    .line 33947684
    .line 33947685
    iget-object p2, p2, Lsn7/q;->f:Ljava/util/List;

    .line 33947686
    .line 33947687
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    :cond_1
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947691
    .line 33947692
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-wide v0

    .line 33947696
    iput-wide v0, p1, Lsn7/r;->b:J

    .line 33947697
    .line 33947698
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 6

    .line 33947648
    const-class v0, Lsn7/g;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947663
    .line 33947664
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-wide p2

    .line 33947668
    iput-wide p2, p1, Lsn7/r;->n:J

    .line 33947669
    .line 33947670
    iget-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 33947671
    .line 33947672
    iget-object p2, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947673
    .line 33947674
    iget-wide v0, p2, Lsn7/r;->n:J

    .line 33947675
    .line 33947676
    iget-wide p2, p2, Lsn7/r;->m:J

    .line 33947677
    .line 33947678
    sub-long/2addr v0, p2

    .line 33947679
    long-to-int p2, v0

    .line 33947680
    iput p2, p1, Lsn7/n;->k:I

    .line 33947681
    .line 33947682
    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 5

    .line 16908288
    const-class v0, Lsn7/g;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 16908300
    .line 16908301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-wide v0

    .line 16908305
    iput-wide v0, p1, Lsn7/r;->m:J

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lsn7/g;->b:Lsn7/r;

    .line 16908310
    .line 16908311
    iget-wide v1, v0, Lsn7/r;->m:J

    .line 16908312
    .line 16908313
    iget-wide v3, v0, Lsn7/r;->l:J

    .line 16908314
    .line 16908315
    sub-long/2addr v1, v3

    .line 16908316
    long-to-int v0, v1

    .line 16908317
    iput v0, p1, Lsn7/n;->j:I

    .line 16908318
    .line 16908319
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 4

    .line 33947648
    const-class v0, Lsn7/g;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947660
    .line 33947661
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-wide v0

    .line 33947665
    iput-wide v0, p1, Lsn7/r;->l:J

    .line 33947666
    .line 33947667
    iget-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 33947668
    .line 33947669
    iget-object p2, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947670
    .line 33947671
    iget-wide v0, p2, Lsn7/r;->l:J

    .line 33947672
    .line 33947673
    iget-wide v2, p2, Lsn7/r;->k:J

    .line 33947674
    .line 33947675
    sub-long/2addr v0, v2

    .line 33947676
    long-to-int p2, v0

    .line 33947677
    iput p2, p1, Lsn7/n;->i:I

    .line 33947678
    .line 33947679
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 5

    .line 16908288
    const-class v0, Lsn7/g;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 16908300
    .line 16908301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-wide v0

    .line 16908305
    iput-wide v0, p1, Lsn7/r;->k:J

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lsn7/g;->b:Lsn7/r;

    .line 16908310
    .line 16908311
    iget-wide v1, v0, Lsn7/r;->k:J

    .line 16908312
    .line 16908313
    iget-wide v3, v0, Lsn7/r;->g:J

    .line 16908314
    .line 16908315
    sub-long/2addr v1, v3

    .line 16908316
    long-to-int v0, v1

    .line 16908317
    iput v0, p1, Lsn7/n;->h:I

    .line 16908318
    .line 16908319
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 6

    .line 33947648
    const-class v0, Lsn7/g;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947663
    .line 33947664
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-wide p2

    .line 33947668
    iput-wide p2, p1, Lsn7/r;->r:J

    .line 33947669
    .line 33947670
    iget-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 33947671
    .line 33947672
    iget-object p2, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947673
    .line 33947674
    iget-wide v0, p2, Lsn7/r;->r:J

    .line 33947675
    .line 33947676
    iget-wide p2, p2, Lsn7/r;->q:J

    .line 33947677
    .line 33947678
    sub-long/2addr v0, p2

    .line 33947679
    long-to-int p2, v0

    .line 33947680
    iput p2, p1, Lsn7/n;->o:I

    .line 33947681
    .line 33947682
    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 5

    .line 16908288
    const-class v0, Lsn7/g;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 16908300
    .line 16908301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-wide v0

    .line 16908305
    iput-wide v0, p1, Lsn7/r;->q:J

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lsn7/g;->b:Lsn7/r;

    .line 16908310
    .line 16908311
    iget-wide v1, v0, Lsn7/r;->q:J

    .line 16908312
    .line 16908313
    iget-wide v3, v0, Lsn7/r;->p:J

    .line 16908314
    .line 16908315
    sub-long/2addr v1, v3

    .line 16908316
    long-to-int v0, v1

    .line 16908317
    iput v0, p1, Lsn7/n;->n:I

    .line 16908318
    .line 16908319
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5

    .line 33947648
    const-class v0, Lsn7/g;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947660
    .line 33947661
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-wide v0

    .line 33947665
    iput-wide v0, p1, Lsn7/r;->p:J

    .line 33947666
    .line 33947667
    iget-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 33947668
    .line 33947669
    iget-object v0, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947670
    .line 33947671
    iget-wide v1, v0, Lsn7/r;->p:J

    .line 33947672
    .line 33947673
    iget-wide v3, v0, Lsn7/r;->o:J

    .line 33947674
    .line 33947675
    sub-long/2addr v1, v3

    .line 33947676
    long-to-int v0, v1

    .line 33947677
    iput v0, p1, Lsn7/n;->m:I

    .line 33947678
    .line 33947679
    iget-object p1, p1, Lsn7/n;->a:Lsn7/p;

    .line 33947680
    .line 33947681
    iget-object p1, p1, Lsn7/p;->b:Lsn7/s;

    .line 33947682
    .line 33947683
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v0

    .line 33947687
    iput v0, p1, Lsn7/s;->a:I

    .line 33947688
    .line 33947689
    iget-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 33947690
    .line 33947691
    iget-object p1, p1, Lsn7/n;->a:Lsn7/p;

    .line 33947692
    .line 33947693
    iget-object p1, p1, Lsn7/p;->b:Lsn7/s;

    .line 33947694
    .line 33947695
    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    iput-object v0, p1, Lsn7/s;->b:Ljava/lang/String;

    .line 33947700
    .line 33947701
    iget-object p1, p0, Lsn7/g;->d:Lsn7/m;

    .line 33947702
    .line 33947703
    iget-object p1, p1, Lsn7/m;->a:Lsn7/o;

    .line 33947704
    .line 33947705
    iget-boolean p1, p1, Lsn7/o;->l:Z

    .line 33947706
    .line 33947707
    if-nez p1, :cond_1

    .line 33947708
    .line 33947709
    iget-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 33947710
    .line 33947711
    iget-object p1, p1, Lsn7/n;->a:Lsn7/p;

    .line 33947712
    .line 33947713
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p2

    .line 33947717
    invoke-static {p2}, Lsn7/l;->a(Lokhttp3/Headers;)Ljava/util/List;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p2

    .line 33947721
    iput-object p2, p1, Lsn7/p;->c:Ljava/util/List;

    .line 33947722
    .line 33947723
    :cond_1
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 8

    .line 16908288
    const-class v0, Lsn7/g;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 16908300
    .line 16908301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-wide v0

    .line 16908305
    iput-wide v0, p1, Lsn7/r;->o:J

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lsn7/g;->b:Lsn7/r;

    .line 16908310
    .line 16908311
    iget-wide v1, v0, Lsn7/r;->o:J

    .line 16908312
    .line 16908313
    iget-wide v3, v0, Lsn7/r;->n:J

    .line 16908314
    .line 16908315
    const-wide/16 v5, 0x0

    .line 16908316
    .line 16908317
    cmp-long v7, v3, v5

    .line 16908318
    .line 16908319
    if-eqz v7, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    iget-wide v3, v0, Lsn7/r;->l:J

    .line 16908323
    .line 16908324
    :goto_0
    sub-long/2addr v1, v3

    .line 16908325
    long-to-int v0, v1

    .line 16908326
    iput v0, p1, Lsn7/n;->l:I

    .line 16908327
    .line 16908328
    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 4

    .line 33947648
    const-class v0, Lsn7/g;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947660
    .line 33947661
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-wide v0

    .line 33947665
    iput-wide v0, p1, Lsn7/r;->f:J

    .line 33947666
    .line 33947667
    iget-object p1, p0, Lsn7/g;->a:Lsn7/n;

    .line 33947668
    .line 33947669
    iget-object p2, p0, Lsn7/g;->b:Lsn7/r;

    .line 33947670
    .line 33947671
    iget-wide v0, p2, Lsn7/r;->f:J

    .line 33947672
    .line 33947673
    iget-wide v2, p2, Lsn7/r;->e:J

    .line 33947674
    .line 33947675
    sub-long/2addr v0, v2

    .line 33947676
    long-to-int p2, v0

    .line 33947677
    iput p2, p1, Lsn7/n;->g:I

    .line 33947678
    .line 33947679
    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 2

    .line 16908288
    const-class v0, Lsn7/g;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lsn7/g;->b:Lsn7/r;

    .line 16908300
    .line 16908301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-wide v0

    .line 16908305
    iput-wide v0, p1, Lsn7/r;->e:J

    .line 16908306
    .line 16908307
    return-void
.end method
