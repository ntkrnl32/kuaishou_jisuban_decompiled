.class public Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Random;

.field public logSample:F
    .annotation runtime Lxs/c;
        value = "log_sample"
    .end annotation
.end field

.field public maxErrorDrawCount:I
    .annotation runtime Lxs/c;
        value = "max_error_draw_count"
    .end annotation
.end field

.field public maxReportCount:I
    .annotation runtime Lxs/c;
        value = "max_report_count"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;->type:I

    .line 327685
    .line 327686
    const/16 v0, 0xa

    .line 327687
    .line 327688
    iput v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;->maxErrorDrawCount:I

    .line 327689
    .line 327690
    const/4 v0, 0x5

    .line 327691
    iput v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;->maxReportCount:I

    .line 327692
    .line 327693
    const/4 v0, 0x0

    .line 327694
    iput v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;->logSample:F

    .line 327695
    .line 327696
    new-instance v0, Ljava/util/Random;

    .line 327697
    .line 327698
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;->a:Ljava/util/Random;

    .line 327702
    .line 327703
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;->type:I

    .line 327681
    .line 327682
    if-lez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method
