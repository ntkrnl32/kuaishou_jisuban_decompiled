.class public Lmrc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lmrc/c;

.field public b:Landroid/hardware/SensorManager;

.field public c:Landroid/hardware/Sensor;

.field public d:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;ILcom/swmansion/reanimated2/NativeProxy$SensorSetter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ">;",
            "Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;",
            "I",
            "Lcom/swmansion/reanimated2/NativeProxy$SensorSetter;",
            ")V"
        }
    .end annotation

    .line 68616192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lmrc/a;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v3

    .line 68616207
    const-class v6, Lmrc/a;

    .line 68616208
    .line 68616209
    const-string v7, "1"

    .line 68616210
    .line 68616211
    move-object v1, p1

    .line 68616212
    move-object v2, p2

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    new-instance v0, Lmrc/c;

    .line 68616223
    .line 68616224
    int-to-double v1, p3

    .line 68616225
    invoke-direct {v0, p4, v1, v2}, Lmrc/c;-><init>(Lcom/swmansion/reanimated2/NativeProxy$SensorSetter;D)V

    .line 68616226
    .line 68616227
    .line 68616228
    iput-object v0, p0, Lmrc/a;->a:Lmrc/c;

    .line 68616229
    .line 68616230
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object p4

    .line 68616234
    check-cast p4, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 68616235
    .line 68616236
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 68616237
    .line 68616238
    .line 68616239
    move-result-object p1

    .line 68616240
    check-cast p1, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 68616241
    .line 68616242
    const-string p1, "sensor"

    .line 68616243
    .line 68616244
    invoke-virtual {p4, p1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68616245
    .line 68616246
    .line 68616247
    move-result-object p1

    .line 68616248
    check-cast p1, Landroid/hardware/SensorManager;

    .line 68616249
    .line 68616250
    iput-object p1, p0, Lmrc/a;->b:Landroid/hardware/SensorManager;

    .line 68616251
    .line 68616252
    iput-object p2, p0, Lmrc/a;->d:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 68616253
    .line 68616254
    const/4 p1, -0x1

    .line 68616255
    if-ne p3, p1, :cond_1

    .line 68616256
    .line 68616257
    const/4 p1, 0x2

    .line 68616258
    iput p1, p0, Lmrc/a;->e:I

    .line 68616259
    .line 68616260
    goto :goto_0

    .line 68616261
    :cond_1
    iput p3, p0, Lmrc/a;->e:I

    .line 68616262
    .line 68616263
    :goto_0
    return-void
.end method
