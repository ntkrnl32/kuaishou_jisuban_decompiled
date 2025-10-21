.class public Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = 0x5ef95ad5de86d42eL


# instance fields
.field public mDisplayIntervalMillis:I
    .annotation runtime Lxs/c;
        value = "displayInterval"
    .end annotation
.end field

.field public mGroupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public mRedPackRainId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "redPackRainId"
    .end annotation
.end field

.field public mRedPackRainResource:Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource;
    .annotation runtime Lxs/c;
        value = "resourceMap"
    .end annotation
.end field

.field public mResourceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceId"
    .end annotation
.end field

.field public mResourceMaxDelayMillis:J
    .annotation runtime Lxs/c;
        value = "resourceMaxDelayMillis"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainConfig;->mRedPackRainResource:Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainConfig;->mResourceId:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v1, v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource;->mResourceId:Ljava/lang/String;

    .line 262151
    .line 262152
    :cond_0
    return-void
.end method
