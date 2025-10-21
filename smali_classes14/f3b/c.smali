.class public final Lf3b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/16 v1, 0x2d

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->e()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v2

    .line 262168
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sput-object v0, Lf3b/c;->a:Ljava/lang/String;

    .line 262179
    .line 262180
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262181
    .line 262182
    const/4 v1, 0x0

    .line 262183
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262184
    .line 262185
    .line 262186
    sput-object v0, Lf3b/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262187
    .line 262188
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const-string v0, "prefix"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777222
    .line 16777223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777227
    .line 16777228
    .line 16777229
    sget-object p0, Lf3b/c;->a:Ljava/lang/String;

    .line 16777230
    .line 16777231
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777232
    .line 16777233
    .line 16777234
    sget-object p0, Lf3b/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16777235
    .line 16777236
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16777237
    .line 16777238
    .line 16777239
    move-result p0

    .line 16777240
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16777241
    .line 16777242
    .line 16777243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p0

    .line 16777247
    return-object p0
.end method
