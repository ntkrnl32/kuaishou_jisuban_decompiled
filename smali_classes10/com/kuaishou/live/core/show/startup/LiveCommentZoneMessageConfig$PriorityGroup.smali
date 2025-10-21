.class public Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;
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
    name = "PriorityGroup"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x13117b145a56e486L


# instance fields
.field public mCacheMaxCount:I
    .annotation runtime Lxs/c;
        value = "limit"
    .end annotation
.end field

.field public mMessageConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$MessageConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "messages"
    .end annotation
.end field

.field public mPriorityLevel:I
    .annotation runtime Lxs/c;
        value = "priorityLevel"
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
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;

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
    const/16 v0, 0x1e

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;->mCacheMaxCount:I

    .line 262161
    .line 262162
    return-void
.end method
