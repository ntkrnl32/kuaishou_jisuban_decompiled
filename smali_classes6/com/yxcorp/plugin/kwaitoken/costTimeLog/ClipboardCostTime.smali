.class public Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;
    }
.end annotation


# static fields
.field public static final b:Lcom/google/gson/Gson;

.field public static final serialVersionUID:J = 0x18deae7c7cd1c61dL


# instance fields
.field public mClipboardTaskBegin:J
    .annotation runtime Lxs/c;
        value = "clipboard_task_begin"
    .end annotation
.end field

.field public mCostTime:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;
    .annotation runtime Lxs/c;
        value = "cost_time"
    .end annotation
.end field

.field public mReadClipboardBegin:J
    .annotation runtime Lxs/c;
        value = "read_clipboard_begin"
    .end annotation
.end field

.field public mReadClipboardEnd:J
    .annotation runtime Lxs/c;
        value = "read_clipboard_end"
    .end annotation
.end field

.field public mShowAnyBegin:J
    .annotation runtime Lxs/c;
        value = "show_any_begin"
    .end annotation
.end field

.field public mShowAnyEnd:J
    .annotation runtime Lxs/c;
        value = "show_any_end"
    .end annotation
.end field

.field public mShowDialogTime:J
    .annotation runtime Lxs/c;
        value = "show_dialog_time"
    .end annotation
.end field

.field public mStartUpBegin:J
    .annotation runtime Lxs/c;
        value = "start_up_begin"
    .end annotation
.end field

.field public mStartUpEnd:J
    .annotation runtime Lxs/c;
        value = "start_up_end"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/google/gson/Gson;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->b:Lcom/google/gson/Gson;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public cleanInfo()V
    .locals 3

    .line 327680
    const-wide/16 v0, 0x0

    .line 327681
    .line 327682
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mClipboardTaskBegin:J

    .line 327683
    .line 327684
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mReadClipboardBegin:J

    .line 327685
    .line 327686
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mReadClipboardEnd:J

    .line 327687
    .line 327688
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mStartUpBegin:J

    .line 327689
    .line 327690
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mStartUpEnd:J

    .line 327691
    .line 327692
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mShowAnyBegin:J

    .line 327693
    .line 327694
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mShowAnyEnd:J

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mShowDialogTime:J

    .line 327697
    .line 327698
    iget-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mCostTime:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;

    .line 327699
    .line 327700
    if-eqz v2, :cond_0

    .line 327701
    .line 327702
    iput-wide v0, v2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;->mReadClipboardCostTime:J

    .line 327703
    .line 327704
    iput-wide v0, v2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;->mStartUpCostTime:J

    .line 327705
    .line 327706
    iput-wide v0, v2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;->mShowAnyCostTime:J

    .line 327707
    .line 327708
    iput-wide v0, v2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;->mAllCostTime:J

    .line 327709
    .line 327710
    :cond_0
    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->b:Lcom/google/gson/Gson;

    .line 327696
    .line 327697
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327701
    return-object v0

    .line 327702
    :catch_0
    move-exception v0

    .line 327703
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    return-object v0
.end method
