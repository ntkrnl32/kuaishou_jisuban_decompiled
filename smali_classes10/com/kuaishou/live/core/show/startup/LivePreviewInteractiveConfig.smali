.class public final Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;

.field public static final b:Laz/c;


# instance fields
.field public bottomRotationConfig:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;
    .annotation runtime Lxs/c;
        value = "bottomRotationConfig"
    .end annotation
.end field

.field public final canDeletedCommentCountIfPanelFull:I
    .annotation runtime Lxs/c;
        value = "canDeletedCommentCountIfPanelFull"
    .end annotation
.end field

.field public final commentAppearRatePerSecond:I
    .annotation runtime Lxs/c;
        value = "commentAppearRatePerSecond"
    .end annotation
.end field

.field public final commentCountForSafeZonePanel:I
    .annotation runtime Lxs/c;
        value = "commentCountForSafeZonePanel"
    .end annotation
.end field

.field public final commentScrollRateColl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx84/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentScrollRateColl"
    .end annotation
.end field

.field public final commentType:I
    .annotation runtime Lxs/c;
        value = "commentType"
    .end annotation
.end field

.field public final continueLikeCountThreshold:I
    .annotation runtime Lxs/c;
        value = "continueLikeCountThreshold"
    .end annotation
.end field

.field public final continueLikeDurationThreshold:J
    .annotation runtime Lxs/c;
        value = "continueLikeDurationThreshold"
    .end annotation
.end field

.field public final emptyPanelDisplayConfig:Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;
    .annotation runtime Lxs/c;
        value = "emptyPanelDisplayConfig"
    .end annotation
.end field

.field public final fastBottomBubbleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fastBottomBubbleText"
    .end annotation
.end field

.field public final headlineCommentLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headlineCommentLink"
    .end annotation
.end field

.field public final maxCommentCacheCount:I
    .annotation runtime Lxs/c;
        value = "maxCommentCacheCount"
    .end annotation
.end field

.field public final maxCommentTrackbackCount:I
    .annotation runtime Lxs/c;
        value = "maxCommentTrackbackCount"
    .end annotation
.end field

.field public final pullCommentCountForRn:I
    .annotation runtime Lxs/c;
        value = "pullCommentCountForRn"
    .end annotation
.end field

.field public final pullCommentCountPerSecond:I
    .annotation runtime Lxs/c;
        value = "pullCommentCountPerSecond"
    .end annotation
.end field

.field public final storedCommentCountForPanel:I
    .annotation runtime Lxs/c;
        value = "storedCommentCountForPanel"
    .end annotation
.end field

.field public final userRelationOrder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userRelationOrder"
    .end annotation
.end field

.field public final waitTimeMillsAfterSendComment:J
    .annotation runtime Lxs/c;
        value = "waitTimeMillsAfterSendComment"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->a:Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$a;->b:Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$a;

    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->b:Laz/c;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(IJIIIIIILjava/util/List;ILjava/lang/String;Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;IJLjava/util/List;ILjava/lang/String;Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJIIIIII",
            "Ljava/util/List<",
            "Lx84/a;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;",
            "IJ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;",
            ")V"
        }
    .end annotation

    .line 307363840
    move-object v0, p0

    .line 307363841
    move-object/from16 v1, p10

    .line 307363842
    .line 307363843
    move-object/from16 v2, p12

    .line 307363844
    .line 307363845
    move-object/from16 v3, p13

    .line 307363846
    .line 307363847
    move-object/from16 v4, p17

    .line 307363848
    .line 307363849
    move-object/from16 v5, p19

    .line 307363850
    .line 307363851
    move-object/from16 v6, p20

    .line 307363852
    .line 307363853
    const-class v7, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 307363854
    .line 307363855
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 307363856
    .line 307363857
    .line 307363858
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 307363859
    .line 307363860
    .line 307363861
    move-result v8

    .line 307363862
    if-eqz v8, :cond_0

    .line 307363863
    .line 307363864
    const/16 v8, 0x12

    .line 307363865
    .line 307363866
    new-array v8, v8, [Ljava/lang/Object;

    .line 307363867
    .line 307363868
    const/4 v9, 0x0

    .line 307363869
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307363870
    .line 307363871
    .line 307363872
    move-result-object v10

    .line 307363873
    aput-object v10, v8, v9

    .line 307363874
    .line 307363875
    const/4 v9, 0x1

    .line 307363876
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307363877
    .line 307363878
    .line 307363879
    move-result-object v10

    .line 307363880
    aput-object v10, v8, v9

    .line 307363881
    .line 307363882
    const/4 v9, 0x2

    .line 307363883
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307363884
    .line 307363885
    .line 307363886
    move-result-object v10

    .line 307363887
    aput-object v10, v8, v9

    .line 307363888
    .line 307363889
    const/4 v9, 0x3

    .line 307363890
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307363891
    .line 307363892
    .line 307363893
    move-result-object v10

    .line 307363894
    aput-object v10, v8, v9

    .line 307363895
    .line 307363896
    const/4 v9, 0x4

    .line 307363897
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307363898
    .line 307363899
    .line 307363900
    move-result-object v10

    .line 307363901
    aput-object v10, v8, v9

    .line 307363902
    .line 307363903
    const/4 v9, 0x5

    .line 307363904
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307363905
    .line 307363906
    .line 307363907
    move-result-object v10

    .line 307363908
    aput-object v10, v8, v9

    .line 307363909
    .line 307363910
    const/4 v9, 0x6

    .line 307363911
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307363912
    .line 307363913
    .line 307363914
    move-result-object v10

    .line 307363915
    aput-object v10, v8, v9

    .line 307363916
    .line 307363917
    const/4 v9, 0x7

    .line 307363918
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307363919
    .line 307363920
    .line 307363921
    move-result-object v10

    .line 307363922
    aput-object v10, v8, v9

    .line 307363923
    .line 307363924
    const/16 v9, 0x8

    .line 307363925
    .line 307363926
    aput-object v1, v8, v9

    .line 307363927
    .line 307363928
    const/16 v9, 0x9

    .line 307363929
    .line 307363930
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307363931
    .line 307363932
    .line 307363933
    move-result-object v10

    .line 307363934
    aput-object v10, v8, v9

    .line 307363935
    .line 307363936
    const/16 v9, 0xa

    .line 307363937
    .line 307363938
    aput-object v2, v8, v9

    .line 307363939
    .line 307363940
    const/16 v9, 0xb

    .line 307363941
    .line 307363942
    aput-object v3, v8, v9

    .line 307363943
    .line 307363944
    const/16 v9, 0xc

    .line 307363945
    .line 307363946
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307363947
    .line 307363948
    .line 307363949
    move-result-object v10

    .line 307363950
    aput-object v10, v8, v9

    .line 307363951
    .line 307363952
    const/16 v9, 0xd

    .line 307363953
    .line 307363954
    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307363955
    .line 307363956
    .line 307363957
    move-result-object v10

    .line 307363958
    aput-object v10, v8, v9

    .line 307363959
    .line 307363960
    const/16 v9, 0xe

    .line 307363961
    .line 307363962
    aput-object v4, v8, v9

    .line 307363963
    .line 307363964
    const/16 v9, 0xf

    .line 307363965
    .line 307363966
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307363967
    .line 307363968
    .line 307363969
    move-result-object v10

    .line 307363970
    aput-object v10, v8, v9

    .line 307363971
    .line 307363972
    const/16 v9, 0x10

    .line 307363973
    .line 307363974
    aput-object v5, v8, v9

    .line 307363975
    .line 307363976
    const/16 v9, 0x11

    .line 307363977
    .line 307363978
    aput-object v6, v8, v9

    .line 307363979
    .line 307363980
    const-string v9, "1"

    .line 307363981
    .line 307363982
    invoke-static {v8, p0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 307363983
    .line 307363984
    .line 307363985
    move-result v7

    .line 307363986
    if-eqz v7, :cond_0

    .line 307363987
    .line 307363988
    return-void

    .line 307363989
    :cond_0
    move v7, p1

    .line 307363990
    iput v7, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->continueLikeCountThreshold:I

    .line 307363991
    .line 307363992
    move-wide v7, p2

    .line 307363993
    iput-wide v7, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->continueLikeDurationThreshold:J

    .line 307363994
    .line 307363995
    move v7, p4

    .line 307363996
    iput v7, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->pullCommentCountPerSecond:I

    .line 307363997
    .line 307363998
    move/from16 v7, p5

    .line 307363999
    .line 307364000
    iput v7, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->maxCommentCacheCount:I

    .line 307364001
    .line 307364002
    move/from16 v7, p6

    .line 307364003
    .line 307364004
    iput v7, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->storedCommentCountForPanel:I

    .line 307364005
    .line 307364006
    move/from16 v7, p7

    .line 307364007
    .line 307364008
    iput v7, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->canDeletedCommentCountIfPanelFull:I

    .line 307364009
    .line 307364010
    move/from16 v7, p8

    .line 307364011
    .line 307364012
    iput v7, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentCountForSafeZonePanel:I

    .line 307364013
    .line 307364014
    move/from16 v7, p9

    .line 307364015
    .line 307364016
    iput v7, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentAppearRatePerSecond:I

    .line 307364017
    .line 307364018
    iput-object v1, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentScrollRateColl:Ljava/util/List;

    .line 307364019
    .line 307364020
    move/from16 v1, p11

    .line 307364021
    .line 307364022
    iput v1, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->maxCommentTrackbackCount:I

    .line 307364023
    .line 307364024
    iput-object v2, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->fastBottomBubbleText:Ljava/lang/String;

    .line 307364025
    .line 307364026
    iput-object v3, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->emptyPanelDisplayConfig:Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;

    .line 307364027
    .line 307364028
    move/from16 v1, p14

    .line 307364029
    .line 307364030
    iput v1, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentType:I

    .line 307364031
    .line 307364032
    move-wide/from16 v1, p15

    .line 307364033
    .line 307364034
    iput-wide v1, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->waitTimeMillsAfterSendComment:J

    .line 307364035
    .line 307364036
    iput-object v4, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->userRelationOrder:Ljava/util/List;

    .line 307364037
    .line 307364038
    move/from16 v1, p18

    .line 307364039
    .line 307364040
    iput v1, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->pullCommentCountForRn:I

    .line 307364041
    .line 307364042
    iput-object v5, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->headlineCommentLink:Ljava/lang/String;

    .line 307364043
    .line 307364044
    iput-object v6, v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->bottomRotationConfig:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 307364045
    .line 307364046
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->bottomRotationConfig:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->continueLikeCountThreshold:I

    iget v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->continueLikeCountThreshold:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->continueLikeDurationThreshold:J

    iget-wide v5, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->continueLikeDurationThreshold:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->pullCommentCountPerSecond:I

    iget v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->pullCommentCountPerSecond:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->maxCommentCacheCount:I

    iget v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->maxCommentCacheCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->storedCommentCountForPanel:I

    iget v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->storedCommentCountForPanel:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->canDeletedCommentCountIfPanelFull:I

    iget v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->canDeletedCommentCountIfPanelFull:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentCountForSafeZonePanel:I

    iget v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentCountForSafeZonePanel:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentAppearRatePerSecond:I

    iget v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentAppearRatePerSecond:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentScrollRateColl:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentScrollRateColl:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->maxCommentTrackbackCount:I

    iget v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->maxCommentTrackbackCount:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->fastBottomBubbleText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->fastBottomBubbleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->emptyPanelDisplayConfig:Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->emptyPanelDisplayConfig:Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentType:I

    iget v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentType:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->waitTimeMillsAfterSendComment:J

    iget-wide v5, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->waitTimeMillsAfterSendComment:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->userRelationOrder:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->userRelationOrder:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->pullCommentCountForRn:I

    iget v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->pullCommentCountForRn:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->headlineCommentLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->headlineCommentLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->bottomRotationConfig:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    iget-object p1, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->bottomRotationConfig:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->continueLikeCountThreshold:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->continueLikeDurationThreshold:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->pullCommentCountPerSecond:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->maxCommentCacheCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->storedCommentCountForPanel:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->canDeletedCommentCountIfPanelFull:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentCountForSafeZonePanel:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentAppearRatePerSecond:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentScrollRateColl:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->maxCommentTrackbackCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->fastBottomBubbleText:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->emptyPanelDisplayConfig:Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->waitTimeMillsAfterSendComment:J

    ushr-long v6, v4, v3

    xor-long v3, v4, v6

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->userRelationOrder:Ljava/util/List;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->pullCommentCountForRn:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->headlineCommentLink:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->bottomRotationConfig:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LivePreviewInteractiveConfig(continueLikeCountThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->continueLikeCountThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", continueLikeDurationThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->continueLikeDurationThreshold:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pullCommentCountPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->pullCommentCountPerSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxCommentCacheCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->maxCommentCacheCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", storedCommentCountForPanel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->storedCommentCountForPanel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canDeletedCommentCountIfPanelFull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->canDeletedCommentCountIfPanelFull:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", commentCountForSafeZonePanel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentCountForSafeZonePanel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", commentAppearRatePerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentAppearRatePerSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", commentScrollRateColl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentScrollRateColl:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxCommentTrackbackCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->maxCommentTrackbackCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fastBottomBubbleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->fastBottomBubbleText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emptyPanelDisplayConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->emptyPanelDisplayConfig:Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->commentType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", waitTimeMillsAfterSendComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->waitTimeMillsAfterSendComment:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userRelationOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->userRelationOrder:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pullCommentCountForRn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->pullCommentCountForRn:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", headlineCommentLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->headlineCommentLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomRotationConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->bottomRotationConfig:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
