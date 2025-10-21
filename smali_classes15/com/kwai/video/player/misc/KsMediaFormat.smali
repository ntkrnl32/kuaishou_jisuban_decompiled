.class public Lcom/kwai/video/player/misc/KsMediaFormat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/misc/IMediaFormat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;
    }
.end annotation


# static fields
.field public static final sFormatterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mMediaFormat:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/HashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/player/misc/KsMediaFormat;->sFormatterMap:Ljava/util/Map;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;)V
    .locals 3

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/player/misc/KsMediaFormat;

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
    sget-object v0, Lcom/kwai/video/player/misc/KsMediaFormat;->sFormatterMap:Ljava/util/Map;

    .line 24182799
    .line 24182800
    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$1;

    .line 24182801
    .line 24182802
    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$1;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    .line 24182803
    .line 24182804
    .line 24182805
    const-string v2, "ks-codec-long-name-ui"

    .line 24182806
    .line 24182807
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182808
    .line 24182809
    .line 24182810
    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$2;

    .line 24182811
    .line 24182812
    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$2;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    .line 24182813
    .line 24182814
    .line 24182815
    const-string v2, "ks-bit-rate-ui"

    .line 24182816
    .line 24182817
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182818
    .line 24182819
    .line 24182820
    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$3;

    .line 24182821
    .line 24182822
    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$3;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    .line 24182823
    .line 24182824
    .line 24182825
    const-string v2, "ks-profile-level-ui"

    .line 24182826
    .line 24182827
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182828
    .line 24182829
    .line 24182830
    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$4;

    .line 24182831
    .line 24182832
    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$4;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    .line 24182833
    .line 24182834
    .line 24182835
    const-string v2, "ks-pixel-format-ui"

    .line 24182836
    .line 24182837
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182838
    .line 24182839
    .line 24182840
    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$5;

    .line 24182841
    .line 24182842
    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$5;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    .line 24182843
    .line 24182844
    .line 24182845
    const-string v2, "ks-resolution-ui"

    .line 24182846
    .line 24182847
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182848
    .line 24182849
    .line 24182850
    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$6;

    .line 24182851
    .line 24182852
    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$6;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    .line 24182853
    .line 24182854
    .line 24182855
    const-string v2, "ks-frame-rate-ui"

    .line 24182856
    .line 24182857
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182858
    .line 24182859
    .line 24182860
    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$7;

    .line 24182861
    .line 24182862
    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$7;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    .line 24182863
    .line 24182864
    .line 24182865
    const-string v2, "ks-sample-rate-ui"

    .line 24182866
    .line 24182867
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182868
    .line 24182869
    .line 24182870
    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$8;

    .line 24182871
    .line 24182872
    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$8;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    .line 24182873
    .line 24182874
    .line 24182875
    const-string v2, "ks-channel-ui"

    .line 24182876
    .line 24182877
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182878
    .line 24182879
    .line 24182880
    iput-object p1, p0, Lcom/kwai/video/player/misc/KsMediaFormat;->mMediaFormat:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 24182881
    .line 24182882
    return-void
.end method


# virtual methods
.method public getInteger(Ljava/lang/String;)I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/player/misc/KsMediaFormat;

    .line 25034753
    .line 25034754
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/player/misc/KsMediaFormat;->mMediaFormat:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 25034772
    .line 25034773
    if-nez v0, :cond_1

    .line 25034774
    .line 25034775
    const/4 p1, 0x0

    .line 25034776
    return p1

    .line 25034777
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getInt(Ljava/lang/String;)I

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1

    .line 25034781
    return p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/player/misc/KsMediaFormat;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/kwai/video/player/misc/KsMediaFormat;->mMediaFormat:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    const/4 p1, 0x0

    .line 17170452
    return-object p1

    .line 17170453
    :cond_1
    sget-object v0, Lcom/kwai/video/player/misc/KsMediaFormat;->sFormatterMap:Ljava/util/Map;

    .line 17170454
    .line 17170455
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_2

    .line 17170460
    .line 17170461
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    check-cast p1, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;

    .line 17170466
    .line 17170467
    invoke-virtual {p1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;->format(Lcom/kwai/video/player/misc/KsMediaFormat;)Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    return-object p1

    .line 17170472
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/misc/KsMediaFormat;->mMediaFormat:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 17170473
    .line 17170474
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    return-object p1
.end method
