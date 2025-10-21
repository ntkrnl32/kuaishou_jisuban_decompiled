.class public final Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    const-string v2, "PageSpeedSamplingRate"

    .line 655377
    .line 655378
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 655383
    .line 655384
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    const-string v2, "PageSpeedMonitorOpen"

    .line 655389
    .line 655390
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 655391
    .line 655392
    .line 655393
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 655394
    .line 655395
    .line 655396
    return-void
.end method
