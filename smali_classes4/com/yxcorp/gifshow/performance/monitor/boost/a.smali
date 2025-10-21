.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/boost/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/boost/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/boost/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/boost/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/boost/a;->b:Lcom/yxcorp/gifshow/performance/monitor/boost/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655361
    .line 655362
    sget v0, Lhjd/b;->a:I

    .line 655363
    .line 655364
    if-eqz v0, :cond_0

    .line 655365
    .line 655366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655367
    .line 655368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655369
    .line 655370
    .line 655371
    const-string v1, "MAGT INIT FINISH, ret: "

    .line 655372
    .line 655373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655374
    .line 655375
    .line 655376
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;->g()I

    .line 655377
    .line 655378
    .line 655379
    move-result v1

    .line 655380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655381
    .line 655382
    .line 655383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-string v1, "MAGTInitModule"

    .line 655388
    .line 655389
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    :cond_0
    return-void
.end method
