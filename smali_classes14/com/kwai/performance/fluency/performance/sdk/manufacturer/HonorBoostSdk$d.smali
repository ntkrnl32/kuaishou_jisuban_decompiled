.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;->b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;->b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->x:Lv3b/e;

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    const-string v2, "mConfig"

    .line 262151
    .line 262152
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    iget-object v1, v1, Lv3b/e;->a:Landroid/content/Context;

    .line 262156
    .line 262157
    invoke-static {v1}, Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;->getInstance(Landroid/content/Context;)Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    iput-object v1, v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->z:Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;->b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 262164
    .line 262165
    iget-object v1, v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->z:Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;

    .line 262166
    .line 262167
    if-eqz v1, :cond_2

    .line 262168
    .line 262169
    sget v1, Lhjd/b;->a:I

    .line 262170
    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lx3b/b;->z()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;->b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 262177
    .line 262178
    const/4 v1, 0x1

    .line 262179
    invoke-virtual {v0, v1}, Lx3b/b;->J(Z)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 262184
    .line 262185
    if-eqz v1, :cond_3

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lx3b/b;->z()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    :cond_3
    :goto_0
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    const-string v1, "nowDateTime"

    .line 262195
    .line 262196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMinute()I

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    iget-object v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;->b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 262204
    .line 262205
    iget v3, v2, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->t:I

    .line 262206
    .line 262207
    if-lt v1, v3, :cond_4

    .line 262208
    .line 262209
    iget v1, v2, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->q:I

    .line 262210
    .line 262211
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMinute()I

    .line 262212
    .line 262213
    .line 262214
    move-result v0

    .line 262215
    sub-int/2addr v1, v0

    .line 262216
    goto :goto_1

    .line 262217
    :cond_4
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMinute()I

    .line 262218
    .line 262219
    .line 262220
    move-result v0

    .line 262221
    sub-int v1, v3, v0

    .line 262222
    .line 262223
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 262224
    .line 262225
    if-eqz v0, :cond_5

    .line 262226
    .line 262227
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;->b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 262228
    .line 262229
    invoke-virtual {v0}, Lx3b/b;->z()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    :cond_5
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;->b:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 262233
    .line 262234
    iget-object v2, v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->C:Landroid/os/Handler;

    .line 262235
    .line 262236
    if-eqz v2, :cond_6

    .line 262237
    .line 262238
    new-instance v3, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d$a;

    .line 262239
    .line 262240
    invoke-direct {v3, p0, v1}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d$a;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;I)V

    .line 262241
    .line 262242
    .line 262243
    iget v4, v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->r:I

    .line 262244
    .line 262245
    mul-int v1, v1, v4

    .line 262246
    .line 262247
    int-to-long v4, v1

    .line 262248
    iget-wide v0, v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->s:J

    .line 262249
    .line 262250
    mul-long v4, v4, v0

    .line 262251
    .line 262252
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262253
    .line 262254
    .line 262255
    :cond_6
    return-void
.end method
