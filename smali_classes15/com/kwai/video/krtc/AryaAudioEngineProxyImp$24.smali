.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(ILcom/kwai/video/krtc/a$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/a$a;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/a$a;I)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->a:Lcom/kwai/video/krtc/a$a;

    .line 50593795
    .line 50593796
    iput p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->b:I

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 2883584
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;

    .line 2883585
    .line 2883586
    const-string v1, "1"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883596
    .line 2883597
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->r(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashSet;

    .line 2883598
    .line 2883599
    .line 2883600
    move-result-object v0

    .line 2883601
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->a:Lcom/kwai/video/krtc/a$a;

    .line 2883602
    .line 2883603
    iget-wide v1, v1, Lcom/kwai/video/krtc/a$a;->c:J

    .line 2883604
    .line 2883605
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883606
    .line 2883607
    .line 2883608
    move-result-object v1

    .line 2883609
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2883610
    .line 2883611
    .line 2883612
    move-result v0

    .line 2883613
    const-string v1, "AryaAudioEngineProxyImp"

    .line 2883614
    .line 2883615
    if-eqz v0, :cond_1

    .line 2883616
    .line 2883617
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883618
    .line 2883619
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883620
    .line 2883621
    .line 2883622
    const-string v2, "start scene: "

    .line 2883623
    .line 2883624
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883625
    .line 2883626
    .line 2883627
    iget v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->b:I

    .line 2883628
    .line 2883629
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883630
    .line 2883631
    .line 2883632
    const-string v2, " instanceId:"

    .line 2883633
    .line 2883634
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883635
    .line 2883636
    .line 2883637
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->a:Lcom/kwai/video/krtc/a$a;

    .line 2883638
    .line 2883639
    iget-wide v2, v2, Lcom/kwai/video/krtc/a$a;->c:J

    .line 2883640
    .line 2883641
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883642
    .line 2883643
    .line 2883644
    const-string v2, " is async released"

    .line 2883645
    .line 2883646
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883647
    .line 2883648
    .line 2883649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883650
    .line 2883651
    .line 2883652
    move-result-object v0

    .line 2883653
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883654
    .line 2883655
    .line 2883656
    return-void

    .line 2883657
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883658
    .line 2883659
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2883660
    .line 2883661
    .line 2883662
    move-result-object v0

    .line 2883663
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->isInited()Z

    .line 2883664
    .line 2883665
    .line 2883666
    move-result v0

    .line 2883667
    const/4 v2, 0x0

    .line 2883668
    if-nez v0, :cond_2

    .line 2883669
    .line 2883670
    const-string v0, "start stannis was not inited, init it again."

    .line 2883671
    .line 2883672
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883673
    .line 2883674
    .line 2883675
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883676
    .line 2883677
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2883678
    .line 2883679
    .line 2883680
    move-result-object v0

    .line 2883681
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883682
    .line 2883683
    invoke-static {v3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->e(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 2883684
    .line 2883685
    .line 2883686
    move-result-wide v3

    .line 2883687
    invoke-virtual {v0, v3, v4}, Lcom/kwai/video/stannis/Stannis;->uninitStannisEngine(J)V

    .line 2883688
    .line 2883689
    .line 2883690
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883691
    .line 2883692
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 2883693
    .line 2883694
    .line 2883695
    move-result-object v0

    .line 2883696
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 2883697
    .line 2883698
    .line 2883699
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883700
    .line 2883701
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2883702
    .line 2883703
    .line 2883704
    move-result-object v3

    .line 2883705
    iget-object v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883706
    .line 2883707
    invoke-static {v4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->s(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Landroid/content/Context;

    .line 2883708
    .line 2883709
    .line 2883710
    move-result-object v4

    .line 2883711
    iget-object v5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883712
    .line 2883713
    invoke-static {v5}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 2883714
    .line 2883715
    .line 2883716
    move-result-object v5

    .line 2883717
    invoke-virtual {v3, v4, v2, v5}, Lcom/kwai/video/stannis/Stannis;->initStannisEngineWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)J

    .line 2883718
    .line 2883719
    .line 2883720
    move-result-wide v3

    .line 2883721
    invoke-static {v0, v3, v4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;J)J

    .line 2883722
    .line 2883723
    .line 2883724
    goto :goto_0

    .line 2883725
    :cond_2
    const-string v0, "start stannis has been inited already."

    .line 2883726
    .line 2883727
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883728
    .line 2883729
    .line 2883730
    :goto_0
    iget v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->b:I

    .line 2883731
    .line 2883732
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883733
    .line 2883734
    invoke-static {v3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 2883735
    .line 2883736
    .line 2883737
    move-result-object v3

    .line 2883738
    iget-object v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->a:Lcom/kwai/video/krtc/a$a;

    .line 2883739
    .line 2883740
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2883741
    .line 2883742
    .line 2883743
    move-result v3

    .line 2883744
    const/4 v4, 0x0

    .line 2883745
    const/4 v5, 0x1

    .line 2883746
    if-eqz v3, :cond_4

    .line 2883747
    .line 2883748
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883749
    .line 2883750
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 2883751
    .line 2883752
    .line 2883753
    move-result-object v2

    .line 2883754
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->a:Lcom/kwai/video/krtc/a$a;

    .line 2883755
    .line 2883756
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883757
    .line 2883758
    .line 2883759
    move-result-object v2

    .line 2883760
    check-cast v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;

    .line 2883761
    .line 2883762
    iget-boolean v3, v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->a:Z

    .line 2883763
    .line 2883764
    xor-int/2addr v3, v5

    .line 2883765
    iget-boolean v6, v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->c:Z

    .line 2883766
    .line 2883767
    if-eqz v6, :cond_3

    .line 2883768
    .line 2883769
    iget v0, v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->b:I

    .line 2883770
    .line 2883771
    goto :goto_1

    .line 2883772
    :cond_3
    iput v0, v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->b:I

    .line 2883773
    .line 2883774
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883775
    .line 2883776
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883777
    .line 2883778
    .line 2883779
    const-string v7, "shoudStart="

    .line 2883780
    .line 2883781
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883782
    .line 2883783
    .line 2883784
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883785
    .line 2883786
    .line 2883787
    const-string v7, " with ctx.pause="

    .line 2883788
    .line 2883789
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883790
    .line 2883791
    .line 2883792
    iget-boolean v7, v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->a:Z

    .line 2883793
    .line 2883794
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883795
    .line 2883796
    .line 2883797
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883798
    .line 2883799
    .line 2883800
    move-result-object v6

    .line 2883801
    invoke-static {v1, v6}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883802
    .line 2883803
    .line 2883804
    goto :goto_2

    .line 2883805
    :cond_4
    new-instance v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;

    .line 2883806
    .line 2883807
    iget-object v6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883808
    .line 2883809
    invoke-direct {v3, v6, v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;)V

    .line 2883810
    .line 2883811
    .line 2883812
    iput-boolean v4, v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->a:Z

    .line 2883813
    .line 2883814
    iput v0, v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->b:I

    .line 2883815
    .line 2883816
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883817
    .line 2883818
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 2883819
    .line 2883820
    .line 2883821
    move-result-object v2

    .line 2883822
    iget-object v6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->a:Lcom/kwai/video/krtc/a$a;

    .line 2883823
    .line 2883824
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883825
    .line 2883826
    .line 2883827
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883828
    .line 2883829
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883830
    .line 2883831
    .line 2883832
    const-string v6, "start delegateMap size:"

    .line 2883833
    .line 2883834
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883835
    .line 2883836
    .line 2883837
    iget-object v6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883838
    .line 2883839
    invoke-static {v6}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 2883840
    .line 2883841
    .line 2883842
    move-result-object v6

    .line 2883843
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 2883844
    .line 2883845
    .line 2883846
    move-result v6

    .line 2883847
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883848
    .line 2883849
    .line 2883850
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883851
    .line 2883852
    .line 2883853
    move-result-object v2

    .line 2883854
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883855
    .line 2883856
    .line 2883857
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883858
    .line 2883859
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->j(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 2883860
    .line 2883861
    .line 2883862
    move-result-wide v6

    .line 2883863
    iget-object v8, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->a:Lcom/kwai/video/krtc/a$a;

    .line 2883864
    .line 2883865
    iget-wide v8, v8, Lcom/kwai/video/krtc/a$a;->b:J

    .line 2883866
    .line 2883867
    invoke-static {v2, v6, v7, v8, v9}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;JJ)V

    .line 2883868
    .line 2883869
    .line 2883870
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883871
    .line 2883872
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->k(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 2883873
    .line 2883874
    .line 2883875
    move-result-wide v6

    .line 2883876
    iget-object v8, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->a:Lcom/kwai/video/krtc/a$a;

    .line 2883877
    .line 2883878
    iget-wide v8, v8, Lcom/kwai/video/krtc/a$a;->b:J

    .line 2883879
    .line 2883880
    invoke-static {v2, v6, v7, v8, v9}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;JJ)V

    .line 2883881
    .line 2883882
    .line 2883883
    move-object v2, v3

    .line 2883884
    const/4 v3, 0x1

    .line 2883885
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883886
    .line 2883887
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883888
    .line 2883889
    .line 2883890
    const-string v7, "start, keepAudioScene:"

    .line 2883891
    .line 2883892
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883893
    .line 2883894
    .line 2883895
    iget-boolean v2, v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->c:Z

    .line 2883896
    .line 2883897
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883898
    .line 2883899
    .line 2883900
    const-string v2, " targetScene:"

    .line 2883901
    .line 2883902
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883903
    .line 2883904
    .line 2883905
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883906
    .line 2883907
    .line 2883908
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883909
    .line 2883910
    .line 2883911
    move-result-object v2

    .line 2883912
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883913
    .line 2883914
    .line 2883915
    if-eqz v3, :cond_7

    .line 2883916
    .line 2883917
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883918
    .line 2883919
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->t(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Z

    .line 2883920
    .line 2883921
    .line 2883922
    move-result v1

    .line 2883923
    if-eqz v1, :cond_5

    .line 2883924
    .line 2883925
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883926
    .line 2883927
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2883928
    .line 2883929
    .line 2883930
    move-result-object v1

    .line 2883931
    invoke-virtual {v1}, Lcom/kwai/video/stannis/Stannis;->resume()V

    .line 2883932
    .line 2883933
    .line 2883934
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883935
    .line 2883936
    invoke-static {v1, v4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)Z

    .line 2883937
    .line 2883938
    .line 2883939
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883940
    .line 2883941
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Z

    .line 2883942
    .line 2883943
    .line 2883944
    move-result v1

    .line 2883945
    if-eqz v1, :cond_6

    .line 2883946
    .line 2883947
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883948
    .line 2883949
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2883950
    .line 2883951
    .line 2883952
    move-result-object v1

    .line 2883953
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883954
    .line 2883955
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->j(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 2883956
    .line 2883957
    .line 2883958
    move-result-wide v2

    .line 2883959
    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/video/stannis/Stannis;->startPipelineWithNativePtr(IJ)I

    .line 2883960
    .line 2883961
    .line 2883962
    :cond_6
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883963
    .line 2883964
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)I

    .line 2883965
    .line 2883966
    .line 2883967
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883968
    .line 2883969
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)I

    .line 2883970
    .line 2883971
    .line 2883972
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883973
    .line 2883974
    invoke-static {v0, v5}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)Z

    .line 2883975
    .line 2883976
    .line 2883977
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883978
    .line 2883979
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->u(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 2883980
    .line 2883981
    .line 2883982
    move-result-object v0

    .line 2883983
    if-eqz v0, :cond_7

    .line 2883984
    .line 2883985
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883986
    .line 2883987
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2883988
    .line 2883989
    .line 2883990
    move-result-object v0

    .line 2883991
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883992
    .line 2883993
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->u(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 2883994
    .line 2883995
    .line 2883996
    move-result-object v1

    .line 2883997
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2883998
    .line 2883999
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->v(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)I

    .line 2884000
    .line 2884001
    .line 2884002
    move-result v2

    .line 2884003
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->AddBypassDataReadyObserver(Lcom/kwai/video/stannis/observers/DataReadyObserver;I)V

    .line 2884004
    .line 2884005
    .line 2884006
    :cond_7
    return-void
.end method
