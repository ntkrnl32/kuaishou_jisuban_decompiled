.class public Lcom/kwai/video/stannis/audio/support/MiKTVHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static manager:Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

.field public static final reverbMap:[I


# instance fields
.field public final KARAOKE_ENABLE:Ljava/lang/String;

.field public final KARAOKE_EQ:Ljava/lang/String;

.field public final KARAOKE_KTVMODE:Ljava/lang/String;

.field public final KARAOKE_REVERB:Ljava/lang/String;

.field public final KARAOKE_SUPPORT:Ljava/lang/String;

.field public final KARAOKE_VOLUME:Ljava/lang/String;

.field public final VOLUME_MAX_APP:I

.field public final VOLUME_MIN_APP:I

.field public mAudioManager:Landroid/media/AudioManager;

.field public mContentResolver:Landroid/content/ContentResolver;

.field public mContext:Landroid/content/Context;

.field public mEnabled:I

.field public mEqMode:I

.field public mInitialized:Z

.field public mReverbMode:I

.field public mSp:Landroid/content/SharedPreferences;

.field public mVolume:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/16 v0, 0xd

    .line 327681
    .line 327682
    new-array v0, v0, [I

    .line 327683
    .line 327684
    fill-array-data v0, :array_0

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->reverbMap:[I

    .line 327688
    .line 327689
    return-void

    .line 327690
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x1
        0x2
        0x3
        0x1
        0x2
        0x0
        0x1
        0x3
        0x3
        0x2
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    const-string v0, "audio_karaoke_enable"

    .line 24182799
    .line 24182800
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->KARAOKE_ENABLE:Ljava/lang/String;

    .line 24182801
    .line 24182802
    const-string v0, "audio_karaoke_volume"

    .line 24182803
    .line 24182804
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->KARAOKE_VOLUME:Ljava/lang/String;

    .line 24182805
    .line 24182806
    const-string v0, "audio_karaoke_EQ"

    .line 24182807
    .line 24182808
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->KARAOKE_EQ:Ljava/lang/String;

    .line 24182809
    .line 24182810
    const-string v0, "audio_karaoke_Reverb"

    .line 24182811
    .line 24182812
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->KARAOKE_REVERB:Ljava/lang/String;

    .line 24182813
    .line 24182814
    const-string v0, "audio_karaoke_support"

    .line 24182815
    .line 24182816
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->KARAOKE_SUPPORT:Ljava/lang/String;

    .line 24182817
    .line 24182818
    const-string v0, "audio_karaoke_ktvmode"

    .line 24182819
    .line 24182820
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->KARAOKE_KTVMODE:Ljava/lang/String;

    .line 24182821
    .line 24182822
    const/16 v0, 0xf

    .line 24182823
    .line 24182824
    iput v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->VOLUME_MAX_APP:I

    .line 24182825
    .line 24182826
    const/4 v0, 0x0

    .line 24182827
    iput v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->VOLUME_MIN_APP:I

    .line 24182828
    .line 24182829
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mContext:Landroid/content/Context;

    .line 24182830
    .line 24182831
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object p1

    .line 24182835
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mContentResolver:Landroid/content/ContentResolver;

    .line 24182836
    .line 24182837
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mContext:Landroid/content/Context;

    .line 24182838
    .line 24182839
    const-string v1, "audio"

    .line 24182840
    .line 24182841
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object p1

    .line 24182845
    check-cast p1, Landroid/media/AudioManager;

    .line 24182846
    .line 24182847
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 24182848
    .line 24182849
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mContext:Landroid/content/Context;

    .line 24182850
    .line 24182851
    const-string v1, "loopback_mode"

    .line 24182852
    .line 24182853
    invoke-static {p1, v1, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object p1

    .line 24182857
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mSp:Landroid/content/SharedPreferences;

    .line 24182858
    .line 24182859
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mInitialized:Z

    .line 24182860
    .line 24182861
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    sget-object v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->manager:Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 25034769
    .line 25034770
    if-nez v0, :cond_1

    .line 25034771
    .line 25034772
    new-instance v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 25034773
    .line 25034774
    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;-><init>(Landroid/content/Context;)V

    .line 25034775
    .line 25034776
    .line 25034777
    sput-object v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->manager:Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 25034778
    .line 25034779
    :cond_1
    sget-object p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->manager:Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 25034780
    .line 25034781
    return-object p0
.end method


# virtual methods
.method public closeKTVDevice()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 327692
    .line 327693
    const-string v1, "audio_karaoke_ktvmode=disable"

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mInitialized:Z

    .line 327700
    .line 327701
    return-void
.end method

.method public getMicVolParam()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mVolume:I

    .line 1
    .line 2
    return v0
.end method

.method public getPlayFeedbackParam()I
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mEnabled:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    if-ne v0, v1, :cond_0

    .line 196612
    .line 196613
    return v1

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    return v0
.end method

.method public isDeviceSupportKaraoke()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 327700
    .line 327701
    const-string v1, "audio_karaoke_support"

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const-string/jumbo v1, "true"

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    return v0
.end method

.method public openKTVDevice()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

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
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mInitialized:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mSp:Landroid/content/SharedPreferences;

    .line 720913
    .line 720914
    const/16 v1, 0x32

    .line 720915
    .line 720916
    const-string v2, "audio_karaoke_volume"

    .line 720917
    .line 720918
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 720919
    .line 720920
    .line 720921
    move-result v0

    .line 720922
    iput v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mVolume:I

    .line 720923
    .line 720924
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mSp:Landroid/content/SharedPreferences;

    .line 720925
    .line 720926
    const-string v1, "audio_karaoke_EQ"

    .line 720927
    .line 720928
    const/4 v2, 0x0

    .line 720929
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 720930
    .line 720931
    .line 720932
    move-result v0

    .line 720933
    iput v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mEqMode:I

    .line 720934
    .line 720935
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mSp:Landroid/content/SharedPreferences;

    .line 720936
    .line 720937
    const-string v1, "audio_karaoke_Reverb"

    .line 720938
    .line 720939
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    iput v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mReverbMode:I

    .line 720944
    .line 720945
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 720946
    .line 720947
    const-string v1, "audio_karaoke_ktvmode=enable"

    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 720953
    .line 720954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720957
    .line 720958
    .line 720959
    const-string v2, "audio_karaoke_volume="

    .line 720960
    .line 720961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    iget v2, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mVolume:I

    .line 720965
    .line 720966
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v1

    .line 720973
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 720977
    .line 720978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720981
    .line 720982
    .line 720983
    const-string v2, "audio_karaoke_EQ="

    .line 720984
    .line 720985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    iget v2, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mEqMode:I

    .line 720989
    .line 720990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v1

    .line 720997
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 720998
    .line 720999
    .line 721000
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 721001
    .line 721002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721005
    .line 721006
    .line 721007
    const-string v2, "audio_karaoke_Reverb="

    .line 721008
    .line 721009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    iget v2, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mReverbMode:I

    .line 721013
    .line 721014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v1

    .line 721021
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 721022
    .line 721023
    .line 721024
    const/4 v0, 0x1

    .line 721025
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mInitialized:Z

    .line 721026
    .line 721027
    return-void
.end method

.method public setCustomMode(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 24117249
    .line 24117250
    const-string v1, "8"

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
    const/16 v0, 0xc

    .line 24117260
    .line 24117261
    if-le p1, v0, :cond_1

    .line 24117262
    .line 24117263
    add-int/lit8 p1, p1, -0xc

    .line 24117264
    .line 24117265
    :cond_1
    sget-object v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->reverbMap:[I

    .line 24117266
    .line 24117267
    aget p1, v0, p1

    .line 24117268
    .line 24117269
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->setFeedbackEffect(I)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setFeedbackEffect(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    if-lez p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 v0, 0x3

    .line 17170446
    if-gt p1, v0, :cond_1

    .line 17170447
    .line 17170448
    iget v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mReverbMode:I

    .line 17170449
    .line 17170450
    if-eq v0, p1, :cond_1

    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17170453
    .line 17170454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v2, "audio_karaoke_Reverb="

    .line 17170460
    .line 17170461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iput p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mReverbMode:I

    .line 17170475
    .line 17170476
    :cond_1
    return-void
.end method

.method public setMicVolParam(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/16 v0, 0xf

    .line 17235980
    .line 17235981
    if-le p1, v0, :cond_1

    .line 17235982
    .line 17235983
    const/16 p1, 0xf

    .line 17235984
    .line 17235985
    :cond_1
    if-gez p1, :cond_2

    .line 17235986
    .line 17235987
    const/4 p1, 0x0

    .line 17235988
    :cond_2
    iget v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mVolume:I

    .line 17235989
    .line 17235990
    if-eq v0, p1, :cond_3

    .line 17235991
    .line 17235992
    iget v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mEnabled:I

    .line 17235993
    .line 17235994
    const/4 v1, 0x1

    .line 17235995
    if-ne v0, v1, :cond_3

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17235998
    .line 17235999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v2, "audio_karaoke_volume="

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iput p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mVolume:I

    .line 17236020
    .line 17236021
    :cond_3
    return-void
.end method

.method public setPlayFeedbackParam(I)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 25034753
    .line 25034754
    const-string v1, "7"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mEnabled:I

    .line 25034764
    .line 25034765
    if-ne v0, p1, :cond_1

    .line 25034766
    .line 25034767
    return-void

    .line 25034768
    :cond_1
    iput p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mEnabled:I

    .line 25034769
    .line 25034770
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 25034771
    .line 25034772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25034773
    .line 25034774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034775
    .line 25034776
    .line 25034777
    const-string v2, "audio_karaoke_enable="

    .line 25034778
    .line 25034779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034783
    .line 25034784
    .line 25034785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034786
    .line 25034787
    .line 25034788
    move-result-object p1

    .line 25034789
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 25034790
    .line 25034791
    .line 25034792
    return-void
.end method
