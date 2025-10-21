.class public Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "People"
.end annotation


# instance fields
.field public age:I

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, "jiangwei08"

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    .line 131078
    .line 131079
    const/4 v0, 0x0

    .line 131080
    iput v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->age:I

    .line 131081
    .line 131082
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-string v0, "jiangwei08"

    .line 16777220
    .line 16777221
    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    .line 16777222
    .line 16777223
    const/4 v0, 0x0

    .line 16777224
    iput v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->age:I

    .line 16777225
    .line 16777226
    iput-object p1, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    .line 16777227
    .line 16777228
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-string v0, "jiangwei08"

    .line 33882116
    .line 33882117
    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    .line 33882118
    .line 33882119
    const/4 v0, 0x0

    .line 33882120
    iput v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->age:I

    .line 33882121
    .line 33882122
    iput-object p1, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    .line 33882123
    .line 33882124
    iput p2, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->age:I

    .line 33882125
    .line 33882126
    return-void
.end method


# virtual methods
.method public getAge()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 131072
    iget v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->age:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final say()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->stackTraceToString([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const/4 v1, 0x0

    .line 262157
    new-array v1, v1, [Ljava/lang/Object;

    .line 262158
    .line 262159
    const-string v2, "HookHelper"

    .line 262160
    .line 262161
    invoke-static {v2, v0, v1}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    const-string/jumbo v0, "\u5406\u897f"

    .line 262165
    .line 262166
    .line 262167
    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "People{name=\'"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper$People;->name:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const/16 v1, 0x27

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const/16 v1, 0x7d

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method
