.class public final Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder$build$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder$build$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder$build$1;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder$build$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder$build$1;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder$build$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()J
    .locals 2

    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig$Builder$build$1;->invoke()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method
