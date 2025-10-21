.class public final Lcom/kwai/social/startup/reminder/model/PreRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final count:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public final expireTimestamp:J
    .annotation runtime Lxs/c;
        value = "expireTimestamp"
    .end annotation
.end field

.field public final triggerScene:I
    .annotation runtime Lxs/c;
        value = "triggerScene"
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
.method public final getCount()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/PreRequest;->count:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExpireTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/PreRequest;->expireTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTriggerScene()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/PreRequest;->triggerScene:I

    .line 1
    .line 2
    return v0
.end method
