.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/internal/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/stability/crash/monitor/internal/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/c;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/c;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/c;->b:Lcom/kwai/performance/stability/crash/monitor/internal/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    .line 16777219
    .line 16777220
    const-string/jumbo v0, "throwable"

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    const-string/jumbo v0, "uploadExceptionFile error: "

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    const-string v0, "ExceptionReporter"

    .line 16777234
    .line 16777235
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method
