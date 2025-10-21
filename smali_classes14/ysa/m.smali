.class public final synthetic Lysa/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/m;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Lysa/m;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->J:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 262147
    .line 262148
    if-nez v1, :cond_2

    .line 262149
    .line 262150
    const-class v1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 262151
    .line 262152
    sget-object v2, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 262153
    .line 262154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string/jumbo v4, "user"

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v4

    .line 262166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v4, "nearby_consume_guide_info"

    .line 262170
    .line 262171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    const-string v4, ""

    .line 262179
    .line 262180
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    if-eqz v2, :cond_1

    .line 262185
    .line 262186
    if-ne v2, v4, :cond_0

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_0
    invoke-static {v2, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    check-cast v1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 262197
    :goto_1
    iput-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->J:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 262198
    .line 262199
    :cond_2
    iget-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->J:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 262200
    .line 262201
    if-nez v1, :cond_3

    .line 262202
    .line 262203
    new-instance v1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 262204
    .line 262205
    invoke-direct {v1}, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    iput-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->J:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 262209
    .line 262210
    :cond_3
    iget-object v0, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->J:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 262211
    .line 262212
    return-object v0
.end method
