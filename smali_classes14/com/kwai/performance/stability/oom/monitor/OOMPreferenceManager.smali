.class public final Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;

.field public static final d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager$mPreferences$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager$mPreferences$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->a:Ltek/u;

    .line 262158
    .line 262159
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


# virtual methods
.method public final a()I
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c:Ljava/lang/String;

    .line 262154
    .line 262155
    if-nez v2, :cond_0

    .line 262156
    .line 262157
    const-string v3, "mPrefix"

    .line 262158
    .line 262159
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string/jumbo v2, "times"

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    const/4 v2, 0x0

    .line 262176
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0
.end method

.method public final b()J
    .locals 7

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c:Ljava/lang/String;

    .line 262154
    .line 262155
    const-string v3, "mPrefix"

    .line 262156
    .line 262157
    if-nez v2, :cond_0

    .line 262158
    .line 262159
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string v2, "first_analysis_time"

    .line 262166
    .line 262167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const-wide/16 v4, 0x0

    .line 262175
    .line 262176
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262177
    .line 262178
    .line 262179
    move-result-wide v0

    .line 262180
    cmp-long v6, v0, v4

    .line 262181
    .line 262182
    if-nez v6, :cond_4

    .line 262183
    .line 262184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262185
    .line 262186
    .line 262187
    move-result-wide v0

    .line 262188
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v4

    .line 262192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    sget-object v6, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c:Ljava/lang/String;

    .line 262198
    .line 262199
    if-nez v6, :cond_1

    .line 262200
    .line 262201
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v5

    .line 262214
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 262215
    .line 262216
    .line 262217
    move-result v4

    .line 262218
    if-eqz v4, :cond_2

    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v4

    .line 262225
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v4

    .line 262229
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262232
    .line 262233
    .line 262234
    sget-object v6, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c:Ljava/lang/String;

    .line 262235
    .line 262236
    if-nez v6, :cond_3

    .line 262237
    .line 262238
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262239
    .line 262240
    .line 262241
    :cond_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v2

    .line 262251
    invoke-interface {v4, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v2

    .line 262255
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262256
    .line 262257
    .line 262258
    :cond_4
    :goto_0
    return-wide v0
.end method

.method public final c()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-string v1, "MemoryToolProcessState"

    .line 16777225
    .line 16777226
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-string v1, "MemoryToolPushConfig"

    .line 16777225
    .line 16777226
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method
