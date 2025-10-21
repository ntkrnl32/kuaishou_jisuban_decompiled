.class public final Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->m(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $ex:Ljava/lang/Throwable;

.field public final synthetic $message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

.field public final synthetic this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->$ex:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;

    .line 262145
    .line 262146
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/FakeException;

    .line 262147
    .line 262148
    const-string/jumbo v2, "\u5d29\u6e83\u4fdd\u62a4catch\u4f4f\u7684\u5f02\u5e38\uff0c\u548c\u771f\u5b9e\u5d29\u6e83\u540c\u7b49\u4f18\u5148\u7ea7\u5904\u7406"

    .line 262149
    .line 262150
    .line 262151
    invoke-direct {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/message/FakeException;-><init>(Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->$ex:Ljava/lang/Throwable;

    .line 262155
    .line 262156
    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/message/FakeException;->append(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    const-string v2, "FakeException(\"\u5d29\u6e83\u4fdd\u62a4catch\u4f4f\u7684\u5f02\u5e38\uff0c\u548c\u771f\u5b9e\u5d29\u6e83\u540c\u7b49\u4f18\u5148\u7ea7\u5904\u7406\").append(ex)"

    .line 262161
    .line 262162
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 262166
    .line 262167
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->$context:Landroid/content/Context;

    .line 262168
    .line 262169
    const/4 v4, 0x1

    .line 262170
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->l(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Z)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
