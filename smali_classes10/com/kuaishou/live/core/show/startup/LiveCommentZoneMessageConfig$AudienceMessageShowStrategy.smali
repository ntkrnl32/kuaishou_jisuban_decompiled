.class public Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudienceMessageShowStrategy"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2e431653e34c06e9L


# instance fields
.field public mDisableRedefinedTypes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "disableRedefinedTypes"
    .end annotation
.end field

.field public mLowMessageFrequency:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;
    .annotation runtime Lxs/c;
        value = "lowMessageFrequency"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mPriorityGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "priorityGroups"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;->mLowMessageFrequency:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;

    .line 262164
    .line 262165
    return-void
.end method
