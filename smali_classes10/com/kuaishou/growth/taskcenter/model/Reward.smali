.class public final Lcom/kuaishou/growth/taskcenter/model/Reward;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/taskcenter/model/Reward$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/taskcenter/model/Reward$a;

.field public static final serialVersionUID:J


# instance fields
.field public mCoinType:I
    .annotation runtime Lxs/c;
        value = "coinType"
    .end annotation
.end field

.field public mRewardCount:D
    .annotation runtime Lxs/c;
        value = "rewardCount"
    .end annotation
.end field

.field public mRewardLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rewardLinkUrl"
    .end annotation
.end field

.field public mRewardType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rewardType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/taskcenter/model/Reward$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/taskcenter/model/Reward$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/taskcenter/model/Reward;->Companion:Lcom/kuaishou/growth/taskcenter/model/Reward$a;

    .line 262151
    .line 262152
    const-wide v0, 0x4f05196e3e729824L    # 4.659913023706583E72

    .line 262153
    .line 262154
    .line 262155
    .line 262156
    .line 262157
    sput-wide v0, Lcom/kuaishou/growth/taskcenter/model/Reward;->serialVersionUID:J

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/model/Reward;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/taskcenter/model/Reward;->Companion:Lcom/kuaishou/growth/taskcenter/model/Reward$a;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v0, Lcom/kuaishou/growth/taskcenter/model/Reward;->serialVersionUID:J

    .line 262170
    .line 262171
    return-wide v0
.end method


# virtual methods
.method public final getMCoinType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/taskcenter/model/Reward;->mCoinType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMRewardCount()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/taskcenter/model/Reward;->mRewardCount:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMRewardLinkUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/Reward;->mRewardLinkUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRewardType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/Reward;->mRewardType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMCoinType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/taskcenter/model/Reward;->mCoinType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRewardCount(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/taskcenter/model/Reward;->mRewardCount:D

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRewardLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/Reward;->mRewardLinkUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRewardType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/Reward;->mRewardType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
