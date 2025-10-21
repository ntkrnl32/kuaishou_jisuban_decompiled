.class public final Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->onLaunchFinishAsync(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$q;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$q;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$q;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lretrofit2/p;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$q;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    check-cast p1, Lcom/yxcorp/gifshow/performance/monitor/page/model/PageConfigResponse;

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/page/model/PageConfigResponse;->getData()Ljava/util/List;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-static {p1}, Lpwh/g;->A(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    :goto_0
    return-void
.end method
