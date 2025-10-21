.class public Lcom/kwai/video/stannis/Stannis$KWTempoInterface;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/Stannis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KWTempoInterface"
.end annotation


# instance fields
.field public channel_num:I

.field public native_instance:J

.field public sample10ms:I

.field public sample_rate:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;II)V
    .locals 2

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 57933825
    .line 57933826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933827
    .line 57933828
    .line 57933829
    const-wide/16 v0, 0x0

    .line 57933830
    .line 57933831
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    .line 57933832
    .line 57933833
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessCreateTempoInterface(II)J

    .line 57933834
    .line 57933835
    .line 57933836
    move-result-wide v0

    .line 57933837
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    .line 57933838
    .line 57933839
    iput p2, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->sample_rate:I

    .line 57933840
    .line 57933841
    iput p3, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->channel_num:I

    .line 57933842
    .line 57933843
    div-int/lit8 p2, p2, 0x64

    .line 57933844
    .line 57933845
    iput p2, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->sample10ms:I

    .line 57933846
    .line 57933847
    return-void
.end method


# virtual methods
.method public DetectBpm([B)I
    .locals 5

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    .line 25034772
    .line 25034773
    const-wide/16 v2, 0x0

    .line 25034774
    .line 25034775
    cmp-long v4, v0, v2

    .line 25034776
    .line 25034777
    if-eqz v4, :cond_1

    .line 25034778
    .line 25034779
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 25034780
    .line 25034781
    iget v3, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->sample10ms:I

    .line 25034782
    .line 25034783
    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessBpmDetect(J[BI)I

    .line 25034784
    .line 25034785
    .line 25034786
    move-result p1

    .line 25034787
    return p1

    .line 25034788
    :cond_1
    const/4 p1, 0x0

    .line 25034789
    return p1
.end method

.method public GetFrameSample()I
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->sample10ms:I

    .line 196609
    .line 196610
    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->channel_num:I

    .line 196611
    .line 196612
    mul-int v0, v0, v1

    .line 196613
    .line 196614
    return v0
.end method

.method public Process([B)I
    .locals 5

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;

    .line 25034753
    .line 25034754
    const-string v1, "4"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    .line 25034772
    .line 25034773
    const-wide/16 v2, 0x0

    .line 25034774
    .line 25034775
    cmp-long v4, v0, v2

    .line 25034776
    .line 25034777
    if-eqz v4, :cond_1

    .line 25034778
    .line 25034779
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 25034780
    .line 25034781
    iget v3, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->sample10ms:I

    .line 25034782
    .line 25034783
    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessTempoProcess(J[BI)I

    .line 25034784
    .line 25034785
    .line 25034786
    move-result p1

    .line 25034787
    return p1

    .line 25034788
    :cond_1
    const/4 p1, 0x0

    .line 25034789
    return p1
.end method

.method public ReleaseNative()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    .line 327692
    .line 327693
    const-wide/16 v2, 0x0

    .line 327694
    .line 327695
    cmp-long v4, v0, v2

    .line 327696
    .line 327697
    if-eqz v4, :cond_1

    .line 327698
    .line 327699
    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 327700
    .line 327701
    invoke-virtual {v4, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessDestroyTempoInterface(J)V

    .line 327702
    .line 327703
    .line 327704
    iput-wide v2, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public SetRate(F)V
    .locals 5

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    .line 24117260
    .line 24117261
    const-wide/16 v2, 0x0

    .line 24117262
    .line 24117263
    cmp-long v4, v0, v2

    .line 24117264
    .line 24117265
    if-eqz v4, :cond_1

    .line 24117266
    .line 24117267
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 24117268
    .line 24117269
    invoke-virtual {v2, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetTempoRate(JF)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public SetTempo(F)V
    .locals 5

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    .line 24117260
    .line 24117261
    const-wide/16 v2, 0x0

    .line 24117262
    .line 24117263
    cmp-long v4, v0, v2

    .line 24117264
    .line 24117265
    if-eqz v4, :cond_1

    .line 24117266
    .line 24117267
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 24117268
    .line 24117269
    invoke-virtual {v2, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetTempo(JF)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method
