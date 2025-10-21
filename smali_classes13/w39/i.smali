.class public final synthetic Lw39/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnj/a;


# static fields
.field public static final synthetic a:Lw39/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw39/i;

    invoke-direct {v0}, Lw39/i;-><init>()V

    sput-object v0, Lw39/i;->a:Lw39/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lcom/facebook/react/bridge/Callback;)V
    .locals 2

    .line 33554432
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker;

    .line 33554433
    .line 33554434
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker;-><init>()V

    .line 33554435
    .line 33554436
    .line 33554437
    new-instance v1, Lw39/j;

    .line 33554438
    .line 33554439
    invoke-direct {v1, p2}, Lw39/j;-><init>(Lcom/facebook/react/bridge/Callback;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker;->a(Landroid/view/ViewGroup;Lqfk/a;)V

    .line 33554443
    .line 33554444
    .line 33554445
    return-void
.end method
