.class public final Lcom/yxcorp/gifshow/comment/common/rank/model/Label;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public action:Lcom/yxcorp/gifshow/comment/common/rank/model/Action;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public cid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cid"
    .end annotation
.end field

.field public commentIndex:I
    .annotation runtime Lxs/c;
        value = "commentIndex"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public pid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pid"
    .end annotation
.end field

.field public startTimestamp:J
    .annotation runtime Lxs/c;
        value = "startTimestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JILcom/yxcorp/gifshow/comment/common/rank/model/Action;)V
    .locals 1

    .line 100859904
    const-string v0, "cid"

    .line 100859905
    .line 100859906
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859907
    .line 100859908
    .line 100859909
    const-string v0, "pid"

    .line 100859910
    .line 100859911
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859912
    .line 100859913
    .line 100859914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100859915
    .line 100859916
    .line 100859917
    iput-wide p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->startTimestamp:J

    .line 100859918
    .line 100859919
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->cid:Ljava/lang/String;

    .line 100859920
    .line 100859921
    iput-object p4, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->pid:Ljava/lang/String;

    .line 100859922
    .line 100859923
    iput-wide p5, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->duration:J

    .line 100859924
    .line 100859925
    iput p7, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->commentIndex:I

    .line 100859926
    .line 100859927
    iput-object p8, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->action:Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    .line 100859928
    .line 100859929
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/comment/common/rank/model/Label;JLjava/lang/String;Ljava/lang/String;JILcom/yxcorp/gifshow/comment/common/rank/model/Action;ILjava/lang/Object;)Lcom/yxcorp/gifshow/comment/common/rank/model/Label;
    .locals 9

    move-object v0, p0

    const-class v1, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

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

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object p8, v1, v2

    const/4 v2, 0x7

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aput-object p10, v1, v2

    const/4 v2, 0x0

    const-class v3, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    const-string v4, "4"

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    return-object v1

    :cond_0
    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->startTimestamp:J

    goto :goto_0

    :cond_1
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->cid:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->pid:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_4

    iget-wide v5, v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->duration:J

    goto :goto_3

    :cond_4
    move-wide v5, p5

    :goto_3
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->commentIndex:I

    goto :goto_4

    :cond_5
    move/from16 v7, p7

    :goto_4
    and-int/lit8 v8, p9, 0x20

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->action:Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    goto :goto_5

    :cond_6
    move-object/from16 v8, p8

    :goto_5
    move-wide p1, v1

    move-object p3, v3

    move-object p4, v4

    move-wide p5, v5

    move/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->copy(JLjava/lang/String;Ljava/lang/String;JILcom/yxcorp/gifshow/comment/common/rank/model/Action;)Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->startTimestamp:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->pid:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->duration:J

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->commentIndex:I

    return v0
.end method

.method public final component6()Lcom/yxcorp/gifshow/comment/common/rank/model/Action;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->action:Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;JILcom/yxcorp/gifshow/comment/common/rank/model/Action;)Lcom/yxcorp/gifshow/comment/common/rank/model/Label;
    .locals 11

    move-object v3, p3

    move-object v4, p4

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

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

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object p8, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    const-string v2, "3"

    move-object v9, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    return-object v0

    :cond_0
    move-object v9, p0

    :cond_1
    const-string v0, "cid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    move-object v0, v10

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;-><init>(JLjava/lang/String;Ljava/lang/String;JILcom/yxcorp/gifshow/comment/common/rank/model/Action;)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->startTimestamp:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->startTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->cid:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->pid:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->pid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->duration:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->commentIndex:I

    iget v3, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->commentIndex:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->action:Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->action:Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAction()Lcom/yxcorp/gifshow/comment/common/rank/model/Action;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->action:Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->cid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCommentIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->commentIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->duration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getPid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->pid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStartTimestamp()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->startTimestamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->startTimestamp:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->cid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->pid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->duration:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->commentIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->action:Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final setAction(Lcom/yxcorp/gifshow/comment/common/rank/model/Action;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->action:Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCid(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->cid:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setCommentIndex(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->commentIndex:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->duration:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPid(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->pid:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setStartTimestamp(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->startTimestamp:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Label(startTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->startTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->pid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", commentIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->commentIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->action:Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
