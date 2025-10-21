.class public Lcom/kwai/video/krtc/rtcengine/audio/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;


# instance fields
.field public a:Landroid/media/MediaRecorder;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

.field public e:Z

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/b;

    .line 25034756
    .line 25034757
    const-string v1, "1"

    .line 25034758
    .line 25034759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    const-wide/16 v0, 0x0

    .line 25034767
    .line 25034768
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->c:J

    .line 25034769
    .line 25034770
    const/4 v0, 0x0

    .line 25034771
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->e:Z

    .line 25034772
    .line 25034773
    const v0, 0xac44

    .line 25034774
    .line 25034775
    .line 25034776
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->f:I

    .line 25034777
    .line 25034778
    const/4 v0, 0x1

    .line 25034779
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->g:I

    .line 25034780
    .line 25034781
    const v0, 0x17700

    .line 25034782
    .line 25034783
    .line 25034784
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->h:I

    .line 25034785
    .line 25034786
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/b;->parseConfig(Ljava/lang/String;)V

    .line 25034787
    .line 25034788
    .line 25034789
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/b;

    .line 40501249
    .line 40501250
    const-string v1, "6"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p2

    .line 40501256
    if-eqz p2, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->d:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 40501260
    .line 40501261
    if-eqz p2, :cond_1

    .line 40501262
    .line 40501263
    invoke-interface {p2, p1}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;->onAudioRecordError(I)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/b;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-nez v0, :cond_2

    .line 34078736
    .line 34078737
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const-string p1, " "

    .line 34078753
    .line 34078754
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->d:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 34078765
    .line 34078766
    if-eqz p2, :cond_2

    .line 34078767
    .line 34078768
    invoke-interface {p2, p1}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;->onLogCallback(Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    :cond_2
    :goto_0
    return-void
.end method

.method public isRecording()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-string v0, "[KMediaRecorderImpl]"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/video/krtc/rtcengine/audio/b;

    .line 17563651
    .line 17563652
    const-string v2, "5"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17563662
    .line 17563663
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v2, "audioFilePath"

    .line 17563667
    .line 17563668
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v2

    .line 17563672
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->b:Ljava/lang/String;

    .line 17563673
    .line 17563674
    const-string v2, "profile"

    .line 17563675
    .line 17563676
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v3, "parseConfig  jsonStr : "

    .line 17563686
    .line 17563687
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p1

    .line 17563697
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    const/4 p1, 0x3

    .line 17563701
    if-ne v1, p1, :cond_1

    .line 17563702
    .line 17563703
    const p1, 0xbb80

    .line 17563704
    .line 17563705
    .line 17563706
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->f:I

    .line 17563707
    .line 17563708
    const/4 p1, 0x2

    .line 17563709
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->g:I

    .line 17563710
    .line 17563711
    const p1, 0x1f400

    .line 17563712
    .line 17563713
    .line 17563714
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->h:I

    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_1
    const p1, 0xac44

    .line 17563718
    .line 17563719
    .line 17563720
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->f:I

    .line 17563721
    .line 17563722
    const/4 p1, 0x1

    .line 17563723
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->g:I

    .line 17563724
    .line 17563725
    const p1, 0x17700

    .line 17563726
    .line 17563727
    .line 17563728
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->h:I

    .line 17563729
    .line 17563730
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563733
    .line 17563734
    .line 17563735
    const-string v1, "parseConfig  sampleRate : "

    .line 17563736
    .line 17563737
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->f:I

    .line 17563741
    .line 17563742
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    const-string v1, " channel : "

    .line 17563746
    .line 17563747
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->g:I

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    const-string v1, " bitrate : "

    .line 17563756
    .line 17563757
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->h:I

    .line 17563761
    .line 17563762
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563770
    .line 17563771
    .line 17563772
    goto :goto_1

    .line 17563773
    :catch_0
    move-exception p1

    .line 17563774
    const/16 v1, 0x16

    .line 17563775
    .line 17563776
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v2

    .line 17563780
    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/krtc/rtcengine/audio/b;->a(ILjava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563786
    .line 17563787
    .line 17563788
    const-string v2, "parseConfig : "

    .line 17563789
    .line 17563790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object p1

    .line 17563797
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    :goto_1
    return-void
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/b;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public startRecording(Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;)Z
    .locals 6
    .param p1    # Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 34209812
    .line 34209813
    const/4 v0, 0x0

    .line 34209814
    const/4 v1, 0x1

    .line 34209815
    const-string v2, "[KMediaRecorderImpl]"

    .line 34209816
    .line 34209817
    if-nez p1, :cond_2

    .line 34209818
    .line 34209819
    iget-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->e:Z

    .line 34209820
    .line 34209821
    if-nez p1, :cond_2

    .line 34209822
    .line 34209823
    :try_start_0
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->d:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 34209824
    .line 34209825
    new-instance p1, Landroid/media/MediaRecorder;

    .line 34209826
    .line 34209827
    invoke-direct {p1}, Landroid/media/MediaRecorder;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 34209831
    .line 34209832
    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 34209833
    .line 34209834
    .line 34209835
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 34209836
    .line 34209837
    const/4 p2, 0x6

    .line 34209838
    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 34209839
    .line 34209840
    .line 34209841
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 34209842
    .line 34209843
    const/4 p2, 0x3

    .line 34209844
    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 34209845
    .line 34209846
    .line 34209847
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 34209848
    .line 34209849
    iget p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->f:I

    .line 34209850
    .line 34209851
    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 34209852
    .line 34209853
    .line 34209854
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 34209855
    .line 34209856
    iget p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->h:I

    .line 34209857
    .line 34209858
    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 34209859
    .line 34209860
    .line 34209861
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 34209862
    .line 34209863
    iget p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->g:I

    .line 34209864
    .line 34209865
    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 34209866
    .line 34209867
    .line 34209868
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209869
    .line 34209870
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209871
    .line 34209872
    .line 34209873
    const-string p2, "audioFilePath  : "

    .line 34209874
    .line 34209875
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209876
    .line 34209877
    .line 34209878
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->b:Ljava/lang/String;

    .line 34209879
    .line 34209880
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object p1

    .line 34209887
    invoke-virtual {p0, v2, p1}, Lcom/kwai/video/krtc/rtcengine/audio/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209888
    .line 34209889
    .line 34209890
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->b:Ljava/lang/String;

    .line 34209891
    .line 34209892
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34209893
    .line 34209894
    .line 34209895
    move-result p1

    .line 34209896
    if-eqz p1, :cond_1

    .line 34209897
    .line 34209898
    const-string p1, "audioFilePath  isEmpty"

    .line 34209899
    .line 34209900
    invoke-virtual {p0, v2, p1}, Lcom/kwai/video/krtc/rtcengine/audio/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209901
    .line 34209902
    .line 34209903
    return v0

    .line 34209904
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 34209905
    .line 34209906
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->b:Ljava/lang/String;

    .line 34209907
    .line 34209908
    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209909
    .line 34209910
    .line 34209911
    goto :goto_0

    .line 34209912
    :catch_0
    move-exception p1

    .line 34209913
    const/16 p2, 0x19

    .line 34209914
    .line 34209915
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34209916
    .line 34209917
    .line 34209918
    move-result-object v1

    .line 34209919
    invoke-virtual {p0, p2, v1}, Lcom/kwai/video/krtc/rtcengine/audio/b;->a(ILjava/lang/String;)V

    .line 34209920
    .line 34209921
    .line 34209922
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209923
    .line 34209924
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209925
    .line 34209926
    .line 34209927
    const-string v1, "mediaRecorder create : "

    .line 34209928
    .line 34209929
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209930
    .line 34209931
    .line 34209932
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34209933
    .line 34209934
    .line 34209935
    move-result-object p1

    .line 34209936
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209937
    .line 34209938
    .line 34209939
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209940
    .line 34209941
    .line 34209942
    move-result-object p1

    .line 34209943
    invoke-virtual {p0, v2, p1}, Lcom/kwai/video/krtc/rtcengine/audio/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209944
    .line 34209945
    .line 34209946
    return v0

    .line 34209947
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->e:Z

    .line 34209948
    .line 34209949
    :try_start_1
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 34209950
    .line 34209951
    if-eqz p1, :cond_4

    .line 34209952
    .line 34209953
    iget-wide p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->c:J

    .line 34209954
    .line 34209955
    const-wide/16 v3, 0x0

    .line 34209956
    .line 34209957
    cmp-long v5, p1, v3

    .line 34209958
    .line 34209959
    if-nez v5, :cond_3

    .line 34209960
    .line 34209961
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34209962
    .line 34209963
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34209964
    .line 34209965
    .line 34209966
    move-result-wide v3

    .line 34209967
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34209968
    .line 34209969
    .line 34209970
    move-result-wide p1

    .line 34209971
    iput-wide p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->c:J

    .line 34209972
    .line 34209973
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 34209974
    .line 34209975
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    .line 34209976
    .line 34209977
    .line 34209978
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 34209979
    .line 34209980
    const-string p2, "dqn0lybk/xjffq/msvd0svdgoijpf0bwekp0c"

    .line 34209981
    .line 34209982
    invoke-static {p1, p2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->start(Landroid/media/MediaRecorder;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34209983
    .line 34209984
    .line 34209985
    :cond_4
    return v1

    .line 34209986
    :catch_1
    move-exception p1

    .line 34209987
    const/16 p2, 0x18

    .line 34209988
    .line 34209989
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34209990
    .line 34209991
    .line 34209992
    move-result-object v1

    .line 34209993
    invoke-virtual {p0, p2, v1}, Lcom/kwai/video/krtc/rtcengine/audio/b;->a(ILjava/lang/String;)V

    .line 34209994
    .line 34209995
    .line 34209996
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209997
    .line 34209998
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209999
    .line 34210000
    .line 34210001
    const-string v1, "start : "

    .line 34210002
    .line 34210003
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210004
    .line 34210005
    .line 34210006
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34210007
    .line 34210008
    .line 34210009
    move-result-object p1

    .line 34210010
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210011
    .line 34210012
    .line 34210013
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34210014
    .line 34210015
    .line 34210016
    move-result-object p1

    .line 34210017
    invoke-virtual {p0, v2, p1}, Lcom/kwai/video/krtc/rtcengine/audio/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34210018
    .line 34210019
    .line 34210020
    return v0
.end method

.method public stopRecording()Z
    .locals 10

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/b;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 720916
    .line 720917
    if-eqz v0, :cond_2

    .line 720918
    .line 720919
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720920
    .line 720921
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 720922
    .line 720923
    .line 720924
    move-result-wide v1

    .line 720925
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 720926
    .line 720927
    .line 720928
    move-result-wide v0

    .line 720929
    iget-wide v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->c:J

    .line 720930
    .line 720931
    sub-long v5, v0, v2

    .line 720932
    .line 720933
    iget-object v4, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->d:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 720934
    .line 720935
    if-eqz v4, :cond_1

    .line 720936
    .line 720937
    const-string v7, ""

    .line 720938
    .line 720939
    iget-object v8, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->b:Ljava/lang/String;

    .line 720940
    .line 720941
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720942
    .line 720943
    invoke-interface/range {v4 .. v9}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;->onAudioRecordFinishedWithQosAndPath(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720944
    .line 720945
    .line 720946
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 720947
    .line 720948
    const-string v1, "dqn0lybk/xjffq/msvd0svdgoijpf0bwekp0c"

    .line 720949
    .line 720950
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->stop(Landroid/media/MediaRecorder;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;

    .line 720954
    .line 720955
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 720956
    .line 720957
    .line 720958
    const/4 v0, 0x0

    .line 720959
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/b;->a:Landroid/media/MediaRecorder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720960
    .line 720961
    goto :goto_0

    .line 720962
    :catch_0
    move-exception v0

    .line 720963
    const/16 v1, 0x17

    .line 720964
    .line 720965
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v2

    .line 720969
    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/krtc/rtcengine/audio/b;->a(ILjava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720975
    .line 720976
    .line 720977
    const-string v2, "parseConfig : "

    .line 720978
    .line 720979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    const-string v1, "[KMediaRecorderImpl]"

    .line 720994
    .line 720995
    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/krtc/rtcengine/audio/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 720999
    return v0
.end method
