.class public Lcom/kwai/live/gzone/popup/bean/LiveGzoneCommonPopupInfo$ExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/live/gzone/popup/bean/LiveGzoneCommonPopupInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x213e20b5cac2f854L


# instance fields
.field public mActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lotteryActivityId"
    .end annotation
.end field

.field public mCaseId:I
    .annotation runtime Lxs/c;
        value = "lotteryStatus"
    .end annotation
.end field

.field public mGoldActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "spreadGoldActivityId"
    .end annotation
.end field

.field public mGoldId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "goldId"
    .end annotation
.end field

.field public mOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "orderId"
    .end annotation
.end field

.field public mPrizeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prizeId"
    .end annotation
.end field

.field public mTripartiteActId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tripartiteActId"
    .end annotation
.end field

.field public mTripartiteGameName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tripartiteGameName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
