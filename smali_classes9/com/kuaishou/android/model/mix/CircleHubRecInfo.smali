.class public final Lcom/kuaishou/android/model/mix/CircleHubRecInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/CircleHubRecInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/CircleHubRecInfo$a;

.field public static final serialVersionUID:J = -0x689a9c42caf7442dL


# instance fields
.field public final mPidScore:J
    .annotation runtime Lxs/c;
        value = "pidScore"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/CircleHubRecInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/CircleHubRecInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/CircleHubRecInfo;->Companion:Lcom/kuaishou/android/model/mix/CircleHubRecInfo$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/android/model/mix/CircleHubRecInfo;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-wide p1, p0, Lcom/kuaishou/android/model/mix/CircleHubRecInfo;->mPidScore:J

    .line 22020111
    .line 22020112
    return-void
.end method


# virtual methods
.method public final getMPidScore()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/CircleHubRecInfo;->mPidScore:J

    .line 262145
    .line 262146
    return-wide v0
.end method
