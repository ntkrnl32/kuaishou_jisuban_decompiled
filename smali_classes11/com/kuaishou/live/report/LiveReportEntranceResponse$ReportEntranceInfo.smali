.class public Lcom/kuaishou/live/report/LiveReportEntranceResponse$ReportEntranceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/report/LiveReportEntranceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportEntranceInfo"
.end annotation


# instance fields
.field public mEnableUseH5Report:Z
    .annotation runtime Lxs/c;
        value = "enableUseH5Report"
    .end annotation
.end field

.field public mMenuInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/report/MenuInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "items"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
