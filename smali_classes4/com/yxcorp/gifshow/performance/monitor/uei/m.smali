.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/m;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    invoke-virtual {v0}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v0

    .line 589836
    return-object v0
.end method
