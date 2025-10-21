.class public final Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/saber/executor/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->registerMessageHandler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$2;

    invoke-direct {v0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$2;->a:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxy7/d;)V
    .locals 1

    .line 16777216
    new-instance v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$2$1;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$2$1;-><init>(Lxy7/d;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
