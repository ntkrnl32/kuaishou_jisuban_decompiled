.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/internal/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/stability/crash/monitor/internal/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/b;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/b;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/b;->b:Lcom/kwai/performance/stability/crash/monitor/internal/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    return-void
.end method
