.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lu6b/e;)V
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
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $commonConfig:Lcom/kwai/performance/monitor/base/d;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/monitor/base/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$1;->$commonConfig:Lcom/kwai/performance/monitor/base/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    .line 16777216
    const-string v0, "it"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$1;->$commonConfig:Lcom/kwai/performance/monitor/base/d;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->g()Lqfk/l;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    check-cast p1, Landroid/content/SharedPreferences;

    .line 16777232
    .line 16777233
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$1;->invoke(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method
