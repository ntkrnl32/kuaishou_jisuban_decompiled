.class public final Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt;

.field public static final TAG:Ljava/lang/String; = "HandlerInitOpt"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final start()V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    :try_start_0
    const-class v0, Landroid/os/Handler;

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    new-array v1, v1, [Ljava/lang/Class;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    const-class v3, Landroid/os/Handler$Callback;

    .line 262151
    .line 262152
    aput-object v3, v1, v2

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262156
    .line 262157
    aput-object v3, v1, v2

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "Handler::class.java.getD\u2026:class.java\n            )"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    new-instance v1, Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt$a;

    .line 262169
    .line 262170
    invoke-direct {v1}, Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt$a;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    const/4 v2, 0x4

    .line 262174
    const/4 v3, 0x0

    .line 262175
    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethod$default(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v4, 0x0

    .line 262179
    const/4 v5, 0x0

    .line 262180
    const/4 v6, 0x0

    .line 262181
    const/4 v7, 0x0

    .line 262182
    const/16 v8, 0x8

    .line 262183
    .line 262184
    const/4 v9, 0x0

    .line 262185
    invoke-static/range {v4 .. v9}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->initTraceHooker$default(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Ljava/lang/ClassLoader;ZILjava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262186
    .line 262187
    .line 262188
    return-void

    .line 262189
    :catch_0
    move-exception v0

    .line 262190
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262191
    .line 262192
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 262193
    .line 262194
    .line 262195
    throw v1
.end method
