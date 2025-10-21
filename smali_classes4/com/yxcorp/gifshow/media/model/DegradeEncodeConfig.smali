.class public Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x645b4d091797e8cL


# instance fields
.field public mAudioBitrate:I
    .annotation runtime Lxs/c;
        value = "audioBitrate"
    .end annotation
.end field

.field public mAudioCutoff:I
    .annotation runtime Lxs/c;
        value = "audioCutoff"
    .end annotation
.end field

.field public mAudioProfile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "audioProfile"
    .end annotation
.end field

.field public mEnableAdaptiveX264Params:Z
    .annotation runtime Lxs/c;
        value = "enableAdaptiveX264Params"
    .end annotation
.end field

.field public mEncodeHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mEncodeWidth:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field

.field public mExtraX264Params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraX264Params"
    .end annotation
.end field

.field public mInterThreshold:D
    .annotation runtime Lxs/c;
        value = "interThreshold"
    .end annotation
.end field

.field public mTryUsePbo:Z
    .annotation runtime Lxs/c;
        value = "tryUsePbo"
    .end annotation
.end field

.field public mVideoBitrate:J
    .annotation runtime Lxs/c;
        value = "bitrate"
    .end annotation
.end field

.field public mVideoGopSize:I
    .annotation runtime Lxs/c;
        value = "videoGopSize"
    .end annotation
.end field

.field public mX264Params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264Params"
    .end annotation
.end field

.field public mX264ParamsCellular:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264ParamsCellular"
    .end annotation
.end field

.field public mX264Preset:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264Preset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mTryUsePbo:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public getAudioBitrate()I
    .locals 1

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mAudioBitrate:I

    .line 589825
    .line 589826
    if-lez v0, :cond_0

    .line 589827
    .line 589828
    goto :goto_0

    .line 589829
    :cond_0
    const v0, 0xfa00

    .line 589830
    .line 589831
    .line 589832
    :goto_0
    return v0
.end method

.method public getAudioCutoff()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mAudioCutoff:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getAudioProfile()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mAudioProfile:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getEnableAdaptiveX264Params()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mEnableAdaptiveX264Params:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getEncodeHeight()I
    .locals 1

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mEncodeHeight:I

    .line 589825
    .line 589826
    if-lez v0, :cond_0

    .line 589827
    .line 589828
    goto :goto_0

    .line 589829
    :cond_0
    const/16 v0, 0x400

    .line 589830
    .line 589831
    :goto_0
    return v0
.end method

.method public getEncodeWidth()I
    .locals 1

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mEncodeWidth:I

    .line 589825
    .line 589826
    if-lez v0, :cond_0

    .line 589827
    .line 589828
    goto :goto_0

    .line 589829
    :cond_0
    const/16 v0, 0x240

    .line 589830
    .line 589831
    :goto_0
    return v0
.end method

.method public getExtraX264Params()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mExtraX264Params:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mExtraX264Params:Ljava/lang/String;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const-string v0, ""

    .line 655387
    .line 655388
    :goto_0
    return-object v0
.end method

.method public getInterThreshold()D
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mInterThreshold:D

    .line 589825
    .line 589826
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 589827
    .line 589828
    cmpl-double v4, v0, v2

    .line 589829
    .line 589830
    if-eqz v4, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const-wide/16 v0, 0x0

    .line 589834
    .line 589835
    :goto_0
    return-wide v0
.end method

.method public getTryUsePbo()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mTryUsePbo:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getVideoBitrate()J
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mVideoBitrate:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x0

    .line 589827
    .line 589828
    cmp-long v4, v0, v2

    .line 589829
    .line 589830
    if-lez v4, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const-wide/32 v0, 0x419ce0

    .line 589834
    .line 589835
    .line 589836
    :goto_0
    return-wide v0
.end method

.method public getVideoGopSize()I
    .locals 1

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mVideoGopSize:I

    .line 589825
    .line 589826
    if-lez v0, :cond_0

    .line 589827
    .line 589828
    goto :goto_0

    .line 589829
    :cond_0
    const/16 v0, 0x14

    .line 589830
    .line 589831
    :goto_0
    return v0
.end method

.method public getX264Params()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mX264ParamsCellular:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-static {v0}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-nez v0, :cond_1

    .line 655392
    .line 655393
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mX264ParamsCellular:Ljava/lang/String;

    .line 655394
    .line 655395
    return-object v0

    .line 655396
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mX264Params:Ljava/lang/String;

    .line 655397
    .line 655398
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    if-nez v0, :cond_2

    .line 655403
    .line 655404
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mX264Params:Ljava/lang/String;

    .line 655405
    .line 655406
    goto :goto_0

    .line 655407
    :cond_2
    const-string v0, "crf=15:threads=6:keyint=250:vbv_maxrate=2700:vbv_bufsize=5400"

    .line 655408
    .line 655409
    :goto_0
    return-object v0
.end method

.method public getX264Preset()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mX264Preset:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mX264Preset:Ljava/lang/String;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const-string v0, "veryfast"

    .line 655387
    .line 655388
    :goto_0
    return-object v0
.end method

.method public isValid()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mEncodeWidth:I

    .line 655380
    .line 655381
    if-lez v0, :cond_1

    .line 655382
    .line 655383
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mEncodeHeight:I

    .line 655384
    .line 655385
    if-lez v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mX264Params:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-nez v0, :cond_1

    .line 655394
    .line 655395
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mX264Preset:Ljava/lang/String;

    .line 655396
    .line 655397
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    if-nez v0, :cond_1

    .line 655402
    .line 655403
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mAudioBitrate:I

    .line 655404
    .line 655405
    if-lez v0, :cond_1

    .line 655406
    .line 655407
    const/4 v0, 0x1

    .line 655408
    goto :goto_0

    .line 655409
    :cond_1
    const/4 v0, 0x0

    .line 655410
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lz0/a;
    .end annotation

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/String;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162704
    .line 2162705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    const-string v1, "EncodeConfig{mEncodeWidth="

    .line 2162709
    .line 2162710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162711
    .line 2162712
    .line 2162713
    iget v1, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mEncodeWidth:I

    .line 2162714
    .line 2162715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162716
    .line 2162717
    .line 2162718
    const-string v1, ", mEncodeHeight="

    .line 2162719
    .line 2162720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162721
    .line 2162722
    .line 2162723
    iget v2, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mEncodeHeight:I

    .line 2162724
    .line 2162725
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162726
    .line 2162727
    .line 2162728
    const-string v2, ", mX264Params=\'"

    .line 2162729
    .line 2162730
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162731
    .line 2162732
    .line 2162733
    iget-object v3, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mX264Params:Ljava/lang/String;

    .line 2162734
    .line 2162735
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162736
    .line 2162737
    .line 2162738
    const/16 v3, 0x27

    .line 2162739
    .line 2162740
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162741
    .line 2162742
    .line 2162743
    const-string v4, ", mX264ParamsCellular=\'"

    .line 2162744
    .line 2162745
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162746
    .line 2162747
    .line 2162748
    iget-object v4, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mX264ParamsCellular:Ljava/lang/String;

    .line 2162749
    .line 2162750
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162751
    .line 2162752
    .line 2162753
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162754
    .line 2162755
    .line 2162756
    const-string v4, ", mX264Preset=\'"

    .line 2162757
    .line 2162758
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162759
    .line 2162760
    .line 2162761
    iget-object v5, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mX264Preset:Ljava/lang/String;

    .line 2162762
    .line 2162763
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162764
    .line 2162765
    .line 2162766
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162767
    .line 2162768
    .line 2162769
    const-string v5, ", mAudioProfile=\'"

    .line 2162770
    .line 2162771
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162772
    .line 2162773
    .line 2162774
    iget-object v6, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mAudioProfile:Ljava/lang/String;

    .line 2162775
    .line 2162776
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162777
    .line 2162778
    .line 2162779
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162780
    .line 2162781
    .line 2162782
    const-string v6, ", mAudioBitrate="

    .line 2162783
    .line 2162784
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162785
    .line 2162786
    .line 2162787
    iget v7, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mAudioBitrate:I

    .line 2162788
    .line 2162789
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162790
    .line 2162791
    .line 2162792
    const-string v7, ", mAudioCutoff="

    .line 2162793
    .line 2162794
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162795
    .line 2162796
    .line 2162797
    iget v8, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mAudioCutoff:I

    .line 2162798
    .line 2162799
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162800
    .line 2162801
    .line 2162802
    const-string v8, ", mEnableAdaptiveX264Params="

    .line 2162803
    .line 2162804
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162805
    .line 2162806
    .line 2162807
    iget-boolean v9, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mEnableAdaptiveX264Params:Z

    .line 2162808
    .line 2162809
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162810
    .line 2162811
    .line 2162812
    const-string v9, ", mInterThreshold="

    .line 2162813
    .line 2162814
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162815
    .line 2162816
    .line 2162817
    iget-wide v10, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mInterThreshold:D

    .line 2162818
    .line 2162819
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2162820
    .line 2162821
    .line 2162822
    const-string v10, ", mExtraX264Params=\'"

    .line 2162823
    .line 2162824
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162825
    .line 2162826
    .line 2162827
    iget-object v11, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mExtraX264Params:Ljava/lang/String;

    .line 2162828
    .line 2162829
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162830
    .line 2162831
    .line 2162832
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162833
    .line 2162834
    .line 2162835
    const-string v11, "\uff0cmTryUsePbo="

    .line 2162836
    .line 2162837
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162838
    .line 2162839
    .line 2162840
    iget-boolean v11, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mTryUsePbo:Z

    .line 2162841
    .line 2162842
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162843
    .line 2162844
    .line 2162845
    const/16 v11, 0x7d

    .line 2162846
    .line 2162847
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162848
    .line 2162849
    .line 2162850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v0

    .line 2162854
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->isValid()Z

    .line 2162855
    .line 2162856
    .line 2162857
    move-result v12

    .line 2162858
    if-nez v12, :cond_1

    .line 2162859
    .line 2162860
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2162861
    .line 2162862
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162863
    .line 2162864
    .line 2162865
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162866
    .line 2162867
    .line 2162868
    const-string v0, "\nEncodeConfig is invalid, use some params use default value\nEncodeConfig{mEncodeWidth="

    .line 2162869
    .line 2162870
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162871
    .line 2162872
    .line 2162873
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->getEncodeWidth()I

    .line 2162874
    .line 2162875
    .line 2162876
    move-result v0

    .line 2162877
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162878
    .line 2162879
    .line 2162880
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162881
    .line 2162882
    .line 2162883
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->getEncodeHeight()I

    .line 2162884
    .line 2162885
    .line 2162886
    move-result v0

    .line 2162887
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162888
    .line 2162889
    .line 2162890
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162891
    .line 2162892
    .line 2162893
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->getX264Params()Ljava/lang/String;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v0

    .line 2162897
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162898
    .line 2162899
    .line 2162900
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162901
    .line 2162902
    .line 2162903
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162904
    .line 2162905
    .line 2162906
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->getX264Preset()Ljava/lang/String;

    .line 2162907
    .line 2162908
    .line 2162909
    move-result-object v0

    .line 2162910
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162911
    .line 2162912
    .line 2162913
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162914
    .line 2162915
    .line 2162916
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162917
    .line 2162918
    .line 2162919
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->getAudioProfile()Ljava/lang/String;

    .line 2162920
    .line 2162921
    .line 2162922
    move-result-object v0

    .line 2162923
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162924
    .line 2162925
    .line 2162926
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162927
    .line 2162928
    .line 2162929
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162930
    .line 2162931
    .line 2162932
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->getAudioBitrate()I

    .line 2162933
    .line 2162934
    .line 2162935
    move-result v0

    .line 2162936
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162937
    .line 2162938
    .line 2162939
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162940
    .line 2162941
    .line 2162942
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->getAudioCutoff()I

    .line 2162943
    .line 2162944
    .line 2162945
    move-result v0

    .line 2162946
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162947
    .line 2162948
    .line 2162949
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162950
    .line 2162951
    .line 2162952
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->getEnableAdaptiveX264Params()Z

    .line 2162953
    .line 2162954
    .line 2162955
    move-result v0

    .line 2162956
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162957
    .line 2162958
    .line 2162959
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162960
    .line 2162961
    .line 2162962
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->getInterThreshold()D

    .line 2162963
    .line 2162964
    .line 2162965
    move-result-wide v0

    .line 2162966
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2162967
    .line 2162968
    .line 2162969
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162970
    .line 2162971
    .line 2162972
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->getExtraX264Params()Ljava/lang/String;

    .line 2162973
    .line 2162974
    .line 2162975
    move-result-object v0

    .line 2162976
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162977
    .line 2162978
    .line 2162979
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162980
    .line 2162981
    .line 2162982
    const-string v0, ", mTryUsePbo="

    .line 2162983
    .line 2162984
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162985
    .line 2162986
    .line 2162987
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;->mTryUsePbo:Z

    .line 2162988
    .line 2162989
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162990
    .line 2162991
    .line 2162992
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162993
    .line 2162994
    .line 2162995
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162996
    .line 2162997
    .line 2162998
    move-result-object v0

    .line 2162999
    :cond_1
    return-object v0
.end method
