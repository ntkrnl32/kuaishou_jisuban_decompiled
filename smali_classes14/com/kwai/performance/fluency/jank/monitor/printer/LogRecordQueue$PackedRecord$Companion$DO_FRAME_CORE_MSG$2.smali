.class public final Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$Companion$DO_FRAME_CORE_MSG$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$Companion$DO_FRAME_CORE_MSG$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$Companion$DO_FRAME_CORE_MSG$2;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$Companion$DO_FRAME_CORE_MSG$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$Companion$DO_FRAME_CORE_MSG$2;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$Companion$DO_FRAME_CORE_MSG$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$Companion$DO_FRAME_CORE_MSG$2;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 262144
    const-string v0, "android.view.Choreographer$FrameHandler"

    .line 262145
    .line 262146
    :try_start_0
    sget-object v1, Lf3b/b;->a:Lf3b/b;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-nez v1, :cond_0

    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const-string v2, "mHandler"

    .line 262157
    .line 262158
    invoke-static {v1, v2}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    check-cast v1, Landroid/os/Handler;

    .line 262163
    .line 262164
    :goto_0
    sget v2, Lhjd/b;->a:I

    .line 262165
    .line 262166
    if-eqz v2, :cond_1

    .line 262167
    .line 262168
    const-string v2, "frameHandler = "

    .line 262169
    .line 262170
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    if-nez v1, :cond_2

    .line 262174
    .line 262175
    goto :goto_1

    .line 262176
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262184
    goto :goto_1

    .line 262185
    :catchall_0
    move-exception v1

    .line 262186
    sget v2, Lhjd/b;->a:I

    .line 262187
    .line 262188
    if-eqz v2, :cond_3

    .line 262189
    .line 262190
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    :cond_3
    :goto_1
    return-object v0
.end method
