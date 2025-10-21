.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StaticMethod"
.end annotation


# instance fields
.field public isSetKlogParamCalled:Z

.field public final jniInstallMode:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170447
    .line 17170448
    const/4 p1, 0x0

    .line 17170449
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->isSetKlogParamCalled:Z

    .line 17170450
    .line 17170451
    return-void
.end method


# virtual methods
.method public gcovCppFlush()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 327700
    .line 327701
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 327706
    .line 327707
    const v2, 0xea61

    .line 327708
    .line 327709
    .line 327710
    invoke-static {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    const-string v1, "ret"

    .line 327715
    .line 327716
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 327717
    .line 327718
    .line 327719
    move-result v1

    .line 327720
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327721
    .line 327722
    .line 327723
    return v1
.end method

.method public getCmtpPredictedResultMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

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
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 720912
    .line 720913
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 720918
    .line 720919
    const v2, 0xea66

    .line 720920
    .line 720921
    .line 720922
    invoke-static {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    new-instance v1, Ljava/util/HashMap;

    .line 720927
    .line 720928
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    const-string/jumbo v2, "value1"

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v3

    .line 720938
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    const-string/jumbo v2, "value2"

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    const-string/jumbo v2, "value3"

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    const-string/jumbo v2, "value4"

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v3

    .line 720968
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 720972
    .line 720973
    .line 720974
    return-object v1
.end method

.method public getColorFormatName(I)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170448
    .line 17170449
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    const-string v1, "color_format"

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string p1, ""

    .line 17170462
    .line 17170463
    return-object p1
.end method

.method public getPlayerAliveCnt()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 327700
    .line 327701
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 327706
    .line 327707
    const v2, 0xc36f

    .line 327708
    .line 327709
    .line 327710
    invoke-static {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    const-string v1, "ret"

    .line 327715
    .line 327716
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 327717
    .line 327718
    .line 327719
    move-result v1

    .line 327720
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327721
    .line 327722
    .line 327723
    return v1
.end method

.method public getPlayerTargetLoudness(I)F
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170452
    .line 17170453
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    const-string v1, "is_live"

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170463
    .line 17170464
    const v1, 0xc3a0

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    const-string v0, "target_loudness"

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetFloatValue(Ljava/lang/String;)F

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170478
    .line 17170479
    .line 17170480
    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327681
    .line 327682
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 327696
    .line 327697
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 327702
    .line 327703
    const v2, 0xc36b

    .line 327704
    .line 327705
    .line 327706
    invoke-static {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    const-string/jumbo v2, "version"

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v2

    .line 327717
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327721
    .line 327722
    .line 327723
    return-object v2
.end method

.method public getVersionExt()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 327696
    .line 327697
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 327702
    .line 327703
    const v2, 0xc36c

    .line 327704
    .line 327705
    .line 327706
    invoke-static {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    const-string/jumbo v2, "version"

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v2

    .line 327717
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327721
    .line 327722
    .line 327723
    return-object v2
.end method

.method public isHdrFile(Ljava/lang/String;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17563649
    .line 17563650
    const-string v1, "20"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    new-instance v0, Landroid/media/MediaExtractor;

    .line 17563668
    .line 17563669
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    const/4 v1, 0x0

    .line 17563673
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563674
    .line 17563675
    .line 17563676
    const/4 p1, 0x0

    .line 17563677
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v2

    .line 17563681
    if-ge p1, v2, :cond_3

    .line 17563682
    .line 17563683
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    const-string v3, "color-standard"

    .line 17563688
    .line 17563689
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v4

    .line 17563693
    if-eqz v4, :cond_2

    .line 17563694
    .line 17563695
    const-string v4, "color-transfer"

    .line 17563696
    .line 17563697
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v5

    .line 17563701
    const/4 v6, 0x6

    .line 17563702
    if-eq v5, v6, :cond_1

    .line 17563703
    .line 17563704
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v4

    .line 17563708
    const/4 v5, 0x7

    .line 17563709
    if-ne v4, v5, :cond_2

    .line 17563710
    .line 17563711
    :cond_1
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v2

    .line 17563715
    if-ne v2, v6, :cond_2

    .line 17563716
    .line 17563717
    const/4 p1, 0x1

    .line 17563718
    return p1

    .line 17563719
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_3
    return v1

    .line 17563723
    :catch_0
    move-exception p1

    .line 17563724
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 17563725
    .line 17563726
    .line 17563727
    return v1
.end method

.method public isRtmNetworkSupport()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327681
    .line 327682
    const-string v1, "25"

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
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 327700
    .line 327701
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 327706
    .line 327707
    const v2, 0xea62

    .line 327708
    .line 327709
    .line 327710
    invoke-static {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    const-string v1, "ret"

    .line 327715
    .line 327716
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 327717
    .line 327718
    .line 327719
    move-result v1

    .line 327720
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327721
    .line 327722
    .line 327723
    return v1
.end method

.method public declared-synchronized native_setKlogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)V
    .locals 3

    .line 17563648
    monitor-enter p0

    .line 17563649
    :try_start_0
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17563650
    .line 17563651
    const-string v1, "2"

    .line 17563652
    .line 17563653
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    monitor-exit p0

    .line 17563660
    return-void

    .line 17563661
    :cond_0
    if-nez p1, :cond_1

    .line 17563662
    .line 17563663
    monitor-exit p0

    .line 17563664
    return-void

    .line 17563665
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->isSetKlogParamCalled:Z

    .line 17563666
    .line 17563667
    if-eqz v0, :cond_2

    .line 17563668
    .line 17563669
    const-string p1, "AnoleLog"

    .line 17563670
    .line 17563671
    const-string v0, "AemonMediaPlayerAdapter#StaticMethod#native_setKlogParam is already set, return"

    .line 17563672
    .line 17563673
    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563674
    .line 17563675
    .line 17563676
    monitor-exit p0

    .line 17563677
    return-void

    .line 17563678
    :cond_2
    :try_start_2
    iget-object v0, p1, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    .line 17563679
    .line 17563680
    iget v1, p1, Lcom/kwai/video/player/KlogObserver$KlogParam;->logLevel:I

    .line 17563681
    .line 17563682
    if-nez v0, :cond_3

    .line 17563683
    .line 17563684
    const/4 v0, 0x0

    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_3
    new-instance v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod$1;

    .line 17563687
    .line 17563688
    invoke-direct {v2, p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod$1;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;Lcom/kwai/video/player/KlogObserver;)V

    .line 17563689
    .line 17563690
    .line 17563691
    move-object v0, v2

    .line 17563692
    :goto_0
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->setLogConfig(ILcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17563696
    .line 17563697
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    const-string v1, "log_param"

    .line 17563702
    .line 17563703
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563704
    .line 17563705
    .line 17563706
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17563707
    .line 17563708
    const v1, 0xc36d

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17563715
    .line 17563716
    .line 17563717
    const-string p1, "AnoleLog"

    .line 17563718
    .line 17563719
    const-string v0, "AemonMediaPlayerAdapter#StaticMethod#native_setKlogParam done."

    .line 17563720
    .line 17563721
    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    const/4 p1, 0x1

    .line 17563725
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->isSetKlogParamCalled:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563726
    .line 17563727
    monitor-exit p0

    .line 17563728
    return-void

    .line 17563729
    :catchall_0
    move-exception p1

    .line 17563730
    monitor-exit p0

    .line 17563731
    throw p1
.end method

.method public native_setKwaiLogLevel(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "level"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170455
    .line 17170456
    const v1, 0xc36e

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public native_setLogLevel(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "level"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170455
    .line 17170456
    const v1, 0xc36a

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setAttrListOpt(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const-string p1, ""

    .line 17170453
    .line 17170454
    :goto_0
    const-string v1, "attrListOptConfig"

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170460
    .line 17170461
    const v1, 0xea64

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public setCmtpLiveStatJsonString(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const-string p1, ""

    .line 17170453
    .line 17170454
    :goto_0
    const-string v1, "qosJsonString"

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170460
    .line 17170461
    const v1, 0xea65

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public setCurrentAudiodeviceDescription(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "device"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170455
    .line 17170456
    const v1, 0xc78a

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    sget p1, Lhjd/b;->a:I

    .line 17170466
    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    sget-object p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 17170470
    .line 17170471
    :cond_1
    return-void
.end method

.method public setEnablePlayerMainTrueMono(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "enable"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170455
    .line 17170456
    const v1, 0xc39e

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setGlobalSwitch(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const-string p1, ""

    .line 17170453
    .line 17170454
    :goto_0
    const-string/jumbo v1, "value"

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170461
    .line 17170462
    const v1, 0xc38a

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public setPlayerEncryptLiveDebugInfoKey(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "authKey"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170455
    .line 17170456
    const v1, 0xc37e

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setPlayerNativeDebugInfoAuthKey(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "authKey"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170455
    .line 17170456
    const v1, 0xc37d

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setPlayerVolumeAdjust(IF)I
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "7"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ljava/lang/Number;

    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    return p1

    .line 34078753
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 34078754
    .line 34078755
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v0

    .line 34078759
    const-string v1, "sys_volume"

    .line 34078760
    .line 34078761
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078762
    .line 34078763
    .line 34078764
    const-string/jumbo p1, "volume_adjust"

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    .line 34078768
    .line 34078769
    .line 34078770
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 34078771
    .line 34078772
    const p2, 0xc39f

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-static {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    const-string p2, "ret"

    .line 34078780
    .line 34078781
    invoke-virtual {p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 34078782
    .line 34078783
    .line 34078784
    move-result p2

    .line 34078785
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078786
    .line 34078787
    .line 34078788
    return p2
.end method

.method public setPrePullStartInfoJson(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const-string p1, ""

    .line 17170453
    .line 17170454
    :goto_0
    const-string v1, "PrePullStartInfo"

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170460
    .line 17170461
    const v1, 0xea67

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public setSystemVolumeInfo(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 34078721
    .line 34078722
    const-string v1, "23"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 34078732
    .line 34078733
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    const-string/jumbo v1, "volume"

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078741
    .line 34078742
    .line 34078743
    const-string p1, "maxVolume"

    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078746
    .line 34078747
    .line 34078748
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 34078749
    .line 34078750
    const p2, 0xc789

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-static {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078757
    .line 34078758
    .line 34078759
    sget p1, Lhjd/b;->a:I

    .line 34078760
    .line 34078761
    if-eqz p1, :cond_1

    .line 34078762
    .line 34078763
    sget-object p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 34078764
    .line 34078765
    :cond_1
    return-void
.end method

.method public setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iget v1, p1, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mDeviceThermalState:I

    .line 17170450
    .line 17170451
    const-string v2, "deviceThermalState"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget p1, p1, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mEnableDeviceThermalState:I

    .line 17170457
    .line 17170458
    const-string v1, "enableDeviceThermalState"

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17170464
    .line 17170465
    const v1, 0xc39b

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public toneMappingProcess(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 17563649
    .line 17563650
    const-string v1, "21"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v0

    .line 17563666
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v1

    .line 17563670
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v2

    .line 17563674
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17563675
    .line 17563676
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v2

    .line 17563680
    if-eqz v2, :cond_2

    .line 17563681
    .line 17563682
    iget v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17563683
    .line 17563684
    invoke-static {v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    const-string v3, "bitmap"

    .line 17563689
    .line 17563690
    invoke-virtual {v2, v3, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563691
    .line 17563692
    .line 17563693
    const-string/jumbo p1, "width"

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v2, p1, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17563697
    .line 17563698
    .line 17563699
    const-string p1, "height"

    .line 17563700
    .line 17563701
    invoke-virtual {v2, p1, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17563702
    .line 17563703
    .line 17563704
    const/16 p1, 0x8

    .line 17563705
    .line 17563706
    const-string v0, "bitdeep"

    .line 17563707
    .line 17563708
    invoke-virtual {v2, v0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17563709
    .line 17563710
    .line 17563711
    iget p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->jniInstallMode:I

    .line 17563712
    .line 17563713
    const v0, 0xc386

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-static {p1, v0, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17563720
    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 17563724
    .line 17563725
    if-eqz p1, :cond_3

    .line 17563726
    .line 17563727
    sget-object p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 17563728
    .line 17563729
    :cond_3
    :goto_0
    return-void
.end method
