.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/b0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/b0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/b0;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/b0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    sget v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;->c:I

    .line 16777217
    .line 16777218
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16777219
    .line 16777220
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    return-object p1
.end method
