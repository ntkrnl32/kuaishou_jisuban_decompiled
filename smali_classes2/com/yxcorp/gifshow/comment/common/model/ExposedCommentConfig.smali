.class public final Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final commentId:J
    .annotation runtime Lxs/c;
        value = "commentId"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public final replyCount:I
    .annotation runtime Lxs/c;
        value = "replyCount"
    .end annotation
.end field

.field public final subCommentVisibleLimit:I
    .annotation runtime Lxs/c;
        value = "subCommentVisibleLimit"
    .end annotation
.end field

.field public final tagName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagName"
    .end annotation
.end field

.field public final tagType:I
    .annotation runtime Lxs/c;
        value = "tagType"
    .end annotation
.end field

.field public final typeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "typeName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    .line 118423552
    const-string v0, "typeName"

    .line 118423553
    .line 118423554
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118423555
    .line 118423556
    .line 118423557
    const-string v0, "content"

    .line 118423558
    .line 118423559
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118423560
    .line 118423561
    .line 118423562
    const-string v0, "tagName"

    .line 118423563
    .line 118423564
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118423565
    .line 118423566
    .line 118423567
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118423568
    .line 118423569
    .line 118423570
    iput-wide p1, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->commentId:J

    .line 118423571
    .line 118423572
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->typeName:Ljava/lang/String;

    .line 118423573
    .line 118423574
    iput-object p4, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->content:Ljava/lang/String;

    .line 118423575
    .line 118423576
    iput-object p5, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagName:Ljava/lang/String;

    .line 118423577
    .line 118423578
    iput p6, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagType:I

    .line 118423579
    .line 118423580
    iput p7, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->subCommentVisibleLimit:I

    .line 118423581
    .line 118423582
    iput p8, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->replyCount:I

    .line 118423583
    .line 118423584
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILrfk/u;)V
    .locals 8

    .line 153550848
    and-int/lit8 v0, p9, 0x1

    .line 153550849
    .line 153550850
    if-eqz v0, :cond_0

    .line 153550851
    .line 153550852
    const-wide/16 v0, 0x0

    .line 153550853
    .line 153550854
    goto :goto_0

    .line 153550855
    :cond_0
    move-wide v0, p1

    .line 153550856
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 153550857
    .line 153550858
    const-string v3, ""

    .line 153550859
    .line 153550860
    if-eqz v2, :cond_1

    .line 153550861
    .line 153550862
    move-object v2, v3

    .line 153550863
    goto :goto_1

    .line 153550864
    :cond_1
    move-object v2, p3

    .line 153550865
    :goto_1
    and-int/lit8 v4, p9, 0x4

    .line 153550866
    .line 153550867
    if-eqz v4, :cond_2

    .line 153550868
    .line 153550869
    move-object v4, v3

    .line 153550870
    goto :goto_2

    .line 153550871
    :cond_2
    move-object v4, p4

    .line 153550872
    :goto_2
    and-int/lit8 v5, p9, 0x8

    .line 153550873
    .line 153550874
    if-eqz v5, :cond_3

    .line 153550875
    .line 153550876
    goto :goto_3

    .line 153550877
    :cond_3
    move-object v3, p5

    .line 153550878
    :goto_3
    and-int/lit8 v5, p9, 0x10

    .line 153550879
    .line 153550880
    const/4 v6, 0x0

    .line 153550881
    if-eqz v5, :cond_4

    .line 153550882
    .line 153550883
    const/4 v5, 0x0

    .line 153550884
    goto :goto_4

    .line 153550885
    :cond_4
    move v5, p6

    .line 153550886
    :goto_4
    and-int/lit8 v7, p9, 0x20

    .line 153550887
    .line 153550888
    if-eqz v7, :cond_5

    .line 153550889
    .line 153550890
    goto :goto_5

    .line 153550891
    :cond_5
    move v6, p7

    .line 153550892
    :goto_5
    and-int/lit8 v7, p9, 0x40

    .line 153550893
    .line 153550894
    if-eqz v7, :cond_6

    .line 153550895
    .line 153550896
    const/4 v7, -0x1

    .line 153550897
    goto :goto_6

    .line 153550898
    :cond_6
    move/from16 v7, p8

    .line 153550899
    .line 153550900
    :goto_6
    move-object p1, p0

    .line 153550901
    move-wide p2, v0

    .line 153550902
    move-object p4, v2

    .line 153550903
    move-object p5, v4

    .line 153550904
    move-object p6, v3

    .line 153550905
    move p7, v5

    .line 153550906
    move/from16 p8, v6

    .line 153550907
    .line 153550908
    move/from16 p9, v7

    .line 153550909
    .line 153550910
    invoke-direct/range {p1 .. p9}, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 153550911
    .line 153550912
    .line 153550913
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;
    .locals 9

    move-object v0, p0

    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const/4 v2, 0x4

    aput-object p5, v1, v2

    const/4 v2, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const/16 v2, 0x9

    aput-object p10, v1, v2

    const/4 v2, 0x0

    const-class v3, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    const-string v4, "2"

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    return-object v1

    :cond_0
    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->commentId:J

    goto :goto_0

    :cond_1
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->typeName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->content:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagName:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagType:I

    goto :goto_4

    :cond_5
    move v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->subCommentVisibleLimit:I

    goto :goto_5

    :cond_6
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->replyCount:I

    goto :goto_6

    :cond_7
    move/from16 v8, p8

    :goto_6
    move-wide p1, v1

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->commentId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->typeName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagType:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->subCommentVisibleLimit:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->replyCount:I

    return v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;
    .locals 11

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    const-string v2, "1"

    move-object v9, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    return-object v0

    :cond_0
    move-object v9, p0

    :cond_1
    const-string v0, "typeName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagName"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    move-object v0, v10

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->commentId:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->commentId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->typeName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->typeName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagType:I

    iget v3, p1, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagType:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->subCommentVisibleLimit:I

    iget v3, p1, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->subCommentVisibleLimit:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->replyCount:I

    iget p1, p1, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->replyCount:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCommentId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->commentId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->content:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getReplyCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->replyCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSubCommentVisibleLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->subCommentVisibleLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTagName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTagType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->typeName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->commentId:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->typeName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->subCommentVisibleLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->replyCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExposedCommentConfig(commentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->commentId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", typeName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->typeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tagName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tagType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->tagType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subCommentVisibleLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->subCommentVisibleLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", replyCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;->replyCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
