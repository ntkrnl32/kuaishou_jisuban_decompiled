.class public Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x172e2d0205d5d4bbL


# instance fields
.field public mCycleBasicConditionFirstFailedTime:J

.field public mCycleBasicConditionTryFailedCount:I

.field public mCycleRequestFailedCount:I

.field public mCycleRequestFirstFailedTime:J

.field public mDailyBasicConditionFirstFailedTime:J

.field public mDailyBasicConditionTryFailedCount:I

.field public mDailyRequestFailedCount:I

.field public mDailyRequestFirstFailedTime:J

.field public mRequestSuccessTime:J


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
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
