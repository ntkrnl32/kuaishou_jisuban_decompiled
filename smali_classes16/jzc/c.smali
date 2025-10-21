.class public Ljzc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J

.field public static b:Ljava/lang/Boolean;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x1e

    .line 262147
    .line 262148
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    sput-wide v0, Ljzc/c;->a:J

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    sput-object v0, Ljzc/c;->b:Ljava/lang/Boolean;

    .line 262156
    .line 262157
    const/4 v0, 0x0

    .line 262158
    sput-boolean v0, Ljzc/c;->c:Z

    .line 262159
    .line 262160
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

.method public static a()Z
    .locals 3

    .line 262144
    const-class v0, Ljzc/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 131072
    sget-boolean v0, Ljzc/c;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 262144
    const-class v0, Ljzc/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Ljzc/c;->b:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-static {v0}, Lira/p;->d(Landroid/content/Context;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    xor-int/lit8 v0, v0, 0x1

    .line 262179
    .line 262180
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    sput-object v0, Ljzc/c;->b:Ljava/lang/Boolean;

    .line 262185
    .line 262186
    :cond_1
    sget-object v0, Ljzc/c;->b:Ljava/lang/Boolean;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    return v0
.end method
