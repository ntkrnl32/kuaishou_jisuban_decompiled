.class public Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$a;->b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$a;->b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->b:Ljava/util/Map;

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_4

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    check-cast v1, Ljava/util/Map$Entry;

    .line 262167
    .line 262168
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Ljava/util/List;

    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$a;->b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 262175
    .line 262176
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->f(Ljava/util/List;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v2

    .line 262191
    if-eqz v2, :cond_0

    .line 262192
    .line 262193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 262198
    .line 262199
    if-nez v2, :cond_3

    .line 262200
    .line 262201
    goto :goto_1

    .line 262202
    :cond_3
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    check-cast v2, Lbfa/b;

    .line 262207
    .line 262208
    if-eqz v2, :cond_2

    .line 262209
    .line 262210
    iget-object v3, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$a;->b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 262211
    .line 262212
    iget-object v3, v3, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->e:Lafa/d;

    .line 262213
    .line 262214
    iget-object v3, v3, Lafa/d;->d:Lcfa/b;

    .line 262215
    .line 262216
    invoke-interface {v2, v3}, Lbfa/b;->l(Lcfa/b;)V

    .line 262217
    .line 262218
    .line 262219
    goto :goto_1

    .line 262220
    :cond_4
    return-void
.end method
