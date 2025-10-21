.class public Lcom/kuaishou/merchant/api/core/model/Commodity$SpikeInfo;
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
    name = "SpikeInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x736aa32ea2872accL


# instance fields
.field public mCloseType:I

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "seckillId"
    .end annotation
.end field

.field public mIsClosed:Z

.field public mProgressDesc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "progressDesc"
    .end annotation
.end field

.field public mProgressLeftDesc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "progressLeftDesc"
    .end annotation
.end field

.field public mProgressRightDesc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "progressRightDesc"
    .end annotation
.end field

.field public mProgressStock:I
    .annotation runtime Lxs/c;
        value = "progressStock"
    .end annotation
.end field

.field public mSoldStatus:I
    .annotation runtime Lxs/c;
        value = "soldStatus"
    .end annotation
.end field

.field public mSoldStock:I
    .annotation runtime Lxs/c;
        value = "soldStock"
    .end annotation
.end field

.field public mSpikeTotalStock:I
    .annotation runtime Lxs/c;
        value = "originalStock"
    .end annotation
.end field

.field public mSuffixDescPattern:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "suffixDescPattern"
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
