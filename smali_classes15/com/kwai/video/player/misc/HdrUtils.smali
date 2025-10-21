.class public Lcom/kwai/video/player/misc/HdrUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/misc/HdrUtils$HdrType;
    }
.end annotation


# static fields
.field public static sDisableHdrByUser:Z

.field public static final sHdrTypes:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/player/misc/HdrUtils$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/player/misc/HdrUtils$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/player/misc/HdrUtils;->sHdrTypes:Ljava/util/LinkedHashMap;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getFileHdrTypeCached(Ljava/lang/String;)I
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/player/misc/HdrUtils;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    const/4 v2, 0x0

    .line 24182789
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v1

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v1, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v1, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const-string v1, "http"

    .line 24182805
    .line 24182806
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24182807
    .line 24182808
    .line 24182809
    move-result v1

    .line 24182810
    if-eqz v1, :cond_1

    .line 24182811
    .line 24182812
    const/4 p0, 0x0

    .line 24182813
    return p0

    .line 24182814
    :cond_1
    monitor-enter v0

    .line 24182815
    :try_start_0
    sget-object v1, Lcom/kwai/video/player/misc/HdrUtils;->sHdrTypes:Ljava/util/LinkedHashMap;

    .line 24182816
    .line 24182817
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v2

    .line 24182821
    check-cast v2, Ljava/lang/Integer;

    .line 24182822
    .line 24182823
    const/4 v3, -0x1

    .line 24182824
    if-eqz v2, :cond_2

    .line 24182825
    .line 24182826
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v2

    .line 24182830
    goto :goto_0

    .line 24182831
    :cond_2
    const/4 v2, -0x1

    .line 24182832
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24182833
    if-eq v2, v3, :cond_3

    .line 24182834
    .line 24182835
    return v2

    .line 24182836
    :cond_3
    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->getFileHdrTypeInternal(Ljava/lang/String;)I

    .line 24182837
    .line 24182838
    .line 24182839
    move-result v2

    .line 24182840
    monitor-enter v0

    .line 24182841
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v3

    .line 24182845
    invoke-virtual {v1, p0, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182846
    .line 24182847
    .line 24182848
    monitor-exit v0

    .line 24182849
    return v2

    .line 24182850
    :catchall_0
    move-exception p0

    .line 24182851
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182852
    throw p0

    .line 24182853
    :catchall_1
    move-exception p0

    .line 24182854
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24182855
    throw p0
.end method

.method public static getFileHdrTypeInternal(Ljava/lang/String;)I
    .locals 7

    .line 24182784
    const-class v0, Lcom/kwai/video/player/misc/HdrUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    new-instance v0, Landroid/media/MediaExtractor;

    .line 24182805
    .line 24182806
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 24182807
    .line 24182808
    .line 24182809
    const/4 v1, 0x0

    .line 24182810
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182811
    .line 24182812
    .line 24182813
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24182814
    .line 24182815
    const/16 v2, 0x18

    .line 24182816
    .line 24182817
    if-ge p0, v2, :cond_1

    .line 24182818
    .line 24182819
    return v1

    .line 24182820
    :cond_1
    const/4 p0, 0x0

    .line 24182821
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v2

    .line 24182825
    if-ge p0, v2, :cond_5

    .line 24182826
    .line 24182827
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v2

    .line 24182831
    const-string v3, "color-standard"

    .line 24182832
    .line 24182833
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 24182834
    .line 24182835
    .line 24182836
    move-result v4

    .line 24182837
    if-eqz v4, :cond_4

    .line 24182838
    .line 24182839
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v3

    .line 24182843
    const-string v4, "color-transfer"

    .line 24182844
    .line 24182845
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v4

    .line 24182849
    const/4 v5, 0x6

    .line 24182850
    if-ne v3, v5, :cond_4

    .line 24182851
    .line 24182852
    const-string v3, "mime"

    .line 24182853
    .line 24182854
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v3

    .line 24182858
    const-string v6, "profile"

    .line 24182859
    .line 24182860
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24182861
    .line 24182862
    .line 24182863
    move-result v2

    .line 24182864
    const-string/jumbo v6, "video/dolby-vision"

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24182868
    .line 24182869
    .line 24182870
    move-result v3

    .line 24182871
    const/4 v6, 0x7

    .line 24182872
    if-eqz v3, :cond_2

    .line 24182873
    .line 24182874
    const/16 v3, 0x100

    .line 24182875
    .line 24182876
    if-ne v2, v3, :cond_2

    .line 24182877
    .line 24182878
    if-ne v4, v6, :cond_2

    .line 24182879
    .line 24182880
    const/4 p0, 0x3

    .line 24182881
    return p0

    .line 24182882
    :cond_2
    if-ne v4, v6, :cond_3

    .line 24182883
    .line 24182884
    const/4 p0, 0x4

    .line 24182885
    return p0

    .line 24182886
    :cond_3
    if-ne v4, v5, :cond_4

    .line 24182887
    .line 24182888
    const/4 p0, 0x1

    .line 24182889
    return p0

    .line 24182890
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 24182891
    .line 24182892
    goto :goto_0

    .line 24182893
    :catch_0
    :cond_5
    return v1
.end method

.method public static isDisableHdrByUser()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/player/misc/HdrUtils;->sDisableHdrByUser:Z

    .line 1
    .line 2
    return v0
.end method

.method public static isDolbyVisionSupported()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/misc/HdrUtils;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->isDolbyVisionSupported()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public static isHdrDolby(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isHdrDolbyFile(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/misc/HdrUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/misc/HdrUtils;->isDolbyVisionSupported()Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v0

    .line 25034776
    if-nez v0, :cond_1

    .line 25034777
    .line 25034778
    const/4 p0, 0x0

    .line 25034779
    return p0

    .line 25034780
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->getFileHdrTypeCached(Ljava/lang/String;)I

    .line 25034781
    .line 25034782
    .line 25034783
    move-result p0

    .line 25034784
    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->isHdrDolby(I)Z

    .line 25034785
    .line 25034786
    .line 25034787
    move-result p0

    .line 25034788
    return p0
.end method

.method public static isHdrFile(Ljava/lang/String;)Z
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/player/misc/HdrUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "2"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Boolean;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->getFileHdrTypeCached(Ljava/lang/String;)I

    .line 24969237
    .line 24969238
    .line 24969239
    move-result p0

    .line 24969240
    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->isHdrType(I)Z

    .line 24969241
    .line 24969242
    .line 24969243
    move-result p0

    .line 24969244
    return p0
.end method

.method public static isHdrHLG(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isHdrHLGFile(Ljava/lang/String;)Z
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/player/misc/HdrUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "4"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Boolean;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->getFileHdrTypeCached(Ljava/lang/String;)I

    .line 24969237
    .line 24969238
    .line 24969239
    move-result p0

    .line 24969240
    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->isHdrHLG(I)Z

    .line 24969241
    .line 24969242
    .line 24969243
    move-result p0

    .line 24969244
    return p0
.end method

.method public static isHdrType(I)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static setDisableHdrByUser(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kwai/video/player/misc/HdrUtils;->sDisableHdrByUser:Z

    .line 16842753
    .line 16842754
    return-void
.end method
