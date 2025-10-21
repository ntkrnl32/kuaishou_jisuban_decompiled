.class public Lcom/kwai/video/krtc/rtcengine/audio/a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/16 p0, 0xf

    goto :goto_0

    :sswitch_0
    const/4 p0, 0x0

    goto :goto_0

    :sswitch_1
    const/4 p0, 0x1

    goto :goto_0

    :sswitch_2
    const/4 p0, 0x2

    goto :goto_0

    :sswitch_3
    const/4 p0, 0x3

    goto :goto_0

    :sswitch_4
    const/4 p0, 0x4

    goto :goto_0

    :sswitch_5
    const/4 p0, 0x5

    goto :goto_0

    :sswitch_6
    const/4 p0, 0x6

    goto :goto_0

    :sswitch_7
    const/4 p0, 0x7

    goto :goto_0

    :sswitch_8
    const/16 p0, 0x8

    goto :goto_0

    :sswitch_9
    const/16 p0, 0x9

    goto :goto_0

    :sswitch_a
    const/16 p0, 0xa

    goto :goto_0

    :sswitch_b
    const/16 p0, 0xb

    goto :goto_0

    :sswitch_c
    const/16 p0, 0xc

    :goto_0
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1cb6 -> :sswitch_c
        0x1f40 -> :sswitch_b
        0x2b11 -> :sswitch_a
        0x2ee0 -> :sswitch_9
        0x3e80 -> :sswitch_8
        0x5622 -> :sswitch_7
        0x5dc0 -> :sswitch_6
        0x7d00 -> :sswitch_5
        0xac44 -> :sswitch_4
        0xbb80 -> :sswitch_3
        0xfa00 -> :sswitch_2
        0x15888 -> :sswitch_1
        0x17700 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(III)Landroid/media/MediaFormat;
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a/a;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Landroid/media/MediaFormat;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "audio/mp4a-latm"

    .line 50593812
    .line 50593813
    invoke-static {v0, p0, p1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object v0

    .line 50593817
    const-string v1, "bitrate"

    .line 50593818
    .line 50593819
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 50593820
    .line 50593821
    .line 50593822
    const-string p2, "channel-count"

    .line 50593823
    .line 50593824
    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 50593825
    .line 50593826
    .line 50593827
    const-string p1, "sample-rate"

    .line 50593828
    .line 50593829
    invoke-virtual {v0, p1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 50593830
    .line 50593831
    .line 50593832
    const/4 p0, 0x2

    .line 50593833
    const-string p1, "aac-profile"

    .line 50593834
    .line 50593835
    invoke-virtual {v0, p1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 50593836
    .line 50593837
    .line 50593838
    return-object v0
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a/a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "4"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/String;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720913
    .line 720914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    const-string v1, "@[name="

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    const-string v1, ", id="

    .line 720934
    .line 720935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 720943
    .line 720944
    .line 720945
    move-result-wide v1

    .line 720946
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    const-string v1, ", priority="

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    .line 720959
    .line 720960
    .line 720961
    move-result v1

    .line 720962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    const-string v1, "]"

    .line 720966
    .line 720967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    return-object v0
.end method

.method public static a(IIII)Ljava/nio/ByteBuffer;
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a/a;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v2

    .line 68550672
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v3

    .line 68550676
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v4

    .line 68550680
    const/4 v5, 0x0

    .line 68550681
    const-class v6, Lcom/kwai/video/krtc/rtcengine/audio/a/a;

    .line 68550682
    .line 68550683
    const-string v7, "1"

    .line 68550684
    .line 68550685
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550686
    .line 68550687
    .line 68550688
    move-result-object v0

    .line 68550689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550690
    .line 68550691
    if-eq v0, v1, :cond_0

    .line 68550692
    .line 68550693
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 68550694
    .line 68550695
    return-object v0

    .line 68550696
    :cond_0
    invoke-static {p2}, Lcom/kwai/video/krtc/rtcengine/audio/a/a;->a(I)I

    .line 68550697
    .line 68550698
    .line 68550699
    move-result p2

    .line 68550700
    const/4 v0, 0x7

    .line 68550701
    add-int/2addr p0, v0

    .line 68550702
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 68550703
    .line 68550704
    .line 68550705
    move-result-object v1

    .line 68550706
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 68550707
    .line 68550708
    .line 68550709
    move-result-object v2

    .line 68550710
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 68550711
    .line 68550712
    .line 68550713
    const/4 v2, -0x1

    .line 68550714
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68550715
    .line 68550716
    .line 68550717
    const/16 v2, -0xf

    .line 68550718
    .line 68550719
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68550720
    .line 68550721
    .line 68550722
    add-int/lit8 p1, p1, -0x1

    .line 68550723
    .line 68550724
    shl-int/lit8 p1, p1, 0x6

    .line 68550725
    .line 68550726
    shl-int/lit8 p2, p2, 0x2

    .line 68550727
    .line 68550728
    add-int/2addr p1, p2

    .line 68550729
    shr-int/lit8 p2, p3, 0x2

    .line 68550730
    .line 68550731
    add-int/2addr p1, p2

    .line 68550732
    int-to-byte p1, p1

    .line 68550733
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68550734
    .line 68550735
    .line 68550736
    and-int/lit8 p1, p3, 0x3

    .line 68550737
    .line 68550738
    shl-int/lit8 p1, p1, 0x6

    .line 68550739
    .line 68550740
    shr-int/lit8 p2, p0, 0xb

    .line 68550741
    .line 68550742
    add-int/2addr p1, p2

    .line 68550743
    int-to-byte p1, p1

    .line 68550744
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68550745
    .line 68550746
    .line 68550747
    and-int/lit16 p1, p0, 0x7ff

    .line 68550748
    .line 68550749
    shr-int/lit8 p1, p1, 0x3

    .line 68550750
    .line 68550751
    int-to-byte p1, p1

    .line 68550752
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68550753
    .line 68550754
    .line 68550755
    and-int/2addr p0, v0

    .line 68550756
    shl-int/lit8 p0, p0, 0x5

    .line 68550757
    .line 68550758
    add-int/lit8 p0, p0, 0x1f

    .line 68550759
    .line 68550760
    int-to-byte p0, p0

    .line 68550761
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68550762
    .line 68550763
    .line 68550764
    const/4 p0, -0x4

    .line 68550765
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68550766
    .line 68550767
    .line 68550768
    const/4 p0, 0x0

    .line 68550769
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68550770
    .line 68550771
    .line 68550772
    return-object v1
.end method

.method public static a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v1

    .line 34078744
    add-int/2addr v0, v1

    .line 34078745
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 34078762
    .line 34078763
    .line 34078764
    return-object v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a/a;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "5"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result p0

    .line 25034761
    if-eqz p0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 25034765
    .line 25034766
    if-eqz p0, :cond_1

    .line 25034767
    .line 25034768
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 25034769
    .line 25034770
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 25034771
    .line 25034772
    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 25034773
    .line 25034774
    sget-object p0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 25034775
    .line 25034776
    sget-object p0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 25034777
    .line 25034778
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 25034779
    .line 25034780
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 25034781
    .line 25034782
    sget-object p0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 25034783
    .line 25034784
    :cond_1
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a/a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "6"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/String;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 720913
    .line 720914
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 720915
    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 720919
    .line 720920
    .line 720921
    move-result v2

    .line 720922
    if-nez v2, :cond_1

    .line 720923
    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v2

    .line 720930
    if-nez v2, :cond_1

    .line 720931
    .line 720932
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    const-string v1, "("

    .line 720941
    .line 720942
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    const-string v0, ")"

    .line 720949
    .line 720950
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    goto :goto_0

    .line 720958
    :cond_1
    const-string v0, ""

    .line 720959
    .line 720960
    :goto_0
    return-object v0
.end method
