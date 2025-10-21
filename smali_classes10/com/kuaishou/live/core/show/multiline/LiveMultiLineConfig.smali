.class public final Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig$a;

.field public static final serialVersionUID:J = 0x78ca23d7b5532590L


# instance fields
.field public diffDirectionMaxClipRatio:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "diffDirectionMaxClipRatio"
    .end annotation
.end field

.field public enableNewLineMatchEntrance:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableShowMatchEntrance"
    .end annotation
.end field

.field public enableShowSearchPanelEntrance:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableShowSearchPanelEntrance"
    .end annotation
.end field

.field public isMultiLineEnable:Z
    .annotation runtime Lxs/c;
        value = "enableMultiLineChat"
    .end annotation
.end field

.field public mRecommendReason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "recommendReason"
    .end annotation
.end field

.field public mSearchInviteeDelayMillis:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "searchInviteeDelayMillis"
    .end annotation
.end field

.field public sameDirectionMaxClipRatio:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sameDirectionMaxClipRatio"
    .end annotation
.end field

.field public supportMultiArenaLineChatCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "supportArenaLineChatCount"
    .end annotation
.end field

.field public supportMultiLineChatCount:I
    .annotation runtime Lxs/c;
        value = "supportMultiLineChatCount"
    .end annotation
.end field

.field public warmupLineMatchFailTimeoutMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "matchFailedWindowTimeoutMs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;->Companion:Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, -0x1

    .line 393231
    iput v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;->supportMultiLineChatCount:I

    .line 393232
    .line 393233
    const-wide v0, 0x3fe0a3d70a3d70a4L    # 0.52

    .line 393234
    .line 393235
    .line 393236
    .line 393237
    .line 393238
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;->sameDirectionMaxClipRatio:D

    .line 393239
    .line 393240
    const-wide v0, 0x3fd70a3d70a3d70aL    # 0.36

    .line 393241
    .line 393242
    .line 393243
    .line 393244
    .line 393245
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;->diffDirectionMaxClipRatio:D

    .line 393246
    .line 393247
    const-wide/16 v0, 0x4e20

    .line 393248
    .line 393249
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;->warmupLineMatchFailTimeoutMs:J

    .line 393250
    .line 393251
    const-wide/16 v0, 0x96

    .line 393252
    .line 393253
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;->mSearchInviteeDelayMillis:J

    .line 393254
    .line 393255
    return-void
.end method


# virtual methods
.method public final getSupportMultiArenaLineChatCount()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;->supportMultiArenaLineChatCount:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSupportMultiLineChatCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;->supportMultiLineChatCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final isMultiLineEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;->isMultiLineEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setMultiLineEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;->isMultiLineEnable:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSupportMultiArenaLineChatCount(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;->supportMultiArenaLineChatCount:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSupportMultiLineChatCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;->supportMultiLineChatCount:I

    .line 16842753
    .line 16842754
    return-void
.end method
