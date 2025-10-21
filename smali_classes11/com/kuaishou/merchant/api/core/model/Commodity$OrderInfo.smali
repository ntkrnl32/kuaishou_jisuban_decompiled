.class public Lcom/kuaishou/merchant/api/core/model/Commodity$OrderInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/Commodity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OrderInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6ddf99ed55b389d3L


# instance fields
.field public mBeginTimeMills:I
    .annotation runtime Lxs/c;
        value = "beginTime"
    .end annotation
.end field

.field public mHaveDelayShowTimeOut:Z

.field public mIntervalMills:I
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public mIsFlipperEnd:Z

.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/Commodity$OrderInfoItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "items"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity$OrderInfo;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$OrderInfo;->mHaveDelayShowTimeOut:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$OrderInfo;->mIsFlipperEnd:Z

    .line 18
    .line 19
    return-void
.end method
