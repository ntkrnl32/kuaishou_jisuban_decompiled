.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveServerDictData"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x23518663b51d76c5L


# instance fields
.field public mCompressionType:I
    .annotation runtime Lxs/c;
        value = "compressionType"
    .end annotation
.end field

.field public mDictLinks:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "dictLinks"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mDictMd5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dictMd5"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mDictVersion:I
    .annotation runtime Lxs/c;
        value = "dictVersion"
    .end annotation
.end field

.field public mEnableCheckMd5:Z
    .annotation runtime Lxs/c;
        value = "enableCheckMd5"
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
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictData;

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
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictData;->mDictLinks:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262162
    .line 262163
    const-string v0, ""

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictData;->mDictMd5:Ljava/lang/String;

    .line 262166
    .line 262167
    return-void
.end method
