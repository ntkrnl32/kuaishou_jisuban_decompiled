.class public final Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mMemInfoUploader$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mMemInfoUploader$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mMemInfoUploader$1;

    invoke-direct {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mMemInfoUploader$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mMemInfoUploader$1;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mMemInfoUploader$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mMemInfoUploader$1;->invoke(Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    const-string v0, "it"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v0, "WatermarkMonitor"

    .line 16973830
    .line 16973831
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method
