.class public Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;
.super Lcom/smile/gifmaker/mvps/utils/SyncableProvider;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4c2f59cd025a082fL


# instance fields
.field public mActivityType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public transient mHasShown:Z

.field public mTopicActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mTopicActivityJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lu69/b;->b()Lu69/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-class v1, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;

    .line 262160
    .line 262161
    invoke-virtual {v0, p0, v1}, Lu69/b;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
