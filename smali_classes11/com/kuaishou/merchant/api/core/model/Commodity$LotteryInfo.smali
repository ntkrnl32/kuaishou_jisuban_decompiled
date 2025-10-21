.class public Lcom/kuaishou/merchant/api/core/model/Commodity$LotteryInfo;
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
    name = "LotteryInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x54f172d86e17fde0L


# instance fields
.field public mLotteryStatus:I
    .annotation runtime Lxs/c;
        value = "lotteryStatus"
    .end annotation
.end field

.field public mOpenLotteryTime:J
    .annotation runtime Lxs/c;
        value = "openLotteryTime"
    .end annotation
.end field

.field public mTotalWelfare:I
    .annotation runtime Lxs/c;
        value = "total"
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
