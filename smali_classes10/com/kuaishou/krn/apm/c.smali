.class public final synthetic Lcom/kuaishou/krn/apm/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llh/c$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/apm/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/c;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/c;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/c;->a:Lcom/kuaishou/krn/apm/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCpuEvent(Ljava/lang/String;D)V
    .locals 1

    .line 34013184
    sget-object p1, Lfb1/l;->a:Ljava/lang/Boolean;

    .line 34013185
    .line 34013186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013187
    .line 34013188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    const-string v0, "UI Thread cpuUsage: "

    .line 34013192
    .line 34013193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013194
    .line 34013195
    .line 34013196
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34013197
    .line 34013198
    .line 34013199
    const-string p2, ", stacks: "

    .line 34013200
    .line 34013201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p2

    .line 34013208
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p2

    .line 34013212
    invoke-virtual {p2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p2

    .line 34013216
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p2

    .line 34013220
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p1

    .line 34013227
    const-string p2, "CpuUsageInspector"

    .line 34013228
    .line 34013229
    invoke-static {p2, p1}, Lcom/facebook/base/log/PerformanceLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013230
    .line 34013231
    .line 34013232
    return-void
.end method
