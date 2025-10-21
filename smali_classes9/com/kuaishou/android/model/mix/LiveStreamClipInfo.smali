.class public final Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/LiveStreamClipInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/LiveStreamClipInfo$a;

.field public static final serialVersionUID:J = -0x484b1d0a28466fe4L


# instance fields
.field public isLivePhoto:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "isLivePhoto"
    .end annotation
.end field

.field public liveStreamClipSideTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamClipSideTag"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;->Companion:Lcom/kuaishou/android/model/mix/LiveStreamClipInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;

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
    const/4 v0, 0x0

    .line 262159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;->isLivePhoto:Ljava/lang/Integer;

    .line 262164
    .line 262165
    const-string v0, ""

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;->liveStreamClipSideTag:Ljava/lang/String;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public final getLiveStreamClipSideTag()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;->liveStreamClipSideTag:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final isLivePhoto()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;->isLivePhoto:Ljava/lang/Integer;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setLivePhoto(Ljava/lang/Integer;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;->isLivePhoto:Ljava/lang/Integer;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setLiveStreamClipSideTag(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;->liveStreamClipSideTag:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
