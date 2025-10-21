.class public Liy8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mApplyStage:Lcom/kwai/feature/post/funnel/model/stage/ResourceApplyStage;
    .annotation runtime Lxs/c;
        value = "applyStage"
    .end annotation
.end field

.field public mBeginTime:J
    .annotation runtime Lxs/c;
        value = "beginTime"
    .end annotation
.end field

.field public mBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mPrepareStage:Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;
    .annotation runtime Lxs/c;
        value = "prepareStage"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mTrackId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trackId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 84869120
    const-class v0, Liy8/e;

    .line 84869121
    .line 84869122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    if-eqz v1, :cond_0

    .line 84869130
    .line 84869131
    const/4 v1, 0x5

    .line 84869132
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v2, 0x0

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x1

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x2

    .line 84869141
    aput-object p3, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x3

    .line 84869144
    aput-object p4, v1, v2

    .line 84869145
    .line 84869146
    const/4 v2, 0x4

    .line 84869147
    aput-object p5, v1, v2

    .line 84869148
    .line 84869149
    const-string v2, "1"

    .line 84869150
    .line 84869151
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869152
    .line 84869153
    .line 84869154
    move-result v0

    .line 84869155
    if-eqz v0, :cond_0

    .line 84869156
    .line 84869157
    return-void

    .line 84869158
    :cond_0
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 84869159
    .line 84869160
    .line 84869161
    move-result-object v0

    .line 84869162
    iput-object v0, p0, Liy8/e;->mTrackId:Ljava/lang/String;

    .line 84869163
    .line 84869164
    new-instance v0, Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;

    .line 84869165
    .line 84869166
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;-><init>()V

    .line 84869167
    .line 84869168
    .line 84869169
    iput-object v0, p0, Liy8/e;->mPrepareStage:Lcom/kwai/feature/post/funnel/model/stage/ResourcePrepareStage;

    .line 84869170
    .line 84869171
    iput-object p1, p0, Liy8/e;->mId:Ljava/lang/String;

    .line 84869172
    .line 84869173
    iput-object p2, p0, Liy8/e;->mName:Ljava/lang/String;

    .line 84869174
    .line 84869175
    iput-object p3, p0, Liy8/e;->mBiz:Ljava/lang/String;

    .line 84869176
    .line 84869177
    iput-object p4, p0, Liy8/e;->mAction:Ljava/lang/String;

    .line 84869178
    .line 84869179
    iput-object p5, p0, Liy8/e;->mSource:Ljava/lang/String;

    .line 84869180
    .line 84869181
    return-void
.end method
