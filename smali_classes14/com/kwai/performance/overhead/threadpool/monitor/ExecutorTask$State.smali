.class public final enum Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

.field public static final enum Complete:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

.field public static final enum Executing:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

.field public static final enum Init:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

.field public static final enum WaitInQueue:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 262144
    new-instance v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 262145
    .line 262146
    const-string v1, "Init"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->Init:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 262155
    .line 262156
    const-string v3, "WaitInQueue"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->WaitInQueue:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 262163
    .line 262164
    new-instance v3, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 262165
    .line 262166
    const-string v5, "Executing"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->Executing:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 262173
    .line 262174
    new-instance v5, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 262175
    .line 262176
    const-string v7, "Complete"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->Complete:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 262183
    .line 262184
    const/4 v7, 0x4

    .line 262185
    new-array v7, v7, [Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 262186
    .line 262187
    aput-object v0, v7, v2

    .line 262188
    .line 262189
    aput-object v1, v7, v4

    .line 262190
    .line 262191
    aput-object v3, v7, v6

    .line 262192
    .line 262193
    aput-object v5, v7, v8

    .line 262194
    .line 262195
    sput-object v7, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->$VALUES:[Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 262196
    .line 262197
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->$VALUES:[Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 131079
    .line 131080
    return-object v0
.end method
