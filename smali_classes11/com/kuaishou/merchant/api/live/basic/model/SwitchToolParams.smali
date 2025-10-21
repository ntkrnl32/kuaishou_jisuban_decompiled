.class public Lcom/kuaishou/merchant/api/live/basic/model/SwitchToolParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0xb86c833b4ad7075L


# instance fields
.field public mActivity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public mLiveStreamId:Ljava/lang/String;

.field public mRootTag:I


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

.method public static newParams()Lcom/kuaishou/merchant/api/live/basic/model/SwitchToolParams;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/live/basic/model/SwitchToolParams;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/kuaishou/merchant/api/live/basic/model/SwitchToolParams;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/api/live/basic/model/SwitchToolParams;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/live/basic/model/SwitchToolParams;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public activity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kuaishou/merchant/api/live/basic/model/SwitchToolParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/basic/model/SwitchToolParams;->mActivity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public liveStreamId(Ljava/lang/String;)Lcom/kuaishou/merchant/api/live/basic/model/SwitchToolParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/basic/model/SwitchToolParams;->mLiveStreamId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method
