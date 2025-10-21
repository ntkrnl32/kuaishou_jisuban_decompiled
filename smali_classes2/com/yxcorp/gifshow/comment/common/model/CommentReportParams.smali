.class public Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBasedInsertPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "insertPhotoId"
    .end annotation
.end field

.field public mCommentRelativeTime:J
    .annotation runtime Lxs/c;
        value = "commentRelativeTime"
    .end annotation
.end field

.field public mFindCacheItemType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "find_cache_item_type"
    .end annotation
.end field

.field public mHotWordId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotWordId"
    .end annotation
.end field

.field public mInsertMoment:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "insert_moment"
    .end annotation
.end field

.field public mInsertPhotoIdHot:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "insertPhotoIdHot"
    .end annotation
.end field

.field public mInsertSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "insertSource"
    .end annotation
.end field

.field public mInsertSourceHot:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "insertSourceHot"
    .end annotation
.end field

.field public mIsFindCacheItem:Z
    .annotation runtime Lxs/c;
        value = "is_find_cache_item"
    .end annotation
.end field

.field public mIsInsertHot:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "isInsertHot"
    .end annotation
.end field

.field public mIsInsertRecommendPhoto:Z
    .annotation runtime Lxs/c;
        value = "isInsert"
    .end annotation
.end field

.field public mIsSpecialHot:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isSpecialHot"
    .end annotation
.end field

.field public mPlayCnt:I
    .annotation runtime Lxs/c;
        value = "playCnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJ)V
    .locals 4

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;

    .line 33816580
    .line 33816581
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v1

    .line 33816595
    const-class v2, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;

    .line 33816596
    .line 33816597
    const-string v3, "1"

    .line 33816598
    .line 33816599
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v0

    .line 33816603
    if-eqz v0, :cond_0

    .line 33816604
    .line 33816605
    return-void

    .line 33816606
    :cond_0
    const/4 v0, 0x0

    .line 33816607
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mIsInsertRecommendPhoto:Z

    .line 33816608
    .line 33816609
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mIsFindCacheItem:Z

    .line 33816610
    .line 33816611
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mPlayCnt:I

    .line 33816612
    .line 33816613
    iput-wide p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mCommentRelativeTime:J

    .line 33816614
    .line 33816615
    return-void
.end method

.method public constructor <init>(IJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 14

    .line 220921856
    move-object v0, p0

    .line 220921857
    move-object/from16 v1, p4

    .line 220921858
    .line 220921859
    move-object/from16 v2, p5

    .line 220921860
    .line 220921861
    move-object/from16 v3, p6

    .line 220921862
    .line 220921863
    move-object/from16 v4, p7

    .line 220921864
    .line 220921865
    move-object/from16 v5, p8

    .line 220921866
    .line 220921867
    move-object/from16 v6, p10

    .line 220921868
    .line 220921869
    move-object/from16 v7, p11

    .line 220921870
    .line 220921871
    move-object/from16 v8, p12

    .line 220921872
    .line 220921873
    move-object/from16 v9, p14

    .line 220921874
    .line 220921875
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220921876
    .line 220921877
    .line 220921878
    const-class v10, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;

    .line 220921879
    .line 220921880
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 220921881
    .line 220921882
    .line 220921883
    move-result v10

    .line 220921884
    const/4 v11, 0x0

    .line 220921885
    if-eqz v10, :cond_0

    .line 220921886
    .line 220921887
    const/16 v10, 0xd

    .line 220921888
    .line 220921889
    new-array v10, v10, [Ljava/lang/Object;

    .line 220921890
    .line 220921891
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220921892
    .line 220921893
    .line 220921894
    move-result-object v12

    .line 220921895
    aput-object v12, v10, v11

    .line 220921896
    .line 220921897
    const/4 v12, 0x1

    .line 220921898
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220921899
    .line 220921900
    .line 220921901
    move-result-object v13

    .line 220921902
    aput-object v13, v10, v12

    .line 220921903
    .line 220921904
    const/4 v12, 0x2

    .line 220921905
    aput-object v1, v10, v12

    .line 220921906
    .line 220921907
    const/4 v12, 0x3

    .line 220921908
    aput-object v2, v10, v12

    .line 220921909
    .line 220921910
    const/4 v12, 0x4

    .line 220921911
    aput-object v3, v10, v12

    .line 220921912
    .line 220921913
    const/4 v12, 0x5

    .line 220921914
    aput-object v4, v10, v12

    .line 220921915
    .line 220921916
    const/4 v12, 0x6

    .line 220921917
    aput-object v5, v10, v12

    .line 220921918
    .line 220921919
    const/4 v12, 0x7

    .line 220921920
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220921921
    .line 220921922
    .line 220921923
    move-result-object v13

    .line 220921924
    aput-object v13, v10, v12

    .line 220921925
    .line 220921926
    const/16 v12, 0x8

    .line 220921927
    .line 220921928
    aput-object v6, v10, v12

    .line 220921929
    .line 220921930
    const/16 v12, 0x9

    .line 220921931
    .line 220921932
    aput-object v7, v10, v12

    .line 220921933
    .line 220921934
    const/16 v12, 0xa

    .line 220921935
    .line 220921936
    aput-object v8, v10, v12

    .line 220921937
    .line 220921938
    const/16 v12, 0xb

    .line 220921939
    .line 220921940
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220921941
    .line 220921942
    .line 220921943
    move-result-object v13

    .line 220921944
    aput-object v13, v10, v12

    .line 220921945
    .line 220921946
    const/16 v12, 0xc

    .line 220921947
    .line 220921948
    aput-object v9, v10, v12

    .line 220921949
    .line 220921950
    const-class v12, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;

    .line 220921951
    .line 220921952
    const-string v13, "2"

    .line 220921953
    .line 220921954
    invoke-static {v10, p0, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 220921955
    .line 220921956
    .line 220921957
    move-result v10

    .line 220921958
    if-eqz v10, :cond_0

    .line 220921959
    .line 220921960
    return-void

    .line 220921961
    :cond_0
    iput-boolean v11, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mIsInsertRecommendPhoto:Z

    .line 220921962
    .line 220921963
    iput-boolean v11, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mIsFindCacheItem:Z

    .line 220921964
    .line 220921965
    move v10, p1

    .line 220921966
    iput v10, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mPlayCnt:I

    .line 220921967
    .line 220921968
    move-wide/from16 v10, p2

    .line 220921969
    .line 220921970
    iput-wide v10, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mCommentRelativeTime:J

    .line 220921971
    .line 220921972
    iput-object v1, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mIsSpecialHot:Ljava/lang/Boolean;

    .line 220921973
    .line 220921974
    iput-object v2, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mHotWordId:Ljava/lang/String;

    .line 220921975
    .line 220921976
    iput-object v3, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mIsInsertHot:Ljava/lang/String;

    .line 220921977
    .line 220921978
    iput-object v4, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mInsertSourceHot:Ljava/lang/String;

    .line 220921979
    .line 220921980
    iput-object v5, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mInsertPhotoIdHot:Ljava/lang/String;

    .line 220921981
    .line 220921982
    move/from16 v1, p9

    .line 220921983
    .line 220921984
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mIsInsertRecommendPhoto:Z

    .line 220921985
    .line 220921986
    iput-object v6, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mInsertSource:Ljava/lang/String;

    .line 220921987
    .line 220921988
    iput-object v7, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mBasedInsertPhotoId:Ljava/lang/String;

    .line 220921989
    .line 220921990
    iput-object v8, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mInsertMoment:Ljava/lang/String;

    .line 220921991
    .line 220921992
    move/from16 v1, p13

    .line 220921993
    .line 220921994
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mIsFindCacheItem:Z

    .line 220921995
    .line 220921996
    iput-object v9, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;->mFindCacheItemType:Ljava/lang/String;

    .line 220921997
    .line 220921998
    return-void
.end method
