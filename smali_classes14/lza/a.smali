.class public Llza/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Llza/a;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Llza/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Llza/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Llza/a;->e:Llza/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Llza/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262154
    .line 262155
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262156
    .line 262157
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Llza/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262163
    .line 262164
    const/16 v1, 0xd

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Llza/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262170
    .line 262171
    const/4 v0, -0x1

    .line 262172
    iput v0, p0, Llza/a;->d:I

    .line 262173
    .line 262174
    return-void
.end method

.method public static a()Llza/a;
    .locals 1

    .line 131072
    sget-object v0, Llza/a;->e:Llza/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Llza/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Llza/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method

.method public final c(Landroid/content/Context;IIII)I
    .locals 3

    .line 84279296
    const/16 v0, 0x400

    .line 84279297
    .line 84279298
    new-array v0, v0, [B

    .line 84279299
    .line 84279300
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 84279301
    .line 84279302
    .line 84279303
    move-result-object p1

    .line 84279304
    const-string v1, "com.smile.gifmaker_20002_pack.bytes"

    .line 84279305
    .line 84279306
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 84279307
    .line 84279308
    .line 84279309
    move-result-object p1

    .line 84279310
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 84279311
    .line 84279312
    .line 84279313
    move-result v1

    .line 84279314
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84279315
    .line 84279316
    .line 84279317
    new-array p1, v1, [B

    .line 84279318
    .line 84279319
    const/4 v2, 0x0

    .line 84279320
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84279321
    .line 84279322
    .line 84279323
    goto :goto_0

    .line 84279324
    :catch_0
    move-exception p1

    .line 84279325
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 84279326
    .line 84279327
    .line 84279328
    const/4 p1, 0x0

    .line 84279329
    :goto_0
    if-nez p1, :cond_0

    .line 84279330
    .line 84279331
    const/16 p1, 0xf

    .line 84279332
    .line 84279333
    return p1

    .line 84279334
    :cond_0
    invoke-static {p3, p4, p2, p5, p1}, Lcom/mediatek/magt/MAGTServiceAPI;->init(IIII[B)I

    .line 84279335
    .line 84279336
    .line 84279337
    move-result p1

    .line 84279338
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84279339
    .line 84279340
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84279341
    .line 84279342
    .line 84279343
    const-string p3, "MAGTServiceAPI.init() ret = "

    .line 84279344
    .line 84279345
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84279346
    .line 84279347
    .line 84279348
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84279349
    .line 84279350
    .line 84279351
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84279352
    .line 84279353
    .line 84279354
    move-result-object p2

    .line 84279355
    const-string p3, "MAGT_CORE"

    .line 84279356
    .line 84279357
    invoke-static {p3, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84279358
    .line 84279359
    .line 84279360
    return p1
.end method

.method public d(I)I
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Llza/a;->b()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    const/16 p1, 0xd

    .line 16777223
    .line 16777224
    return p1

    .line 16777225
    :cond_0
    invoke-static {p1}, Lcom/mediatek/magt/MAGTServiceAPI;->startService(I)I

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777230
    .line 16777231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777232
    .line 16777233
    .line 16777234
    const-string v1, "MAGTServiceAPI.startService() ret = "

    .line 16777235
    .line 16777236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object v0

    .line 16777246
    const-string v1, "MAGT_CORE"

    .line 16777247
    .line 16777248
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777249
    .line 16777250
    .line 16777251
    return p1
.end method

.method public e(Z)V
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Llza/a;->b()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777224
    .line 16777225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777226
    .line 16777227
    .line 16777228
    const-string v1, "MAGTServiceAPI.setForeground() : "

    .line 16777229
    .line 16777230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object v0

    .line 16777240
    const-string v1, "MAGT_CORE"

    .line 16777241
    .line 16777242
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777243
    .line 16777244
    .line 16777245
    invoke-static {p1}, Lcom/mediatek/magt/MAGTServiceAPI;->setForeground(I)V

    .line 16777246
    .line 16777247
    .line 16777248
    return-void
.end method
