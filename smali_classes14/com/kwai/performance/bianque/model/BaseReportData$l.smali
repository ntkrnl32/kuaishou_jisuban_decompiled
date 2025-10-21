.class public Lcom/kwai/performance/bianque/model/BaseReportData$l;
.super Lcom/kwai/performance/bianque/model/BaseReportData$o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/bianque/model/BaseReportData$o<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public messageCount:I
    .annotation runtime Lxs/c;
        value = "message_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigMessage;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/bianque/model/BaseReportData$o;-><init>(ZLjava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method
