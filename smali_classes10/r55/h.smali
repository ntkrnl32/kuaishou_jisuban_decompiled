.class public Lr55/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final downstreamKbps:I
    .annotation runtime Lxs/c;
        value = "downstream_kbps"
    .end annotation
.end field

.field public final multiNetSpeed:I
    .annotation runtime Lxs/c;
        value = "multi_net_speed"
    .end annotation
.end field

.field public final multiPreloadNetSpeed:I
    .annotation runtime Lxs/c;
        value = "multi_preload_net_speed"
    .end annotation
.end field

.field public final networkScore1:I
    .annotation runtime Lxs/c;
        value = "network_score1"
    .end annotation
.end field

.field public final networkScore2:I
    .annotation runtime Lxs/c;
        value = "network_score2"
    .end annotation
.end field

.field public final networkScore3:I
    .annotation runtime Lxs/c;
        value = "network_score3"
    .end annotation
.end field

.field public prePullResult:I
    .annotation runtime Lxs/c;
        value = "pre_pull_result"
    .end annotation
.end field

.field public final serverRtt:F
    .annotation runtime Lxs/c;
        value = "server_rtt"
    .end annotation
.end field

.field public final signalIntensity:I
    .annotation runtime Lxs/c;
        value = "signal_intensity"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIIIFII)V
    .locals 4

    .line 152698880
    const-class v0, Lr55/h;

    .line 152698881
    .line 152698882
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152698883
    .line 152698884
    .line 152698885
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698886
    .line 152698887
    .line 152698888
    move-result v1

    .line 152698889
    if-eqz v1, :cond_0

    .line 152698890
    .line 152698891
    const/16 v1, 0x9

    .line 152698892
    .line 152698893
    new-array v1, v1, [Ljava/lang/Object;

    .line 152698894
    .line 152698895
    const/4 v2, 0x0

    .line 152698896
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698897
    .line 152698898
    .line 152698899
    move-result-object v3

    .line 152698900
    aput-object v3, v1, v2

    .line 152698901
    .line 152698902
    const/4 v2, 0x1

    .line 152698903
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698904
    .line 152698905
    .line 152698906
    move-result-object v3

    .line 152698907
    aput-object v3, v1, v2

    .line 152698908
    .line 152698909
    const/4 v2, 0x2

    .line 152698910
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698911
    .line 152698912
    .line 152698913
    move-result-object v3

    .line 152698914
    aput-object v3, v1, v2

    .line 152698915
    .line 152698916
    const/4 v2, 0x3

    .line 152698917
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698918
    .line 152698919
    .line 152698920
    move-result-object v3

    .line 152698921
    aput-object v3, v1, v2

    .line 152698922
    .line 152698923
    const/4 v2, 0x4

    .line 152698924
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698925
    .line 152698926
    .line 152698927
    move-result-object v3

    .line 152698928
    aput-object v3, v1, v2

    .line 152698929
    .line 152698930
    const/4 v2, 0x5

    .line 152698931
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698932
    .line 152698933
    .line 152698934
    move-result-object v3

    .line 152698935
    aput-object v3, v1, v2

    .line 152698936
    .line 152698937
    const/4 v2, 0x6

    .line 152698938
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152698939
    .line 152698940
    .line 152698941
    move-result-object v3

    .line 152698942
    aput-object v3, v1, v2

    .line 152698943
    .line 152698944
    const/4 v2, 0x7

    .line 152698945
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698946
    .line 152698947
    .line 152698948
    move-result-object v3

    .line 152698949
    aput-object v3, v1, v2

    .line 152698950
    .line 152698951
    const/16 v2, 0x8

    .line 152698952
    .line 152698953
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698954
    .line 152698955
    .line 152698956
    move-result-object v3

    .line 152698957
    aput-object v3, v1, v2

    .line 152698958
    .line 152698959
    const-string v2, "1"

    .line 152698960
    .line 152698961
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698962
    .line 152698963
    .line 152698964
    move-result v0

    .line 152698965
    if-eqz v0, :cond_0

    .line 152698966
    .line 152698967
    return-void

    .line 152698968
    :cond_0
    iput p1, p0, Lr55/h;->signalIntensity:I

    .line 152698969
    .line 152698970
    iput p2, p0, Lr55/h;->networkScore1:I

    .line 152698971
    .line 152698972
    iput p3, p0, Lr55/h;->networkScore2:I

    .line 152698973
    .line 152698974
    iput p4, p0, Lr55/h;->networkScore3:I

    .line 152698975
    .line 152698976
    iput p5, p0, Lr55/h;->prePullResult:I

    .line 152698977
    .line 152698978
    iput p6, p0, Lr55/h;->downstreamKbps:I

    .line 152698979
    .line 152698980
    iput p7, p0, Lr55/h;->serverRtt:F

    .line 152698981
    .line 152698982
    iput p8, p0, Lr55/h;->multiNetSpeed:I

    .line 152698983
    .line 152698984
    iput p9, p0, Lr55/h;->multiPreloadNetSpeed:I

    .line 152698985
    .line 152698986
    return-void
.end method

.method public synthetic constructor <init>(IIIIIIFIIILrfk/u;)V
    .locals 11

    .line 187170816
    and-int/lit8 v0, p10, 0x10

    .line 187170817
    .line 187170818
    if-eqz v0, :cond_0

    .line 187170819
    .line 187170820
    const/4 v0, 0x0

    .line 187170821
    const/4 v6, 0x0

    .line 187170822
    goto :goto_0

    .line 187170823
    :cond_0
    move/from16 v6, p5

    .line 187170824
    .line 187170825
    :goto_0
    move-object v1, p0

    .line 187170826
    move v2, p1

    .line 187170827
    move v3, p2

    .line 187170828
    move v4, p3

    .line 187170829
    move v5, p4

    .line 187170830
    move/from16 v7, p6

    .line 187170831
    .line 187170832
    move/from16 v8, p7

    .line 187170833
    .line 187170834
    move/from16 v9, p8

    .line 187170835
    .line 187170836
    move/from16 v10, p9

    .line 187170837
    .line 187170838
    invoke-direct/range {v1 .. v10}, Lr55/h;-><init>(IIIIIIFII)V

    .line 187170839
    .line 187170840
    .line 187170841
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lr55/h;->prePullResult:I

    .line 16842753
    .line 16842754
    return-void
.end method
