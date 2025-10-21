.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/n;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/n;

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

    .line 655360
    const v0, -0x181b3835

    .line 655361
    .line 655362
    .line 655363
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655364
    .line 655365
    .line 655366
    move-result-object v0

    .line 655367
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 655368
    .line 655369
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 655370
    .line 655371
    .line 655372
    move-result v0

    .line 655373
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    return-object v0
.end method
