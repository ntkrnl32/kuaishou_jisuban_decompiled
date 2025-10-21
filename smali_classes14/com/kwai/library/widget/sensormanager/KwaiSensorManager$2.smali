.class public Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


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
    iput-object p1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$2;->b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p1

    .line 34013188
    invoke-static {p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->e(Landroidx/lifecycle/Lifecycle;)Ljava/lang/String;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    sget-object v1, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$b;->a:[I

    .line 34013193
    .line 34013194
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34013195
    .line 34013196
    .line 34013197
    move-result p2

    .line 34013198
    aget p2, v1, p2

    .line 34013199
    .line 34013200
    const/4 v1, 0x1

    .line 34013201
    if-eq p2, v1, :cond_2

    .line 34013202
    .line 34013203
    const/4 v0, 0x2

    .line 34013204
    if-eq p2, v0, :cond_1

    .line 34013205
    .line 34013206
    const/4 v0, 0x3

    .line 34013207
    if-eq p2, v0, :cond_0

    .line 34013208
    .line 34013209
    goto :goto_1

    .line 34013210
    :cond_0
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34013211
    .line 34013212
    .line 34013213
    iget-object p2, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$2;->b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 34013214
    .line 34013215
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->i(Landroidx/lifecycle/Lifecycle;)V

    .line 34013216
    .line 34013217
    .line 34013218
    iget-object p2, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$2;->b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 34013219
    .line 34013220
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->h(Landroidx/lifecycle/Lifecycle;)V

    .line 34013221
    .line 34013222
    .line 34013223
    goto :goto_1

    .line 34013224
    :cond_1
    iget-object p2, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$2;->b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 34013225
    .line 34013226
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->i(Landroidx/lifecycle/Lifecycle;)V

    .line 34013227
    .line 34013228
    .line 34013229
    iget-object p1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$2;->b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 34013230
    .line 34013231
    invoke-virtual {p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->c()V

    .line 34013232
    .line 34013233
    .line 34013234
    goto :goto_1

    .line 34013235
    :cond_2
    iget-object p2, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$2;->b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 34013236
    .line 34013237
    iget-object p2, p2, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->b:Ljava/util/Map;

    .line 34013238
    .line 34013239
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34013240
    .line 34013241
    .line 34013242
    move-result p2

    .line 34013243
    if-eqz p2, :cond_3

    .line 34013244
    .line 34013245
    iget-object p2, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$2;->b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 34013246
    .line 34013247
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->a(Landroidx/lifecycle/Lifecycle;)V

    .line 34013248
    .line 34013249
    .line 34013250
    goto :goto_0

    .line 34013251
    :cond_3
    iget-object p2, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$2;->b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 34013252
    .line 34013253
    iget-object p2, p2, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->c:Ljava/util/Map;

    .line 34013254
    .line 34013255
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34013256
    .line 34013257
    .line 34013258
    move-result p2

    .line 34013259
    if-eqz p2, :cond_4

    .line 34013260
    .line 34013261
    iget-object p2, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$2;->b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 34013262
    .line 34013263
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->i(Landroidx/lifecycle/Lifecycle;)V

    .line 34013264
    .line 34013265
    .line 34013266
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$2;->b:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 34013267
    .line 34013268
    invoke-virtual {p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->b()V

    .line 34013269
    .line 34013270
    .line 34013271
    :goto_1
    return-void
.end method
