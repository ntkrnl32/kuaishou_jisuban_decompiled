.class public final synthetic Lv8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv8b/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget v0, p0, Lv8b/a;->b:I

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->b:Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;

    .line 262147
    .line 262148
    invoke-virtual {v1, v0}, Landroid/os/HandlerThread;->setPriority(I)V

    .line 262149
    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->c:Ljava/lang/String;

    .line 262152
    .line 262153
    const-string v1, "TAG"

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    const-string v2, "AnrHandler?.priority = Thread.MAX_PRIORITY"

    .line 262159
    .line 262160
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    const-string v2, "AnrHandler thread priority:"

    .line 262179
    .line 262180
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method
