.class public final enum Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecordAudioFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

.field public static final enum AAC:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

.field public static final enum PCM:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;


# instance fields
.field public final fileExtension:Ljava/lang/String;

.field public final formatName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 327680
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 327681
    .line 327682
    const-string v1, "AAC"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string v3, ".aac"

    .line 327686
    .line 327687
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 327688
    .line 327689
    .line 327690
    sput-object v0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;->AAC:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 327691
    .line 327692
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 327693
    .line 327694
    const-string v3, "PCM"

    .line 327695
    .line 327696
    const/4 v4, 0x1

    .line 327697
    const-string v5, ".pcm"

    .line 327698
    .line 327699
    invoke-direct {v1, v3, v4, v3, v5}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    sput-object v1, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;->PCM:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 327703
    .line 327704
    const/4 v3, 0x2

    .line 327705
    new-array v3, v3, [Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 327706
    .line 327707
    aput-object v0, v3, v2

    .line 327708
    .line 327709
    aput-object v1, v3, v4

    .line 327710
    .line 327711
    sput-object v3, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;->$VALUES:[Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 327712
    .line 327713
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    const-class v6, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 68288528
    .line 68288529
    const-string v7, "3"

    .line 68288530
    .line 68288531
    move-object v1, p1

    .line 68288532
    move-object v3, p3

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p1

    .line 68288539
    if-eqz p1, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iput-object p3, p0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;->formatName:Ljava/lang/String;

    .line 68288543
    .line 68288544
    iput-object p4, p0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;->fileExtension:Ljava/lang/String;

    .line 68288545
    .line 68288546
    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "4"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;->values()[Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v0

    .line 24182804
    array-length v1, v0

    .line 24182805
    const/4 v2, 0x0

    .line 24182806
    :goto_0
    if-ge v2, v1, :cond_2

    .line 24182807
    .line 24182808
    aget-object v3, v0, v2

    .line 24182809
    .line 24182810
    invoke-virtual {v3}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;->getFormatName()Ljava/lang/String;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v4

    .line 24182814
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24182815
    .line 24182816
    .line 24182817
    move-result v4

    .line 24182818
    if-eqz v4, :cond_1

    .line 24182819
    .line 24182820
    return-object v3

    .line 24182821
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24182825
    .line 24182826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182829
    .line 24182830
    .line 24182831
    const-string v2, "Invalid audio format: "

    .line 24182832
    .line 24182833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p0

    .line 24182843
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24182844
    .line 24182845
    .line 24182846
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v1

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v1, v2, :cond_0

    .line 24117260
    .line 24117261
    check-cast v1, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 24117262
    .line 24117263
    return-object v1

    .line 24117264
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    check-cast p0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public static values()[Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;->$VALUES:[Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public getFileExtension()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;->fileExtension:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFormatName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;->formatName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;->formatName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
