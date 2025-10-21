.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LivePullRequestInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LivePullRequestInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xe84be5ff608f924L


# instance fields
.field public mBizInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizInfo"
    .end annotation
.end field

.field public mRequestLatestTimestamp:J
    .annotation runtime Lxs/c;
        value = "requestLatestTimestamp"
    .end annotation
.end field

.field public mRequestUri:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "requestUri"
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
