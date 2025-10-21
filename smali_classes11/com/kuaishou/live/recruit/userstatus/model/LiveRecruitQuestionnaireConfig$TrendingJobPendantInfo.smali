.class public Lcom/kuaishou/live/recruit/userstatus/model/LiveRecruitQuestionnaireConfig$TrendingJobPendantInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/recruit/userstatus/model/LiveRecruitQuestionnaireConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrendingJobPendantInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4acf64216ecfb5e9L


# instance fields
.field public mPendantIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mPendantJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mPendantRefreshIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "refreshIconUrl"
    .end annotation
.end field

.field public mPendantText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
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
