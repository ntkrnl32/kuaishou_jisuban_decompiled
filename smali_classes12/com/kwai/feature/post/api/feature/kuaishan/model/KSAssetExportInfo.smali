.class public Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$Size;,
        Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$AssetTimeRange;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x522291ab1e8e0fd0L


# instance fields
.field public mAssetExportSizeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$Size;",
            ">;"
        }
    .end annotation
.end field

.field public mForce1080Export:Z

.field public mLimitHeight:I

.field public mLimitWidth:I

.field public mMattingData:Lcom/kwai/feature/post/api/feature/kuaishan/model/MattingData;

.field public mRefId:Ljava/lang/String;

.field public mScale:F

.field public mServerEffect:Ljava/lang/String;

.field public mTemplateGrade:I

.field public mTemplateId:Ljava/lang/String;

.field public mVideoHeight:I

.field public mVideoWidth:I

.field public mVisibleTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$AssetTimeRange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;IIIZLcom/kwai/feature/post/api/feature/kuaishan/model/MattingData;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$AssetTimeRange;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$Size;",
            ">;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIZ",
            "Lcom/kwai/feature/post/api/feature/kuaishan/model/MattingData;",
            ")V"
        }
    .end annotation

    .line 224329728
    move-object v0, p0

    .line 224329729
    move-object v1, p3

    .line 224329730
    move-object v2, p4

    .line 224329731
    move-object v3, p5

    .line 224329732
    move-object/from16 v4, p7

    .line 224329733
    .line 224329734
    move-object/from16 v5, p8

    .line 224329735
    .line 224329736
    move-object/from16 v6, p13

    .line 224329737
    .line 224329738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224329739
    .line 224329740
    .line 224329741
    const-class v7, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;

    .line 224329742
    .line 224329743
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 224329744
    .line 224329745
    .line 224329746
    move-result v7

    .line 224329747
    if-eqz v7, :cond_0

    .line 224329748
    .line 224329749
    const/16 v7, 0xd

    .line 224329750
    .line 224329751
    new-array v7, v7, [Ljava/lang/Object;

    .line 224329752
    .line 224329753
    const/4 v8, 0x0

    .line 224329754
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224329755
    .line 224329756
    .line 224329757
    move-result-object v9

    .line 224329758
    aput-object v9, v7, v8

    .line 224329759
    .line 224329760
    const/4 v8, 0x1

    .line 224329761
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224329762
    .line 224329763
    .line 224329764
    move-result-object v9

    .line 224329765
    aput-object v9, v7, v8

    .line 224329766
    .line 224329767
    const/4 v8, 0x2

    .line 224329768
    aput-object v1, v7, v8

    .line 224329769
    .line 224329770
    const/4 v8, 0x3

    .line 224329771
    aput-object v2, v7, v8

    .line 224329772
    .line 224329773
    const/4 v8, 0x4

    .line 224329774
    aput-object v3, v7, v8

    .line 224329775
    .line 224329776
    const/4 v8, 0x5

    .line 224329777
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224329778
    .line 224329779
    .line 224329780
    move-result-object v9

    .line 224329781
    aput-object v9, v7, v8

    .line 224329782
    .line 224329783
    const/4 v8, 0x6

    .line 224329784
    aput-object v4, v7, v8

    .line 224329785
    .line 224329786
    const/4 v8, 0x7

    .line 224329787
    aput-object v5, v7, v8

    .line 224329788
    .line 224329789
    const/16 v8, 0x8

    .line 224329790
    .line 224329791
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224329792
    .line 224329793
    .line 224329794
    move-result-object v9

    .line 224329795
    aput-object v9, v7, v8

    .line 224329796
    .line 224329797
    const/16 v8, 0x9

    .line 224329798
    .line 224329799
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224329800
    .line 224329801
    .line 224329802
    move-result-object v9

    .line 224329803
    aput-object v9, v7, v8

    .line 224329804
    .line 224329805
    const/16 v8, 0xa

    .line 224329806
    .line 224329807
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224329808
    .line 224329809
    .line 224329810
    move-result-object v9

    .line 224329811
    aput-object v9, v7, v8

    .line 224329812
    .line 224329813
    const/16 v8, 0xb

    .line 224329814
    .line 224329815
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224329816
    .line 224329817
    .line 224329818
    move-result-object v9

    .line 224329819
    aput-object v9, v7, v8

    .line 224329820
    .line 224329821
    const/16 v8, 0xc

    .line 224329822
    .line 224329823
    aput-object v6, v7, v8

    .line 224329824
    .line 224329825
    const-class v8, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;

    .line 224329826
    .line 224329827
    const-string v9, "1"

    .line 224329828
    .line 224329829
    invoke-static {v7, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 224329830
    .line 224329831
    .line 224329832
    move-result v7

    .line 224329833
    if-eqz v7, :cond_0

    .line 224329834
    .line 224329835
    return-void

    .line 224329836
    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 224329837
    .line 224329838
    iput v7, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mScale:F

    .line 224329839
    .line 224329840
    move v7, p1

    .line 224329841
    iput v7, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mVideoWidth:I

    .line 224329842
    .line 224329843
    move v7, p2

    .line 224329844
    iput v7, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mVideoHeight:I

    .line 224329845
    .line 224329846
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mVisibleTimeList:Ljava/util/List;

    .line 224329847
    .line 224329848
    iput-object v2, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mAssetExportSizeList:Ljava/util/List;

    .line 224329849
    .line 224329850
    iput-object v3, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mRefId:Ljava/lang/String;

    .line 224329851
    .line 224329852
    move/from16 v1, p6

    .line 224329853
    .line 224329854
    iput v1, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mScale:F

    .line 224329855
    .line 224329856
    iput-object v4, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mServerEffect:Ljava/lang/String;

    .line 224329857
    .line 224329858
    iput-object v5, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mTemplateId:Ljava/lang/String;

    .line 224329859
    .line 224329860
    move/from16 v1, p9

    .line 224329861
    .line 224329862
    iput v1, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mTemplateGrade:I

    .line 224329863
    .line 224329864
    move/from16 v1, p10

    .line 224329865
    .line 224329866
    iput v1, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mLimitWidth:I

    .line 224329867
    .line 224329868
    move/from16 v1, p11

    .line 224329869
    .line 224329870
    iput v1, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mLimitHeight:I

    .line 224329871
    .line 224329872
    move/from16 v1, p12

    .line 224329873
    .line 224329874
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mForce1080Export:Z

    .line 224329875
    .line 224329876
    iput-object v6, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mMattingData:Lcom/kwai/feature/post/api/feature/kuaishan/model/MattingData;

    .line 224329877
    .line 224329878
    return-void
.end method

.method public constructor <init>(IILjava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/feature/post/api/feature/kuaishan/model/MattingData;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$AssetTimeRange;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$Size;",
            ">;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/feature/kuaishan/model/MattingData;",
            ")V"
        }
    .end annotation

    .line 150994944
    const/4 v9, 0x0

    .line 150994945
    const/4 v10, 0x0

    .line 150994946
    const/4 v11, 0x0

    .line 150994947
    const/4 v12, 0x0

    .line 150994948
    move-object v0, p0

    .line 150994949
    move v1, p1

    .line 150994950
    move/from16 v2, p2

    .line 150994951
    .line 150994952
    move-object/from16 v3, p3

    .line 150994953
    .line 150994954
    move-object/from16 v4, p4

    .line 150994955
    .line 150994956
    move-object/from16 v5, p5

    .line 150994957
    .line 150994958
    move/from16 v6, p6

    .line 150994959
    .line 150994960
    move-object/from16 v7, p7

    .line 150994961
    .line 150994962
    move-object/from16 v8, p8

    .line 150994963
    .line 150994964
    move-object/from16 v13, p9

    .line 150994965
    .line 150994966
    invoke-direct/range {v0 .. v13}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;-><init>(IILjava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;IIIZLcom/kwai/feature/post/api/feature/kuaishan/model/MattingData;)V

    .line 150994967
    .line 150994968
    .line 150994969
    return-void
.end method


# virtual methods
.method public infoNum()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->isValid()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return v0

    .line 131099
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mAssetExportSizeList:Ljava/util/List;

    .line 131100
    .line 131101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    return v0
.end method

.method public isValid()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mAssetExportSizeList:Ljava/util/List;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mVisibleTimeList:Ljava/util/List;

    .line 524312
    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mVisibleTimeList:Ljava/util/List;

    .line 524320
    .line 524321
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524322
    .line 524323
    .line 524324
    move-result v1

    .line 524325
    if-ne v0, v1, :cond_1

    .line 524326
    .line 524327
    const/4 v0, 0x1

    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    const/4 v0, 0x0

    .line 524330
    :goto_0
    return v0
.end method

.method public needServerSupport()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;->mServerEffect:Ljava/lang/String;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-nez v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method
