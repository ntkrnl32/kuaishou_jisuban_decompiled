.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UiCoveredReport;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public coveredPercent:Ljava/lang/Float;

.field public navbarHeight:I

.field public navbarRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "uei_ui_covered"

    return-object v0
.end method
