.class public final Lh5b/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5b/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final synthetic c:Lh5b/t$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lh5b/t$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh5b/t$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh5b/t$a;->c:Lh5b/t$a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "-"

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->e()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v2

    .line 262175
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    sput-object v0, Lh5b/t$a;->a:Ljava/lang/String;

    .line 262186
    .line 262187
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262188
    .line 262189
    const/4 v1, 0x0

    .line 262190
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262191
    .line 262192
    .line 262193
    sput-object v0, Lh5b/t$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262194
    .line 262195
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
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const-string v0, "prefix"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777227
    .line 16777228
    .line 16777229
    sget-object p1, Lh5b/t$a;->a:Ljava/lang/String;

    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777232
    .line 16777233
    .line 16777234
    sget-object p1, Lh5b/t$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16777235
    .line 16777236
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16777237
    .line 16777238
    .line 16777239
    move-result p1

    .line 16777240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16777241
    .line 16777242
    .line 16777243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p1

    .line 16777247
    return-object p1
.end method
