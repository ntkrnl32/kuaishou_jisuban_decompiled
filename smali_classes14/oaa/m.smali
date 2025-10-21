.class public final Loaa/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$b;


# instance fields
.field public final synthetic a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Loaa/m;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16777216
    const-class v0, Loaa/m;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    iget-object p1, p0, Loaa/m;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16777230
    .line 16777231
    iget-object p1, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->q:Loaa/n;

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Loaa/n;->j()V

    .line 16777234
    .line 16777235
    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_1
    iget-object p1, p0, Loaa/m;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16777238
    .line 16777239
    iget-object p1, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->q:Loaa/n;

    .line 16777240
    .line 16777241
    invoke-virtual {p1}, Loaa/n;->c()V

    .line 16777242
    .line 16777243
    .line 16777244
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Loaa/m;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Loaa/m;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262156
    .line 262157
    iget v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->J:I

    .line 262158
    .line 262159
    add-int/lit8 v1, v1, 0x1

    .line 262160
    .line 262161
    iput v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->J:I

    .line 262162
    .line 262163
    iget-object v0, p0, Loaa/m;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262164
    .line 262165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-string v2, "onPlayFixTrigger "

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    iget-object v2, p0, Loaa/m;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262176
    .line 262177
    iget v2, v2, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->J:I

    .line 262178
    .line 262179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method
