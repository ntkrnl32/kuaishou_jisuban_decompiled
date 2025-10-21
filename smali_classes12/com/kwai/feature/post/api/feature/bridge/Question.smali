.class public final Lcom/kwai/feature/post/api/feature/bridge/Question;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public launchFeedId:J
    .annotation runtime Lxs/c;
        value = "launchFeedId"
    .end annotation
.end field

.field public mId:J
    .annotation runtime Lxs/c;
        value = "questionId"
    .end annotation
.end field

.field public replyUserId:J
    .annotation runtime Lxs/c;
        value = "replyUserId"
    .end annotation
.end field

.field public replyUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replyUserName"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "questionText"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/feature/post/api/feature/bridge/Question;-><init>(Ljava/lang/String;JLjava/lang/String;JJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JJ)V
    .locals 3

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/Question;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x1

    .line 84869138
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v2

    .line 84869142
    aput-object v2, v0, v1

    .line 84869143
    .line 84869144
    const/4 v1, 0x2

    .line 84869145
    aput-object p4, v0, v1

    .line 84869146
    .line 84869147
    const/4 v1, 0x3

    .line 84869148
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object v2

    .line 84869152
    aput-object v2, v0, v1

    .line 84869153
    .line 84869154
    const/4 v1, 0x4

    .line 84869155
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869156
    .line 84869157
    .line 84869158
    move-result-object v2

    .line 84869159
    aput-object v2, v0, v1

    .line 84869160
    .line 84869161
    const-class v1, Lcom/kwai/feature/post/api/feature/bridge/Question;

    .line 84869162
    .line 84869163
    const-string v2, "1"

    .line 84869164
    .line 84869165
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869166
    .line 84869167
    .line 84869168
    move-result v0

    .line 84869169
    if-eqz v0, :cond_0

    .line 84869170
    .line 84869171
    return-void

    .line 84869172
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->text:Ljava/lang/String;

    .line 84869173
    .line 84869174
    iput-wide p2, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->mId:J

    .line 84869175
    .line 84869176
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->replyUserName:Ljava/lang/String;

    .line 84869177
    .line 84869178
    iput-wide p5, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->replyUserId:J

    .line 84869179
    .line 84869180
    iput-wide p7, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->launchFeedId:J

    .line 84869181
    .line 84869182
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;JJILrfk/u;)V
    .locals 9

    .line 119668736
    and-int/lit8 v0, p9, 0x1

    .line 119668737
    .line 119668738
    const/4 v1, 0x0

    .line 119668739
    if-eqz v0, :cond_0

    .line 119668740
    .line 119668741
    move-object v0, v1

    .line 119668742
    goto :goto_0

    .line 119668743
    :cond_0
    move-object v0, p1

    .line 119668744
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 119668745
    .line 119668746
    const-wide/16 v3, 0x0

    .line 119668747
    .line 119668748
    if-eqz v2, :cond_1

    .line 119668749
    .line 119668750
    move-wide v5, v3

    .line 119668751
    goto :goto_1

    .line 119668752
    :cond_1
    move-wide v5, p2

    .line 119668753
    :goto_1
    and-int/lit8 v2, p9, 0x4

    .line 119668754
    .line 119668755
    if-eqz v2, :cond_2

    .line 119668756
    .line 119668757
    goto :goto_2

    .line 119668758
    :cond_2
    move-object v1, p4

    .line 119668759
    :goto_2
    and-int/lit8 v2, p9, 0x8

    .line 119668760
    .line 119668761
    if-eqz v2, :cond_3

    .line 119668762
    .line 119668763
    move-wide v7, v3

    .line 119668764
    goto :goto_3

    .line 119668765
    :cond_3
    move-wide v7, p5

    .line 119668766
    :goto_3
    and-int/lit8 v2, p9, 0x10

    .line 119668767
    .line 119668768
    if-eqz v2, :cond_4

    .line 119668769
    .line 119668770
    goto :goto_4

    .line 119668771
    :cond_4
    move-wide/from16 v3, p7

    .line 119668772
    .line 119668773
    :goto_4
    move-object p1, p0

    .line 119668774
    move-object p2, v0

    .line 119668775
    move-wide p3, v5

    .line 119668776
    move-object p5, v1

    .line 119668777
    move-wide p6, v7

    .line 119668778
    move-wide/from16 p8, v3

    .line 119668779
    .line 119668780
    invoke-direct/range {p1 .. p9}, Lcom/kwai/feature/post/api/feature/bridge/Question;-><init>(Ljava/lang/String;JLjava/lang/String;JJ)V

    .line 119668781
    .line 119668782
    .line 119668783
    return-void
.end method


# virtual methods
.method public final getLaunchFeedId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->launchFeedId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->mId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getReplyUserId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->replyUserId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getReplyUserName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->replyUserName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->text:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setLaunchFeedId(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->launchFeedId:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMId(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->mId:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setReplyUserId(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->replyUserId:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setReplyUserName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->replyUserName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/Question;->text:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
