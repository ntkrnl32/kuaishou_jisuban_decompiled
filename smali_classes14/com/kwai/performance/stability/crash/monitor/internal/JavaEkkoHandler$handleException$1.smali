.class public final Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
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
.field public final synthetic $ex:Ljava/lang/Throwable;

.field public final synthetic $message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

.field public final synthetic this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->$ex:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->invoke()V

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
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->$ex:Ljava/lang/Throwable;

    .line 262147
    .line 262148
    sget-object v2, Ln7b/e;->a:Ljava/lang/Object;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    if-nez v1, :cond_0

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException;->Companion:Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;

    .line 262155
    .line 262156
    invoke-virtual {v3, v1}, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;->a(Ljava/lang/Throwable;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-nez v1, :cond_1

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_1
    invoke-static {}, Ln7b/e;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    :goto_0
    iput-boolean v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->$ex:Ljava/lang/Throwable;

    .line 262172
    .line 262173
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 262174
    .line 262175
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    const/4 v4, 0x1

    .line 262180
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->l(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Z)V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method
