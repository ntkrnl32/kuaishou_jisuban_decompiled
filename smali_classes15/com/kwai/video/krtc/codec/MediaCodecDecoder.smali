.class public Lcom/kwai/video/krtc/codec/MediaCodecDecoder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;,
        Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;,
        Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;,
        Lcom/kwai/video/krtc/codec/MediaCodecDecoder$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "com.kwai.video.krtc.codec.MediaCodecDecoder"


# instance fields
.field public b:Ljava/lang/Thread;

.field public c:Landroid/media/MediaCodec;

.field public colorFormat:I
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public colorSpace:I
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:I

.field public height:I
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public i:Z

.field public inputBuffers:[Ljava/nio/ByteBuffer;
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public j:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;

.field public k:Landroid/view/Surface;

.field public l:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public outputBuffers:[Ljava/nio/ByteBuffer;
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public sliceHeight:I
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public stride:I
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public width:I
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->f:Z

    .line 327696
    .line 327697
    const-wide/16 v0, 0x0

    .line 327698
    .line 327699
    iput-wide v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->g:J

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->j:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;

    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->k:Landroid/view/Surface;

    .line 327705
    .line 327706
    new-instance v0, Ljava/util/LinkedList;

    .line 327707
    .line 327708
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    iput-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->l:Ljava/util/Queue;

    .line 327712
    .line 327713
    new-instance v0, Ljava/util/LinkedList;

    .line 327714
    .line 327715
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 327716
    .line 327717
    .line 327718
    iput-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->m:Ljava/util/Queue;

    .line 327719
    .line 327720
    return-void
.end method

.method public static a(Ljava/lang/String;Z)Lcom/kwai/video/krtc/codec/MediaCodecDecoder$a;
    .locals 12

    .line 34799616
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 34799617
    .line 34799618
    const-string v1, "2"

    .line 34799619
    .line 34799620
    const/4 v2, 0x0

    .line 34799621
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34799622
    .line 34799623
    .line 34799624
    move-result-object v0

    .line 34799625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799626
    .line 34799627
    if-eq v0, v1, :cond_0

    .line 34799628
    .line 34799629
    check-cast v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$a;

    .line 34799630
    .line 34799631
    return-object v0

    .line 34799632
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 34799633
    .line 34799634
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34799635
    .line 34799636
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799637
    .line 34799638
    .line 34799639
    const-string v3, "Android sdk version: "

    .line 34799640
    .line 34799641
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799642
    .line 34799643
    .line 34799644
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34799645
    .line 34799646
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799647
    .line 34799648
    .line 34799649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799650
    .line 34799651
    .line 34799652
    move-result-object v1

    .line 34799653
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799654
    .line 34799655
    .line 34799656
    const/4 v0, 0x0

    .line 34799657
    const/4 v1, 0x0

    .line 34799658
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 34799659
    .line 34799660
    .line 34799661
    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 34799662
    if-ge v1, v3, :cond_a

    .line 34799663
    .line 34799664
    :try_start_1
    invoke-static {v1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 34799665
    .line 34799666
    .line 34799667
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 34799668
    goto :goto_1

    .line 34799669
    :catch_0
    move-exception v3

    .line 34799670
    :try_start_2
    sget-object v4, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 34799671
    .line 34799672
    const-string v5, "Cannot retrieve decoder codec info"

    .line 34799673
    .line 34799674
    invoke-static {v4, v5, v3}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34799675
    .line 34799676
    .line 34799677
    move-object v3, v2

    .line 34799678
    :goto_1
    if-eqz v3, :cond_9

    .line 34799679
    .line 34799680
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 34799681
    .line 34799682
    .line 34799683
    move-result v4

    .line 34799684
    if-eqz v4, :cond_1

    .line 34799685
    .line 34799686
    goto/16 :goto_6

    .line 34799687
    .line 34799688
    :cond_1
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 34799689
    .line 34799690
    .line 34799691
    move-result-object v4

    .line 34799692
    array-length v5, v4

    .line 34799693
    const/4 v6, 0x0

    .line 34799694
    :goto_2
    if-ge v6, v5, :cond_3

    .line 34799695
    .line 34799696
    aget-object v7, v4, v6

    .line 34799697
    .line 34799698
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34799699
    .line 34799700
    .line 34799701
    move-result v7

    .line 34799702
    if-eqz v7, :cond_2

    .line 34799703
    .line 34799704
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 34799705
    .line 34799706
    .line 34799707
    move-result-object v4

    .line 34799708
    goto :goto_3

    .line 34799709
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 34799710
    .line 34799711
    goto :goto_2

    .line 34799712
    :cond_3
    move-object v4, v2

    .line 34799713
    :goto_3
    if-nez v4, :cond_4

    .line 34799714
    .line 34799715
    goto/16 :goto_6

    .line 34799716
    .line 34799717
    :cond_4
    if-eqz p1, :cond_5

    .line 34799718
    .line 34799719
    invoke-static {v3}, Lcom/kwai/video/krtc/codec/a;->a(Landroid/media/MediaCodecInfo;)Z

    .line 34799720
    .line 34799721
    .line 34799722
    move-result v5

    .line 34799723
    sget-object v6, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 34799724
    .line 34799725
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34799726
    .line 34799727
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799728
    .line 34799729
    .line 34799730
    const-string v8, "Found candidate decoder is hardware accelerated: "

    .line 34799731
    .line 34799732
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799733
    .line 34799734
    .line 34799735
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34799736
    .line 34799737
    .line 34799738
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799739
    .line 34799740
    .line 34799741
    move-result-object v7

    .line 34799742
    invoke-static {v6, v7}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799743
    .line 34799744
    .line 34799745
    if-nez v5, :cond_5

    .line 34799746
    .line 34799747
    goto/16 :goto_6

    .line 34799748
    .line 34799749
    :cond_5
    sget-object v5, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 34799750
    .line 34799751
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34799752
    .line 34799753
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799754
    .line 34799755
    .line 34799756
    const-string v7, "Found candidate decoder "

    .line 34799757
    .line 34799758
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799759
    .line 34799760
    .line 34799761
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799762
    .line 34799763
    .line 34799764
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799765
    .line 34799766
    .line 34799767
    move-result-object v6

    .line 34799768
    invoke-static {v5, v6}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 34799769
    .line 34799770
    .line 34799771
    :try_start_3
    invoke-virtual {v3, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 34799772
    .line 34799773
    .line 34799774
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 34799775
    :try_start_4
    iget-object v5, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 34799776
    .line 34799777
    array-length v6, v5

    .line 34799778
    const/4 v7, 0x0

    .line 34799779
    :goto_4
    if-ge v7, v6, :cond_6

    .line 34799780
    .line 34799781
    aget v8, v5, v7

    .line 34799782
    .line 34799783
    sget-object v9, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 34799784
    .line 34799785
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34799786
    .line 34799787
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799788
    .line 34799789
    .line 34799790
    const-string v11, "   Color: 0x"

    .line 34799791
    .line 34799792
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799793
    .line 34799794
    .line 34799795
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34799796
    .line 34799797
    .line 34799798
    move-result-object v8

    .line 34799799
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799800
    .line 34799801
    .line 34799802
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799803
    .line 34799804
    .line 34799805
    move-result-object v8

    .line 34799806
    invoke-static {v9, v8}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799807
    .line 34799808
    .line 34799809
    add-int/lit8 v7, v7, 0x1

    .line 34799810
    .line 34799811
    goto :goto_4

    .line 34799812
    :cond_6
    sget-object v5, Lcom/kwai/video/krtc/codec/a;->a:Ljava/util/List;

    .line 34799813
    .line 34799814
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34799815
    .line 34799816
    .line 34799817
    move-result-object v5

    .line 34799818
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34799819
    .line 34799820
    .line 34799821
    move-result v6

    .line 34799822
    if-eqz v6, :cond_9

    .line 34799823
    .line 34799824
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799825
    .line 34799826
    .line 34799827
    move-result-object v6

    .line 34799828
    check-cast v6, Ljava/lang/Integer;

    .line 34799829
    .line 34799830
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 34799831
    .line 34799832
    .line 34799833
    move-result v6

    .line 34799834
    iget-object v7, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 34799835
    .line 34799836
    array-length v8, v7

    .line 34799837
    const/4 v9, 0x0

    .line 34799838
    :goto_5
    if-ge v9, v8, :cond_7

    .line 34799839
    .line 34799840
    aget v10, v7, v9

    .line 34799841
    .line 34799842
    if-ne v10, v6, :cond_8

    .line 34799843
    .line 34799844
    sget-object p1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 34799845
    .line 34799846
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799847
    .line 34799848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799849
    .line 34799850
    .line 34799851
    const-string v1, "Found target decoder "

    .line 34799852
    .line 34799853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799854
    .line 34799855
    .line 34799856
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799857
    .line 34799858
    .line 34799859
    const-string v1, ". Color: 0x"

    .line 34799860
    .line 34799861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799862
    .line 34799863
    .line 34799864
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34799865
    .line 34799866
    .line 34799867
    move-result-object v1

    .line 34799868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799869
    .line 34799870
    .line 34799871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799872
    .line 34799873
    .line 34799874
    move-result-object v0

    .line 34799875
    invoke-static {p1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799876
    .line 34799877
    .line 34799878
    new-instance p1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$a;

    .line 34799879
    .line 34799880
    invoke-direct {p1, v4, v10}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$a;-><init>(Ljava/lang/String;I)V

    .line 34799881
    .line 34799882
    .line 34799883
    return-object p1

    .line 34799884
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 34799885
    .line 34799886
    goto :goto_5

    .line 34799887
    :catch_1
    move-exception v3

    .line 34799888
    sget-object v4, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 34799889
    .line 34799890
    const-string v5, "Cannot retrieve decoder capabilities"

    .line 34799891
    .line 34799892
    invoke-static {v4, v5, v3}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 34799893
    .line 34799894
    .line 34799895
    :cond_9
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 34799896
    .line 34799897
    goto/16 :goto_0

    .line 34799898
    .line 34799899
    :catch_2
    move-exception p1

    .line 34799900
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 34799901
    .line 34799902
    const-string v1, "find hw decoder run exception"

    .line 34799903
    .line 34799904
    invoke-static {v0, v1, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34799905
    .line 34799906
    .line 34799907
    :cond_a
    sget-object p1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 34799908
    .line 34799909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799910
    .line 34799911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799912
    .line 34799913
    .line 34799914
    const-string v1, "No HW decoder found for mime "

    .line 34799915
    .line 34799916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799917
    .line 34799918
    .line 34799919
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799920
    .line 34799921
    .line 34799922
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799923
    .line 34799924
    .line 34799925
    move-result-object p0

    .line 34799926
    invoke-static {p1, p0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799927
    .line 34799928
    .line 34799929
    return-object v2
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final a(I)Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 24969217
    .line 24969218
    const-string v1, "13"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->j:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;

    .line 24969232
    .line 24969233
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->a(I)Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-object p1

    .line 24969237
    if-eqz p1, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c()V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-object p1
.end method

.method public final a(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078734
    .line 34078735
    .line 34078736
    goto :goto_0

    .line 34078737
    :catch_0
    move-exception p1

    .line 34078738
    sget-object p2, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 34078739
    .line 34078740
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078743
    .line 34078744
    .line 34078745
    const-string v1, "ReleaseOutputBuffer error: "

    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    invoke-static {p2, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->b:Ljava/lang/Thread;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v0

    .line 17235985
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v2

    .line 17235993
    cmp-long v4, v0, v2

    .line 17235994
    .line 17235995
    if-eqz v4, :cond_1

    .line 17235996
    .line 17235997
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 17235998
    .line 17235999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    const-string p1, " is not on valid thread."

    .line 17236008
    .line 17236009
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 720908
    .line 720909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720910
    .line 720911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    const-string v2, "Codec start success, input buffers: "

    .line 720915
    .line 720916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    iget-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 720920
    .line 720921
    array-length v2, v2

    .line 720922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    const-string v2, ", output buffers: "

    .line 720926
    .line 720927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    iget-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 720931
    .line 720932
    array-length v2, v2

    .line 720933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v2, ", Codec name: "

    .line 720937
    .line 720938
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 720942
    .line 720943
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720955
    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :catch_0
    move-exception v0

    .line 720959
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 720960
    .line 720961
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720964
    .line 720965
    .line 720966
    const-string v3, "Get codec name error "

    .line 720967
    .line 720968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->l:Ljava/util/Queue;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_2

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->j:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->a()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->d()Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    if-eqz v0, :cond_2

    .line 327713
    .line 327714
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->j:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;

    .line 327715
    .line 327716
    invoke-virtual {v1, v0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->a(Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;)V

    .line 327717
    .line 327718
    .line 327719
    invoke-static {v0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;->b(Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;)I

    .line 327720
    .line 327721
    .line 327722
    move-result v0

    .line 327723
    const/4 v1, 0x1

    .line 327724
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a(IZ)V

    .line 327725
    .line 327726
    .line 327727
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x0

    .line 720912
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->l:Ljava/util/Queue;

    .line 720913
    .line 720914
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    check-cast v1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720919
    .line 720920
    move-object v0, v1

    .line 720921
    goto :goto_0

    .line 720922
    :catch_0
    move-exception v1

    .line 720923
    sget-object v2, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 720924
    .line 720925
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    const-string v4, "popDecodedOutputBuffer error: "

    .line 720931
    .line 720932
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    :goto_0
    return-object v0
.end method

.method public final dequeueInputBuffer()I
    .locals 3
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "dequeueInputBuffer"

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a(Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 327705
    .line 327706
    const-wide/32 v1, 0x7a120

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 327710
    .line 327711
    .line 327712
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327713
    return v0

    .line 327714
    :catch_0
    const/4 v0, -0x2

    .line 327715
    return v0
.end method

.method public final dequeueOutputBuffer(I)Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;
    .locals 12
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 20316160
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 20316161
    .line 20316162
    const-string v1, "11"

    .line 20316163
    .line 20316164
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20316165
    .line 20316166
    .line 20316167
    move-result-object v0

    .line 20316168
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20316169
    .line 20316170
    if-eq v0, v1, :cond_0

    .line 20316171
    .line 20316172
    check-cast v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;

    .line 20316173
    .line 20316174
    return-object v0

    .line 20316175
    :cond_0
    const-string v0, "dequeueOutputBuffer"

    .line 20316176
    .line 20316177
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a(Ljava/lang/String;)V

    .line 20316178
    .line 20316179
    .line 20316180
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->m:Ljava/util/Queue;

    .line 20316181
    .line 20316182
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 20316183
    .line 20316184
    .line 20316185
    move-result v0

    .line 20316186
    const/4 v1, 0x0

    .line 20316187
    if-eqz v0, :cond_1

    .line 20316188
    .line 20316189
    return-object v1

    .line 20316190
    :cond_1
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 20316191
    .line 20316192
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 20316193
    .line 20316194
    .line 20316195
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 20316196
    .line 20316197
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20316198
    .line 20316199
    int-to-long v4, p1

    .line 20316200
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 20316201
    .line 20316202
    .line 20316203
    move-result-wide v3

    .line 20316204
    invoke-virtual {v2, v0, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 20316205
    .line 20316206
    .line 20316207
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 20316208
    const/4 v2, -0x3

    .line 20316209
    if-eq v7, v2, :cond_11

    .line 20316210
    .line 20316211
    const/4 v2, -0x2

    .line 20316212
    const/4 v3, 0x1

    .line 20316213
    if-eq v7, v2, :cond_4

    .line 20316214
    .line 20316215
    const/4 p1, -0x1

    .line 20316216
    if-eq v7, p1, :cond_3

    .line 20316217
    .line 20316218
    iput-boolean v3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->i:Z

    .line 20316219
    .line 20316220
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20316221
    .line 20316222
    .line 20316223
    move-result-wide v1

    .line 20316224
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->m:Ljava/util/Queue;

    .line 20316225
    .line 20316226
    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 20316227
    .line 20316228
    .line 20316229
    move-result-object p1

    .line 20316230
    check-cast p1, Ljava/lang/Long;

    .line 20316231
    .line 20316232
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20316233
    .line 20316234
    .line 20316235
    move-result-wide v3

    .line 20316236
    sub-long/2addr v1, v3

    .line 20316237
    const-wide/16 v3, 0x1f4

    .line 20316238
    .line 20316239
    cmp-long p1, v1, v3

    .line 20316240
    .line 20316241
    if-lez p1, :cond_2

    .line 20316242
    .line 20316243
    sget-object p1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 20316244
    .line 20316245
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20316246
    .line 20316247
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316248
    .line 20316249
    .line 20316250
    const-string v4, "Very high decode time: "

    .line 20316251
    .line 20316252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316253
    .line 20316254
    .line 20316255
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20316256
    .line 20316257
    .line 20316258
    const-string v1, "ms, Queue size: "

    .line 20316259
    .line 20316260
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316261
    .line 20316262
    .line 20316263
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->m:Ljava/util/Queue;

    .line 20316264
    .line 20316265
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 20316266
    .line 20316267
    .line 20316268
    move-result v1

    .line 20316269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316270
    .line 20316271
    .line 20316272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316273
    .line 20316274
    .line 20316275
    move-result-object v1

    .line 20316276
    invoke-static {p1, v1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316277
    .line 20316278
    .line 20316279
    :cond_2
    new-instance p1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;

    .line 20316280
    .line 20316281
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 20316282
    .line 20316283
    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 20316284
    .line 20316285
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20316286
    .line 20316287
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 20316288
    .line 20316289
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20316290
    .line 20316291
    .line 20316292
    move-result-wide v10

    .line 20316293
    move-object v5, p1

    .line 20316294
    move-object v6, p0

    .line 20316295
    invoke-direct/range {v5 .. v11}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;-><init>(Lcom/kwai/video/krtc/codec/MediaCodecDecoder;IIIJ)V

    .line 20316296
    .line 20316297
    .line 20316298
    return-object p1

    .line 20316299
    :cond_3
    return-object v1

    .line 20316300
    :cond_4
    iget-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 20316301
    .line 20316302
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 20316303
    .line 20316304
    .line 20316305
    move-result-object v2

    .line 20316306
    const-string v4, "crop-left"

    .line 20316307
    .line 20316308
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 20316309
    .line 20316310
    .line 20316311
    move-result v5

    .line 20316312
    if-eqz v5, :cond_5

    .line 20316313
    .line 20316314
    const-string v5, "crop-right"

    .line 20316315
    .line 20316316
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 20316317
    .line 20316318
    .line 20316319
    move-result v6

    .line 20316320
    if-eqz v6, :cond_5

    .line 20316321
    .line 20316322
    const-string v6, "crop-bottom"

    .line 20316323
    .line 20316324
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 20316325
    .line 20316326
    .line 20316327
    move-result v7

    .line 20316328
    if-eqz v7, :cond_5

    .line 20316329
    .line 20316330
    const-string v7, "crop-top"

    .line 20316331
    .line 20316332
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 20316333
    .line 20316334
    .line 20316335
    move-result v8

    .line 20316336
    if-eqz v8, :cond_5

    .line 20316337
    .line 20316338
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 20316339
    .line 20316340
    .line 20316341
    move-result v5

    .line 20316342
    add-int/2addr v5, v3

    .line 20316343
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 20316344
    .line 20316345
    .line 20316346
    move-result v4

    .line 20316347
    sub-int/2addr v5, v4

    .line 20316348
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 20316349
    .line 20316350
    .line 20316351
    move-result v4

    .line 20316352
    add-int/2addr v4, v3

    .line 20316353
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 20316354
    .line 20316355
    .line 20316356
    move-result v6

    .line 20316357
    sub-int/2addr v4, v6

    .line 20316358
    goto :goto_1

    .line 20316359
    :cond_5
    const-string/jumbo v4, "width"

    .line 20316360
    .line 20316361
    .line 20316362
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 20316363
    .line 20316364
    .line 20316365
    move-result v5

    .line 20316366
    const-string v4, "height"

    .line 20316367
    .line 20316368
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 20316369
    .line 20316370
    .line 20316371
    move-result v4

    .line 20316372
    :goto_1
    iget-boolean v6, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->i:Z

    .line 20316373
    .line 20316374
    if-eqz v6, :cond_7

    .line 20316375
    .line 20316376
    iget v6, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->width:I

    .line 20316377
    .line 20316378
    if-ne v5, v6, :cond_6

    .line 20316379
    .line 20316380
    iget v6, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->height:I

    .line 20316381
    .line 20316382
    if-eq v4, v6, :cond_7

    .line 20316383
    .line 20316384
    :cond_6
    sget-object v6, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 20316385
    .line 20316386
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20316387
    .line 20316388
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316389
    .line 20316390
    .line 20316391
    const-string v8, "Decoder output format unexpected size change from "

    .line 20316392
    .line 20316393
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316394
    .line 20316395
    .line 20316396
    iget v8, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->width:I

    .line 20316397
    .line 20316398
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316399
    .line 20316400
    .line 20316401
    const-string/jumbo v8, "x"

    .line 20316402
    .line 20316403
    .line 20316404
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316405
    .line 20316406
    .line 20316407
    iget v9, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->height:I

    .line 20316408
    .line 20316409
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316410
    .line 20316411
    .line 20316412
    const-string v9, " to "

    .line 20316413
    .line 20316414
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316415
    .line 20316416
    .line 20316417
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316418
    .line 20316419
    .line 20316420
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316421
    .line 20316422
    .line 20316423
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316424
    .line 20316425
    .line 20316426
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316427
    .line 20316428
    .line 20316429
    move-result-object v7

    .line 20316430
    invoke-static {v6, v7}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316431
    .line 20316432
    .line 20316433
    :cond_7
    iput v5, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->width:I

    .line 20316434
    .line 20316435
    iput v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->height:I

    .line 20316436
    .line 20316437
    iget-boolean v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->d:Z

    .line 20316438
    .line 20316439
    if-nez v4, :cond_e

    .line 20316440
    .line 20316441
    const-string v4, "color-format"

    .line 20316442
    .line 20316443
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 20316444
    .line 20316445
    .line 20316446
    move-result v5

    .line 20316447
    if-eqz v5, :cond_8

    .line 20316448
    .line 20316449
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 20316450
    .line 20316451
    .line 20316452
    move-result v4

    .line 20316453
    iput v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->colorFormat:I

    .line 20316454
    .line 20316455
    sget-object v4, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 20316456
    .line 20316457
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20316458
    .line 20316459
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316460
    .line 20316461
    .line 20316462
    const-string v6, "Color: 0x"

    .line 20316463
    .line 20316464
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316465
    .line 20316466
    .line 20316467
    iget v6, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->colorFormat:I

    .line 20316468
    .line 20316469
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20316470
    .line 20316471
    .line 20316472
    move-result-object v6

    .line 20316473
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316474
    .line 20316475
    .line 20316476
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316477
    .line 20316478
    .line 20316479
    move-result-object v5

    .line 20316480
    invoke-static {v4, v5}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316481
    .line 20316482
    .line 20316483
    sget-object v5, Lcom/kwai/video/krtc/codec/a;->a:Ljava/util/List;

    .line 20316484
    .line 20316485
    iget v6, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->colorFormat:I

    .line 20316486
    .line 20316487
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316488
    .line 20316489
    .line 20316490
    move-result-object v6

    .line 20316491
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20316492
    .line 20316493
    .line 20316494
    move-result v5

    .line 20316495
    if-nez v5, :cond_8

    .line 20316496
    .line 20316497
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20316498
    .line 20316499
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316500
    .line 20316501
    .line 20316502
    const-string v6, "Non supported color format: "

    .line 20316503
    .line 20316504
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316505
    .line 20316506
    .line 20316507
    iget v6, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->colorFormat:I

    .line 20316508
    .line 20316509
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316510
    .line 20316511
    .line 20316512
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316513
    .line 20316514
    .line 20316515
    move-result-object v5

    .line 20316516
    invoke-static {v4, v5}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316517
    .line 20316518
    .line 20316519
    :cond_8
    const/4 v4, 0x4

    .line 20316520
    const-string v5, "color-standard"

    .line 20316521
    .line 20316522
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 20316523
    .line 20316524
    .line 20316525
    move-result v6

    .line 20316526
    if-eqz v6, :cond_9

    .line 20316527
    .line 20316528
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 20316529
    .line 20316530
    .line 20316531
    move-result v4

    .line 20316532
    :cond_9
    sget-object v5, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 20316533
    .line 20316534
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20316535
    .line 20316536
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316537
    .line 20316538
    .line 20316539
    const-string v7, "Video color standard: "

    .line 20316540
    .line 20316541
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316542
    .line 20316543
    .line 20316544
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316545
    .line 20316546
    .line 20316547
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316548
    .line 20316549
    .line 20316550
    move-result-object v6

    .line 20316551
    invoke-static {v5, v6}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316552
    .line 20316553
    .line 20316554
    const-string v6, "color-range"

    .line 20316555
    .line 20316556
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 20316557
    .line 20316558
    .line 20316559
    move-result v7

    .line 20316560
    if-eqz v7, :cond_a

    .line 20316561
    .line 20316562
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 20316563
    .line 20316564
    .line 20316565
    move-result v6

    .line 20316566
    goto :goto_2

    .line 20316567
    :cond_a
    const/4 v6, 0x1

    .line 20316568
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20316569
    .line 20316570
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316571
    .line 20316572
    .line 20316573
    const-string v8, "Video color range: "

    .line 20316574
    .line 20316575
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316576
    .line 20316577
    .line 20316578
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316579
    .line 20316580
    .line 20316581
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316582
    .line 20316583
    .line 20316584
    move-result-object v7

    .line 20316585
    invoke-static {v5, v7}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316586
    .line 20316587
    .line 20316588
    if-ne v6, v3, :cond_c

    .line 20316589
    .line 20316590
    if-ne v4, v3, :cond_b

    .line 20316591
    .line 20316592
    const/4 v3, 0x3

    .line 20316593
    iput v3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->colorSpace:I

    .line 20316594
    .line 20316595
    goto :goto_3

    .line 20316596
    :cond_b
    iput v3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->colorSpace:I

    .line 20316597
    .line 20316598
    goto :goto_3

    .line 20316599
    :cond_c
    if-ne v4, v3, :cond_d

    .line 20316600
    .line 20316601
    const/4 v3, 0x2

    .line 20316602
    iput v3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->colorSpace:I

    .line 20316603
    .line 20316604
    goto :goto_3

    .line 20316605
    :cond_d
    const/4 v3, 0x0

    .line 20316606
    iput v3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->colorSpace:I

    .line 20316607
    .line 20316608
    :cond_e
    :goto_3
    const-string v3, "stride"

    .line 20316609
    .line 20316610
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 20316611
    .line 20316612
    .line 20316613
    move-result v4

    .line 20316614
    if-eqz v4, :cond_f

    .line 20316615
    .line 20316616
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 20316617
    .line 20316618
    .line 20316619
    move-result v3

    .line 20316620
    iput v3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->stride:I

    .line 20316621
    .line 20316622
    :cond_f
    const-string v3, "slice-height"

    .line 20316623
    .line 20316624
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 20316625
    .line 20316626
    .line 20316627
    move-result v4

    .line 20316628
    if-eqz v4, :cond_10

    .line 20316629
    .line 20316630
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 20316631
    .line 20316632
    .line 20316633
    move-result v2

    .line 20316634
    iput v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->sliceHeight:I

    .line 20316635
    .line 20316636
    :cond_10
    sget-object v2, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 20316637
    .line 20316638
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20316639
    .line 20316640
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316641
    .line 20316642
    .line 20316643
    const-string v4, "Frame stride and slice height: "

    .line 20316644
    .line 20316645
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316646
    .line 20316647
    .line 20316648
    iget v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->stride:I

    .line 20316649
    .line 20316650
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316651
    .line 20316652
    .line 20316653
    const-string v4, " x "

    .line 20316654
    .line 20316655
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316656
    .line 20316657
    .line 20316658
    iget v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->sliceHeight:I

    .line 20316659
    .line 20316660
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316661
    .line 20316662
    .line 20316663
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316664
    .line 20316665
    .line 20316666
    move-result-object v3

    .line 20316667
    invoke-static {v2, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316668
    .line 20316669
    .line 20316670
    iget v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->width:I

    .line 20316671
    .line 20316672
    iget v3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->stride:I

    .line 20316673
    .line 20316674
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 20316675
    .line 20316676
    .line 20316677
    move-result v2

    .line 20316678
    iput v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->stride:I

    .line 20316679
    .line 20316680
    iget v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->height:I

    .line 20316681
    .line 20316682
    iget v3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->sliceHeight:I

    .line 20316683
    .line 20316684
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 20316685
    .line 20316686
    .line 20316687
    move-result v2

    .line 20316688
    iput v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->sliceHeight:I

    .line 20316689
    .line 20316690
    goto/16 :goto_0

    .line 20316691
    .line 20316692
    :cond_11
    :try_start_1
    iget-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 20316693
    .line 20316694
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 20316695
    .line 20316696
    .line 20316697
    move-result-object v2

    .line 20316698
    iput-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 20316699
    .line 20316700
    sget-object v2, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 20316701
    .line 20316702
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20316703
    .line 20316704
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316705
    .line 20316706
    .line 20316707
    const-string v4, "Decoder output buffers changed: "

    .line 20316708
    .line 20316709
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316710
    .line 20316711
    .line 20316712
    iget-object v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 20316713
    .line 20316714
    array-length v4, v4

    .line 20316715
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316716
    .line 20316717
    .line 20316718
    const-string v4, ", hasDecodedFirstFrame: "

    .line 20316719
    .line 20316720
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316721
    .line 20316722
    .line 20316723
    iget-boolean v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->i:Z

    .line 20316724
    .line 20316725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20316726
    .line 20316727
    .line 20316728
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316729
    .line 20316730
    .line 20316731
    move-result-object v3

    .line 20316732
    invoke-static {v2, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 20316733
    .line 20316734
    .line 20316735
    goto/16 :goto_0

    .line 20316736
    .line 20316737
    :catch_0
    move-exception v2

    .line 20316738
    sget-object v3, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 20316739
    .line 20316740
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20316741
    .line 20316742
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316743
    .line 20316744
    .line 20316745
    const-string v5, "GetOutputBuffers error: "

    .line 20316746
    .line 20316747
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316748
    .line 20316749
    .line 20316750
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316751
    .line 20316752
    .line 20316753
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316754
    .line 20316755
    .line 20316756
    move-result-object v2

    .line 20316757
    invoke-static {v3, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316758
    .line 20316759
    .line 20316760
    goto/16 :goto_0

    .line 20316761
    .line 20316762
    :catch_1
    move-exception p1

    .line 20316763
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 20316764
    .line 20316765
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20316766
    .line 20316767
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316768
    .line 20316769
    .line 20316770
    const-string v3, "DequeueOutputBuffer error: "

    .line 20316771
    .line 20316772
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316773
    .line 20316774
    .line 20316775
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316776
    .line 20316777
    .line 20316778
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316779
    .line 20316780
    .line 20316781
    move-result-object p1

    .line 20316782
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316783
    .line 20316784
    .line 20316785
    return-object v1
.end method

.method public final dequeueTextureBuffer(I)Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 24182785
    .line 24182786
    const-string v1, "12"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-string v0, "dequeueTextureBuffer"

    .line 24182800
    .line 24182801
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a(Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->dequeueOutputBuffer(I)Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v0

    .line 24182808
    if-eqz v0, :cond_1

    .line 24182809
    .line 24182810
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->l:Ljava/util/Queue;

    .line 24182811
    .line 24182812
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 24182813
    .line 24182814
    .line 24182815
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c()V

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a(I)Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object p1

    .line 24182822
    if-eqz p1, :cond_2

    .line 24182823
    .line 24182824
    return-object p1

    .line 24182825
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->l:Ljava/util/Queue;

    .line 24182826
    .line 24182827
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    .line 24182828
    .line 24182829
    .line 24182830
    move-result p1

    .line 24182831
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 24182832
    .line 24182833
    array-length v0, v0

    .line 24182834
    const/4 v1, 0x6

    .line 24182835
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v0

    .line 24182839
    if-lt p1, v0, :cond_3

    .line 24182840
    .line 24182841
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->d()Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object p1

    .line 24182845
    if-eqz p1, :cond_3

    .line 24182846
    .line 24182847
    invoke-static {p1}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;->b(Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;)I

    .line 24182848
    .line 24182849
    .line 24182850
    move-result v0

    .line 24182851
    const/4 v1, 0x0

    .line 24182852
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a(IZ)V

    .line 24182853
    .line 24182854
    .line 24182855
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->e()V

    .line 24182856
    .line 24182857
    .line 24182858
    new-instance v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

    .line 24182859
    .line 24182860
    const/4 v4, -0x1

    .line 24182861
    const/4 v5, 0x0

    .line 24182862
    invoke-static {p1}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;->a(Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;)J

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-wide v6

    .line 24182866
    move-object v2, v0

    .line 24182867
    move-object v3, p0

    .line 24182868
    invoke-direct/range {v2 .. v7}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;-><init>(Lcom/kwai/video/krtc/codec/MediaCodecDecoder;I[FJ)V

    .line 24182869
    .line 24182870
    .line 24182871
    return-object v0

    .line 24182872
    :cond_3
    const/4 p1, 0x0

    .line 24182873
    return-object p1
.end method

.method public final e()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 720897
    .line 720898
    const-string v1, "18"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720908
    .line 720909
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 720910
    .line 720911
    .line 720912
    move-result-wide v1

    .line 720913
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 720914
    .line 720915
    .line 720916
    move-result-wide v0

    .line 720917
    iget-wide v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->g:J

    .line 720918
    .line 720919
    const-wide/16 v4, 0x0

    .line 720920
    .line 720921
    cmp-long v6, v2, v4

    .line 720922
    .line 720923
    if-nez v6, :cond_1

    .line 720924
    .line 720925
    iput-wide v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->g:J

    .line 720926
    .line 720927
    :cond_1
    iget v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->h:I

    .line 720928
    .line 720929
    add-int/lit8 v2, v2, 0x1

    .line 720930
    .line 720931
    iput v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->h:I

    .line 720932
    .line 720933
    iget-wide v3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->g:J

    .line 720934
    .line 720935
    const-wide/16 v5, 0x1388

    .line 720936
    .line 720937
    add-long/2addr v5, v3

    .line 720938
    cmp-long v7, v0, v5

    .line 720939
    .line 720940
    if-ltz v7, :cond_2

    .line 720941
    .line 720942
    int-to-float v2, v2

    .line 720943
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 720944
    .line 720945
    mul-float v2, v2, v5

    .line 720946
    .line 720947
    sub-long v3, v0, v3

    .line 720948
    .line 720949
    long-to-float v3, v3

    .line 720950
    div-float/2addr v2, v3

    .line 720951
    sget-object v3, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 720952
    .line 720953
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    const-string v5, "StatisticDropFps: "

    .line 720959
    .line 720960
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v2

    .line 720970
    invoke-static {v3, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    iput-wide v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->g:J

    .line 720974
    .line 720975
    const/4 v0, 0x0

    .line 720976
    iput v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->h:I

    .line 720977
    .line 720978
    :cond_2
    return-void
.end method

.method public final getOutputImage(I)Landroid/media/Image;
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 25034753
    .line 25034754
    const-string v1, "9"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Landroid/media/Image;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-string v0, "getOutputImage"

    .line 25034768
    .line 25034769
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a(Ljava/lang/String;)V

    .line 25034770
    .line 25034771
    .line 25034772
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 25034773
    .line 25034774
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034778
    return-object p1

    .line 25034779
    :catch_0
    move-exception p1

    .line 25034780
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 25034781
    .line 25034782
    const-string v1, "getOutputImage failed"

    .line 25034783
    .line 25034784
    invoke-static {v0, v1, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25034785
    .line 25034786
    .line 25034787
    const/4 p1, 0x0

    .line 25034788
    return-object p1
.end method

.method public final initDecode(IIIZZLcom/kwai/video/krtc/GL/SurfaceTextureHelper;)Z
    .locals 6
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 109379584
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 109379585
    .line 109379586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 109379587
    .line 109379588
    .line 109379589
    move-result v1

    .line 109379590
    const/4 v2, 0x1

    .line 109379591
    const/4 v3, 0x0

    .line 109379592
    if-eqz v1, :cond_0

    .line 109379593
    .line 109379594
    const/4 v1, 0x6

    .line 109379595
    new-array v1, v1, [Ljava/lang/Object;

    .line 109379596
    .line 109379597
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109379598
    .line 109379599
    .line 109379600
    move-result-object v4

    .line 109379601
    aput-object v4, v1, v3

    .line 109379602
    .line 109379603
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109379604
    .line 109379605
    .line 109379606
    move-result-object v4

    .line 109379607
    aput-object v4, v1, v2

    .line 109379608
    .line 109379609
    const/4 v4, 0x2

    .line 109379610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109379611
    .line 109379612
    .line 109379613
    move-result-object v5

    .line 109379614
    aput-object v5, v1, v4

    .line 109379615
    .line 109379616
    const/4 v4, 0x3

    .line 109379617
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109379618
    .line 109379619
    .line 109379620
    move-result-object v5

    .line 109379621
    aput-object v5, v1, v4

    .line 109379622
    .line 109379623
    const/4 v4, 0x4

    .line 109379624
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109379625
    .line 109379626
    .line 109379627
    move-result-object v5

    .line 109379628
    aput-object v5, v1, v4

    .line 109379629
    .line 109379630
    const/4 v4, 0x5

    .line 109379631
    aput-object p6, v1, v4

    .line 109379632
    .line 109379633
    const-string v4, "5"

    .line 109379634
    .line 109379635
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109379636
    .line 109379637
    .line 109379638
    move-result-object v0

    .line 109379639
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 109379640
    .line 109379641
    if-eq v0, v1, :cond_0

    .line 109379642
    .line 109379643
    check-cast v0, Ljava/lang/Boolean;

    .line 109379644
    .line 109379645
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109379646
    .line 109379647
    .line 109379648
    move-result p1

    .line 109379649
    return p1

    .line 109379650
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->b:Ljava/lang/Thread;

    .line 109379651
    .line 109379652
    if-eqz v0, :cond_1

    .line 109379653
    .line 109379654
    sget-object p1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 109379655
    .line 109379656
    const-string p2, "Media codec thread should be null here"

    .line 109379657
    .line 109379658
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109379659
    .line 109379660
    .line 109379661
    return v3

    .line 109379662
    :cond_1
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 109379663
    .line 109379664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109379665
    .line 109379666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109379667
    .line 109379668
    .line 109379669
    const-string v4, "InitDecode: width "

    .line 109379670
    .line 109379671
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109379672
    .line 109379673
    .line 109379674
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109379675
    .line 109379676
    .line 109379677
    const-string v4, " height "

    .line 109379678
    .line 109379679
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109379680
    .line 109379681
    .line 109379682
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109379683
    .line 109379684
    .line 109379685
    const-string v4, " enableStuckFallback "

    .line 109379686
    .line 109379687
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109379688
    .line 109379689
    .line 109379690
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109379691
    .line 109379692
    .line 109379693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109379694
    .line 109379695
    .line 109379696
    move-result-object v1

    .line 109379697
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109379698
    .line 109379699
    .line 109379700
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 109379701
    .line 109379702
    .line 109379703
    move-result-object v1

    .line 109379704
    iput-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->b:Ljava/lang/Thread;

    .line 109379705
    .line 109379706
    iget-boolean v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->f:Z

    .line 109379707
    .line 109379708
    if-eqz v1, :cond_2

    .line 109379709
    .line 109379710
    const-string p1, "InitDecode.hw release Stuck!"

    .line 109379711
    .line 109379712
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 109379713
    .line 109379714
    .line 109379715
    return v3

    .line 109379716
    :cond_2
    if-eqz p6, :cond_3

    .line 109379717
    .line 109379718
    const/4 v1, 0x1

    .line 109379719
    goto :goto_0

    .line 109379720
    :cond_3
    const/4 v1, 0x0

    .line 109379721
    :goto_0
    iput-boolean v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->d:Z

    .line 109379722
    .line 109379723
    sget-object v1, Lcom/kwai/video/krtc/codec/a;->c:[Lcom/kwai/video/krtc/codec/a$a;

    .line 109379724
    .line 109379725
    array-length v4, v1

    .line 109379726
    if-lt p1, v4, :cond_4

    .line 109379727
    .line 109379728
    const/4 p1, 0x0

    .line 109379729
    :cond_4
    aget-object p1, v1, p1

    .line 109379730
    .line 109379731
    invoke-virtual {p1}, Lcom/kwai/video/krtc/codec/a$a;->a()Ljava/lang/String;

    .line 109379732
    .line 109379733
    .line 109379734
    move-result-object p1

    .line 109379735
    invoke-static {p1, p4}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a(Ljava/lang/String;Z)Lcom/kwai/video/krtc/codec/MediaCodecDecoder$a;

    .line 109379736
    .line 109379737
    .line 109379738
    move-result-object v1

    .line 109379739
    if-nez v1, :cond_5

    .line 109379740
    .line 109379741
    const-string p1, "Failed in find color format"

    .line 109379742
    .line 109379743
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109379744
    .line 109379745
    .line 109379746
    return v3

    .line 109379747
    :cond_5
    iget v4, v1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$a;->b:I

    .line 109379748
    .line 109379749
    iput v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->colorFormat:I

    .line 109379750
    .line 109379751
    :try_start_0
    iput p2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->width:I

    .line 109379752
    .line 109379753
    iput p3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->height:I

    .line 109379754
    .line 109379755
    iput-boolean p5, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->e:Z

    .line 109379756
    .line 109379757
    iput p2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->stride:I

    .line 109379758
    .line 109379759
    iput p3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->sliceHeight:I

    .line 109379760
    .line 109379761
    iget-boolean p5, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->d:Z

    .line 109379762
    .line 109379763
    if-eqz p5, :cond_6

    .line 109379764
    .line 109379765
    new-instance p5, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;

    .line 109379766
    .line 109379767
    invoke-direct {p5, p0, p6}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;-><init>(Lcom/kwai/video/krtc/codec/MediaCodecDecoder;Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;)V

    .line 109379768
    .line 109379769
    .line 109379770
    iput-object p5, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->j:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;

    .line 109379771
    .line 109379772
    new-instance p5, Landroid/view/Surface;

    .line 109379773
    .line 109379774
    invoke-virtual {p6}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 109379775
    .line 109379776
    .line 109379777
    move-result-object p6

    .line 109379778
    invoke-direct {p5, p6}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 109379779
    .line 109379780
    .line 109379781
    iput-object p5, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->k:Landroid/view/Surface;

    .line 109379782
    .line 109379783
    :cond_6
    invoke-static {p1, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 109379784
    .line 109379785
    .line 109379786
    move-result-object p2

    .line 109379787
    iget-boolean p3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->d:Z

    .line 109379788
    .line 109379789
    if-nez p3, :cond_7

    .line 109379790
    .line 109379791
    const-string p3, "color-format"

    .line 109379792
    .line 109379793
    iget p5, v1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$a;->b:I

    .line 109379794
    .line 109379795
    invoke-virtual {p2, p3, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 109379796
    .line 109379797
    .line 109379798
    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 109379799
    .line 109379800
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109379801
    .line 109379802
    .line 109379803
    const-string p5, "Decoder format: "

    .line 109379804
    .line 109379805
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109379806
    .line 109379807
    .line 109379808
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109379809
    .line 109379810
    .line 109379811
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109379812
    .line 109379813
    .line 109379814
    move-result-object p3

    .line 109379815
    invoke-static {v0, p3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109379816
    .line 109379817
    .line 109379818
    if-eqz p4, :cond_8

    .line 109379819
    .line 109379820
    iget-object p3, v1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$a;->a:Ljava/lang/String;

    .line 109379821
    .line 109379822
    if-eqz p3, :cond_8

    .line 109379823
    .line 109379824
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 109379825
    .line 109379826
    .line 109379827
    move-result p3

    .line 109379828
    if-nez p3, :cond_8

    .line 109379829
    .line 109379830
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109379831
    .line 109379832
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109379833
    .line 109379834
    .line 109379835
    const-string p3, "create decoder by codec name: "

    .line 109379836
    .line 109379837
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109379838
    .line 109379839
    .line 109379840
    iget-object p3, v1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$a;->a:Ljava/lang/String;

    .line 109379841
    .line 109379842
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109379843
    .line 109379844
    .line 109379845
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109379846
    .line 109379847
    .line 109379848
    move-result-object p1

    .line 109379849
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109379850
    .line 109379851
    .line 109379852
    iget-object p1, v1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$a;->a:Ljava/lang/String;

    .line 109379853
    .line 109379854
    invoke-static {p1}, Lcom/kwai/video/krtc/codec/a;->a(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 109379855
    .line 109379856
    .line 109379857
    move-result-object p1

    .line 109379858
    iput-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 109379859
    .line 109379860
    goto :goto_1

    .line 109379861
    :cond_8
    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 109379862
    .line 109379863
    .line 109379864
    move-result-object p1

    .line 109379865
    iput-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 109379866
    .line 109379867
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 109379868
    .line 109379869
    if-nez p1, :cond_9

    .line 109379870
    .line 109379871
    const-string p1, "Create media decoder failed"

    .line 109379872
    .line 109379873
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 109379874
    .line 109379875
    .line 109379876
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->release()V

    .line 109379877
    .line 109379878
    .line 109379879
    return v3

    .line 109379880
    :cond_9
    iget-object p3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->k:Landroid/view/Surface;

    .line 109379881
    .line 109379882
    const/4 p4, 0x0

    .line 109379883
    invoke-virtual {p1, p2, p3, p4, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 109379884
    .line 109379885
    .line 109379886
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 109379887
    .line 109379888
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 109379889
    .line 109379890
    .line 109379891
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 109379892
    .line 109379893
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 109379894
    .line 109379895
    .line 109379896
    move-result-object p1

    .line 109379897
    iput-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 109379898
    .line 109379899
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 109379900
    .line 109379901
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 109379902
    .line 109379903
    .line 109379904
    move-result-object p1

    .line 109379905
    iput-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 109379906
    .line 109379907
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->m:Ljava/util/Queue;

    .line 109379908
    .line 109379909
    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    .line 109379910
    .line 109379911
    .line 109379912
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->l:Ljava/util/Queue;

    .line 109379913
    .line 109379914
    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    .line 109379915
    .line 109379916
    .line 109379917
    iput-boolean v3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->i:Z

    .line 109379918
    .line 109379919
    iput v3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->h:I

    .line 109379920
    .line 109379921
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109379922
    .line 109379923
    .line 109379924
    return v2

    .line 109379925
    :catch_0
    move-exception p1

    .line 109379926
    sget-object p2, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 109379927
    .line 109379928
    const-string p3, "Exception throwed in initDecode, "

    .line 109379929
    .line 109379930
    invoke-static {p2, p3, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109379931
    .line 109379932
    .line 109379933
    return v3
.end method

.method public final queueInputBuffer(IIJ)Z
    .locals 14
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 50593792
    move-object v6, p0

    .line 50593793
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 50593794
    .line 50593795
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593796
    .line 50593797
    .line 50593798
    move-result v0

    .line 50593799
    if-eqz v0, :cond_0

    .line 50593800
    .line 50593801
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593802
    .line 50593803
    .line 50593804
    move-result-object v0

    .line 50593805
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593806
    .line 50593807
    .line 50593808
    move-result-object v1

    .line 50593809
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object v2

    .line 50593813
    const-class v4, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 50593814
    .line 50593815
    const-string v5, "10"

    .line 50593816
    .line 50593817
    move-object v3, p0

    .line 50593818
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object v0

    .line 50593822
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593823
    .line 50593824
    if-eq v0, v1, :cond_0

    .line 50593825
    .line 50593826
    check-cast v0, Ljava/lang/Boolean;

    .line 50593827
    .line 50593828
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v0

    .line 50593832
    return v0

    .line 50593833
    :cond_0
    const-string v0, "queueInputBuffer"

    .line 50593834
    .line 50593835
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a(Ljava/lang/String;)V

    .line 50593836
    .line 50593837
    .line 50593838
    const/4 v0, 0x0

    .line 50593839
    :try_start_0
    iget-object v1, v6, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 50593840
    .line 50593841
    aget-object v1, v1, p1

    .line 50593842
    .line 50593843
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 50593844
    .line 50593845
    .line 50593846
    iget-object v1, v6, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 50593847
    .line 50593848
    aget-object v1, v1, p1

    .line 50593849
    .line 50593850
    move/from16 v2, p2

    .line 50593851
    .line 50593852
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 50593853
    .line 50593854
    .line 50593855
    iget-object v1, v6, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->m:Ljava/util/Queue;

    .line 50593856
    .line 50593857
    new-instance v3, Ljava/lang/Long;

    .line 50593858
    .line 50593859
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50593860
    .line 50593861
    .line 50593862
    move-result-wide v4

    .line 50593863
    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 50593864
    .line 50593865
    .line 50593866
    invoke-interface {v1, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 50593867
    .line 50593868
    .line 50593869
    iget-object v7, v6, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 50593870
    .line 50593871
    const/4 v9, 0x0

    .line 50593872
    const/4 v13, 0x0

    .line 50593873
    move v8, p1

    .line 50593874
    move/from16 v10, p2

    .line 50593875
    .line 50593876
    move-wide/from16 v11, p3

    .line 50593877
    .line 50593878
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593879
    .line 50593880
    .line 50593881
    const/4 v0, 0x1

    .line 50593882
    return v0

    .line 50593883
    :catch_0
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 50593884
    .line 50593885
    const-string v2, "queue input buffer failed"

    .line 50593886
    .line 50593887
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593888
    .line 50593889
    .line 50593890
    return v0
.end method

.method public final release()V
    .locals 6
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 720908
    .line 720909
    const-string v1, "Media codec release"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 720915
    .line 720916
    const/4 v2, 0x0

    .line 720917
    if-eqz v1, :cond_3

    .line 720918
    .line 720919
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 720920
    .line 720921
    const/4 v3, 0x1

    .line 720922
    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 720923
    .line 720924
    .line 720925
    iget-object v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 720926
    .line 720927
    new-instance v5, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$1;

    .line 720928
    .line 720929
    invoke-direct {v5, p0, v4, v1}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$1;-><init>(Lcom/kwai/video/krtc/codec/MediaCodecDecoder;Landroid/media/MediaCodec;Ljava/util/concurrent/CountDownLatch;)V

    .line 720930
    .line 720931
    .line 720932
    new-instance v4, Ljava/lang/Thread;

    .line 720933
    .line 720934
    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 720938
    .line 720939
    .line 720940
    const-wide/16 v4, 0x1388

    .line 720941
    .line 720942
    invoke-static {v1, v4, v5}, Lcom/kwai/video/krtc/utils/e;->a(Ljava/util/concurrent/CountDownLatch;J)Z

    .line 720943
    .line 720944
    .line 720945
    move-result v1

    .line 720946
    if-nez v1, :cond_2

    .line 720947
    .line 720948
    iget-boolean v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->e:Z

    .line 720949
    .line 720950
    if-eqz v1, :cond_1

    .line 720951
    .line 720952
    iput-boolean v3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->f:Z

    .line 720953
    .line 720954
    :cond_1
    const-string v1, "Media codec release timeout"

    .line 720955
    .line 720956
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    :cond_2
    iput-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 720960
    .line 720961
    :cond_3
    iput-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->b:Ljava/lang/Thread;

    .line 720962
    .line 720963
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->k:Landroid/view/Surface;

    .line 720964
    .line 720965
    if-eqz v1, :cond_4

    .line 720966
    .line 720967
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 720968
    .line 720969
    .line 720970
    iput-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->k:Landroid/view/Surface;

    .line 720971
    .line 720972
    :cond_4
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->j:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;

    .line 720973
    .line 720974
    if-eqz v1, :cond_5

    .line 720975
    .line 720976
    invoke-virtual {v1}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->b()V

    .line 720977
    .line 720978
    .line 720979
    iput-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->j:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;

    .line 720980
    .line 720981
    :cond_5
    const-string v1, "Media codec release decoder done"

    .line 720982
    .line 720983
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    return-void
.end method

.method public final reset(II)V
    .locals 4
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 40763393
    .line 40763394
    const-string v1, "6"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->b:Ljava/lang/Thread;

    .line 40763404
    .line 40763405
    if-eqz v0, :cond_2

    .line 40763406
    .line 40763407
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 40763408
    .line 40763409
    if-nez v0, :cond_1

    .line 40763410
    .line 40763411
    goto :goto_1

    .line 40763412
    :cond_1
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 40763413
    .line 40763414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763415
    .line 40763416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763417
    .line 40763418
    .line 40763419
    const-string v2, "Java reset: "

    .line 40763420
    .line 40763421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    .line 40763424
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763425
    .line 40763426
    .line 40763427
    const-string v2, " x "

    .line 40763428
    .line 40763429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763433
    .line 40763434
    .line 40763435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763436
    .line 40763437
    .line 40763438
    move-result-object v1

    .line 40763439
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763440
    .line 40763441
    .line 40763442
    const-string v0, "reset"

    .line 40763443
    .line 40763444
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a(Ljava/lang/String;)V

    .line 40763445
    .line 40763446
    .line 40763447
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->c:Landroid/media/MediaCodec;

    .line 40763448
    .line 40763449
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763450
    .line 40763451
    .line 40763452
    goto :goto_0

    .line 40763453
    :catch_0
    move-exception v0

    .line 40763454
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 40763455
    .line 40763456
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40763457
    .line 40763458
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763459
    .line 40763460
    .line 40763461
    const-string v3, "Flush error: "

    .line 40763462
    .line 40763463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763464
    .line 40763465
    .line 40763466
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763467
    .line 40763468
    .line 40763469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763470
    .line 40763471
    .line 40763472
    move-result-object v0

    .line 40763473
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763474
    .line 40763475
    .line 40763476
    :goto_0
    iput p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->width:I

    .line 40763477
    .line 40763478
    iput p2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->height:I

    .line 40763479
    .line 40763480
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->m:Ljava/util/Queue;

    .line 40763481
    .line 40763482
    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    .line 40763483
    .line 40763484
    .line 40763485
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->l:Ljava/util/Queue;

    .line 40763486
    .line 40763487
    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    .line 40763488
    .line 40763489
    .line 40763490
    const/4 p1, 0x0

    .line 40763491
    iput-boolean p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->i:Z

    .line 40763492
    .line 40763493
    iput p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->h:I

    .line 40763494
    .line 40763495
    return-void

    .line 40763496
    :cond_2
    :goto_1
    sget-object p1, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a:Ljava/lang/String;

    .line 40763497
    .line 40763498
    const-string p2, "Reset codec with invalid state"

    .line 40763499
    .line 40763500
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763501
    .line 40763502
    .line 40763503
    return-void
.end method

.method public final returnDecodedOutputBuffer(I)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Landroid/media/MediaCodec$CodecException;
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 24117249
    .line 24117250
    const-string v1, "16"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "returnDecodedOutputBuffer"

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a(Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    const/4 v0, 0x0

    .line 24117265
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a(IZ)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method
