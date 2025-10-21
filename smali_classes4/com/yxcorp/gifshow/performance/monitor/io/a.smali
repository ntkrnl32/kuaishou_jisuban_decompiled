.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/io/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/io/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/io/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/io/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/io/a;->b:Lcom/yxcorp/gifshow/performance/monitor/io/a;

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
    sget v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->m:I

    .line 589825
    .line 589826
    sget-boolean v0, Ljz8/d;->e:Z

    .line 589827
    .line 589828
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    return-object v0
.end method
