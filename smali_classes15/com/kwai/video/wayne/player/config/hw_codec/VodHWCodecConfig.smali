.class public Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public heightLimit264Hw:I
    .annotation runtime Lxs/c;
        value = "heightLimit264Hw"
    .end annotation
.end field

.field public heightLimit265Hw:I
    .annotation runtime Lxs/c;
        value = "heightLimit265Hw"
    .end annotation
.end field

.field public useHls264Hw:I
    .annotation runtime Lxs/c;
        value = "useHls264Hw"
    .end annotation
.end field

.field public useHls265Hw:I
    .annotation runtime Lxs/c;
        value = "useHls265Hw"
    .end annotation
.end field

.field public useVod264Hw:I
    .annotation runtime Lxs/c;
        value = "useVod264Hw"
    .end annotation
.end field

.field public useVod265Hw:I
    .annotation runtime Lxs/c;
        value = "useVod265Hw"
    .end annotation
.end field

.field public vodMaxCnt:I
    .annotation runtime Lxs/c;
        value = "vodMaxCnt"
    .end annotation
.end field

.field public widthLimit264Hw:I
    .annotation runtime Lxs/c;
        value = "widthLimit264Hw"
    .end annotation
.end field

.field public widthLimit265Hw:I
    .annotation runtime Lxs/c;
        value = "widthLimit265Hw"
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
    const-class v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;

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
    const/4 v0, 0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->vodMaxCnt:I

    .line 327696
    .line 327697
    const/16 v0, 0x870

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->heightLimit264Hw:I

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->heightLimit265Hw:I

    .line 327702
    .line 327703
    const/16 v0, 0x780

    .line 327704
    .line 327705
    iput v0, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->widthLimit264Hw:I

    .line 327706
    .line 327707
    iput v0, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->widthLimit265Hw:I

    .line 327708
    .line 327709
    const/4 v0, 0x0

    .line 327710
    iput v0, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->useVod264Hw:I

    .line 327711
    .line 327712
    iput v0, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->useVod265Hw:I

    .line 327713
    .line 327714
    iput v0, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->useHls264Hw:I

    .line 327715
    .line 327716
    iput v0, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->useHls265Hw:I

    .line 327717
    .line 327718
    return-void
.end method


# virtual methods
.method public getHWCodecConfig(Z)Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 24182800
    .line 24182801
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    iget v1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->vodMaxCnt:I

    .line 24182805
    .line 24182806
    iput v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecMaxNum:I

    .line 24182807
    .line 24182808
    const/4 v1, 0x0

    .line 24182809
    const/4 v2, 0x1

    .line 24182810
    if-eqz p1, :cond_1

    .line 24182811
    .line 24182812
    iget v3, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->useHls264Hw:I

    .line 24182813
    .line 24182814
    if-ne v3, v2, :cond_2

    .line 24182815
    .line 24182816
    goto :goto_0

    .line 24182817
    :cond_1
    iget v3, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->useVod264Hw:I

    .line 24182818
    .line 24182819
    if-ne v3, v2, :cond_2

    .line 24182820
    .line 24182821
    :goto_0
    const/4 v3, 0x1

    .line 24182822
    goto :goto_1

    .line 24182823
    :cond_2
    const/4 v3, 0x0

    .line 24182824
    :goto_1
    iput-boolean v3, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportAvcMediaCodec:Z

    .line 24182825
    .line 24182826
    if-eqz p1, :cond_3

    .line 24182827
    .line 24182828
    iget p1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->useHls265Hw:I

    .line 24182829
    .line 24182830
    if-ne p1, v2, :cond_4

    .line 24182831
    .line 24182832
    goto :goto_2

    .line 24182833
    :cond_3
    iget p1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->useVod265Hw:I

    .line 24182834
    .line 24182835
    if-ne p1, v2, :cond_4

    .line 24182836
    .line 24182837
    :goto_2
    const/4 v1, 0x1

    .line 24182838
    :cond_4
    iput-boolean v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportHevcMediaCodec:Z

    .line 24182839
    .line 24182840
    if-eqz v3, :cond_5

    .line 24182841
    .line 24182842
    iget p1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->heightLimit264Hw:I

    .line 24182843
    .line 24182844
    iput p1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecAvcHeightLimit:I

    .line 24182845
    .line 24182846
    iget p1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->widthLimit264Hw:I

    .line 24182847
    .line 24182848
    iput p1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecAvcWidthLimit:I

    .line 24182849
    .line 24182850
    :cond_5
    if-eqz v1, :cond_6

    .line 24182851
    .line 24182852
    iget p1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->widthLimit265Hw:I

    .line 24182853
    .line 24182854
    iput p1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecHevcWidthLimit:I

    .line 24182855
    .line 24182856
    iget p1, p0, Lcom/kwai/video/wayne/player/config/hw_codec/VodHWCodecConfig;->heightLimit265Hw:I

    .line 24182857
    .line 24182858
    iput p1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecHevcHeightLimit:I

    .line 24182859
    .line 24182860
    :cond_6
    return-object v0
.end method
