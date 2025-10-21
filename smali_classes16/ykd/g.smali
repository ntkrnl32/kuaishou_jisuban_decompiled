.class public Lykd/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lykd/g;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 262159
    .line 262160
    iput-wide v0, p0, Lykd/g;->a:J

    .line 262161
    .line 262162
    const-wide/16 v0, 0xfa0

    .line 262163
    .line 262164
    iput-wide v0, p0, Lykd/g;->b:J

    .line 262165
    .line 262166
    return-void
.end method

.method public static a()J
    .locals 5

    .line 262144
    const-class v0, Lykd/g;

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
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    sget-object v0, Ltkd/b;->a:Landroid/content/SharedPreferences;

    .line 262165
    .line 262166
    const-wide/16 v1, 0x0

    .line 262167
    .line 262168
    const-string v3, "query_live_status_interval"

    .line 262169
    .line 262170
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v0

    .line 262174
    const-wide/16 v2, 0xbb8

    .line 262175
    .line 262176
    cmp-long v4, v0, v2

    .line 262177
    .line 262178
    if-gez v4, :cond_1

    .line 262179
    .line 262180
    move-wide v0, v2

    .line 262181
    :cond_1
    return-wide v0
.end method
