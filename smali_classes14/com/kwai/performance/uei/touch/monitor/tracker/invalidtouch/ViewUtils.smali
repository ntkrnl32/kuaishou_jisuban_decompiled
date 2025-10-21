.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$e;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$a;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Field;

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Ljava/lang/reflect/Field;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Ljava/lang/reflect/Field;

.field public static i:Ljava/lang/reflect/Field;

.field public static j:Ljava/lang/reflect/Field;

.field public static k:Z

.field public static l:Ljava/lang/reflect/Field;

.field public static m:Ljava/lang/reflect/Field;

.field public static n:Ljava/lang/reflect/Field;

.field public static o:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static p:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static q:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static r:Ljava/lang/reflect/Field;

.field public static s:Ljava/lang/reflect/Field;

.field public static t:Ljava/lang/reflect/Field;

.field public static u:Ljava/lang/reflect/Field;

.field public static v:Z

.field public static w:Landroid/os/HandlerThread;

.field public static x:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static A(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;Z)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi",
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 34013184
    iget-boolean p0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableLastTarget:Z

    .line 34013185
    .line 34013186
    const/4 v0, 0x1

    .line 34013187
    if-eqz p0, :cond_2

    .line 34013188
    .line 34013189
    :try_start_0
    const-class p0, Landroid/view/ViewGroup;

    .line 34013190
    .line 34013191
    const-string v1, "mFirstTouchTarget"

    .line 34013192
    .line 34013193
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34013194
    .line 34013195
    .line 34013196
    move-result-object p0

    .line 34013197
    sput-object p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->t:Ljava/lang/reflect/Field;

    .line 34013198
    .line 34013199
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34013200
    .line 34013201
    .line 34013202
    const-string p0, "android.view.ViewGroup$TouchTarget"

    .line 34013203
    .line 34013204
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p0

    .line 34013208
    const-string v1, "child"

    .line 34013209
    .line 34013210
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p0

    .line 34013214
    sput-object p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->u:Ljava/lang/reflect/Field;

    .line 34013215
    .line 34013216
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013217
    .line 34013218
    .line 34013219
    goto :goto_0

    .line 34013220
    :catchall_0
    move-exception p0

    .line 34013221
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p0

    .line 34013225
    if-eqz p1, :cond_0

    .line 34013226
    .line 34013227
    const/4 p1, 0x0

    .line 34013228
    invoke-static {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 34013229
    .line 34013230
    .line 34013231
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 34013232
    .line 34013233
    if-eqz p1, :cond_1

    .line 34013234
    .line 34013235
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013236
    .line 34013237
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013238
    .line 34013239
    .line 34013240
    const-string v0, "initReflectLastTarget() | error by\n"

    .line 34013241
    .line 34013242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013243
    .line 34013244
    .line 34013245
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object p0

    .line 34013252
    const-string p1, "UeiViewUtils"

    .line 34013253
    .line 34013254
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013255
    .line 34013256
    .line 34013257
    :cond_1
    const/4 p0, 0x0

    .line 34013258
    return p0

    .line 34013259
    :cond_2
    :goto_0
    return v0
.end method

.method public static B(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;Z)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi",
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 34013184
    const/4 p0, 0x0

    .line 34013185
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 34013186
    .line 34013187
    const-string v1, "getListenerInfo"

    .line 34013188
    .line 34013189
    new-array v2, p0, [Ljava/lang/Class;

    .line 34013190
    .line 34013191
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->c:Ljava/lang/reflect/Method;

    .line 34013196
    .line 34013197
    const/4 v1, 0x1

    .line 34013198
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34013199
    .line 34013200
    .line 34013201
    const-string v0, "android.view.View$ListenerInfo"

    .line 34013202
    .line 34013203
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    const-string v2, "mOnClickListener"

    .line 34013208
    .line 34013209
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v2

    .line 34013213
    sput-object v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->d:Ljava/lang/reflect/Field;

    .line 34013214
    .line 34013215
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34013216
    .line 34013217
    .line 34013218
    const-string v2, "mOnLongClickListener"

    .line 34013219
    .line 34013220
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v2

    .line 34013224
    sput-object v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->e:Ljava/lang/reflect/Field;

    .line 34013225
    .line 34013226
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34013227
    .line 34013228
    .line 34013229
    const-string v2, "mOnTouchListener"

    .line 34013230
    .line 34013231
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object v0

    .line 34013235
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->f:Ljava/lang/reflect/Field;

    .line 34013236
    .line 34013237
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013238
    .line 34013239
    .line 34013240
    return v1

    .line 34013241
    :catchall_0
    move-exception v0

    .line 34013242
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object v0

    .line 34013246
    if-eqz p1, :cond_0

    .line 34013247
    .line 34013248
    const/4 p1, 0x0

    .line 34013249
    invoke-static {v0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 34013250
    .line 34013251
    .line 34013252
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 34013253
    .line 34013254
    if-eqz p1, :cond_1

    .line 34013255
    .line 34013256
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013257
    .line 34013258
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013259
    .line 34013260
    .line 34013261
    const-string v1, "initReflectLastTarget() | error by\n"

    .line 34013262
    .line 34013263
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013264
    .line 34013265
    .line 34013266
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013267
    .line 34013268
    .line 34013269
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013270
    .line 34013271
    .line 34013272
    move-result-object p1

    .line 34013273
    const-string v0, "UeiViewUtils"

    .line 34013274
    .line 34013275
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013276
    .line 34013277
    .line 34013278
    :cond_1
    return p0
.end method

.method public static C(Landroid/view/View;)Z
    .locals 1

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p0

    .line 16777226
    const-string v0, "DecorView"

    .line 16777227
    .line 16777228
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p0

    .line 16777232
    if-eqz p0, :cond_0

    .line 16777233
    .line 16777234
    const/4 p0, 0x1

    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_0
    const/4 p0, 0x0

    .line 16777237
    :goto_0
    return p0
.end method

.method public static a(Landroid/graphics/Bitmap;I)[B
    .locals 6

    .line 34406400
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 34406405
    .line 34406406
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 34406407
    .line 34406408
    .line 34406409
    const/16 v2, 0x64

    .line 34406410
    .line 34406411
    if-ne p1, v2, :cond_0

    .line 34406412
    .line 34406413
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34406414
    .line 34406415
    invoke-virtual {p0, v2, p1, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 34406416
    .line 34406417
    .line 34406418
    goto :goto_0

    .line 34406419
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34406420
    .line 34406421
    invoke-virtual {p0, v2, p1, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 34406422
    .line 34406423
    .line 34406424
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object p0

    .line 34406428
    sget-boolean p1, Lq9b/d;->c:Z

    .line 34406429
    .line 34406430
    if-eqz p1, :cond_2

    .line 34406431
    .line 34406432
    sget p1, Lhjd/b;->a:I

    .line 34406433
    .line 34406434
    const-string v1, ", m = "

    .line 34406435
    .line 34406436
    const-string v2, ", k = "

    .line 34406437
    .line 34406438
    const-string v3, "UeiViewUtils"

    .line 34406439
    .line 34406440
    const/high16 v4, 0x44800000    # 1024.0f

    .line 34406441
    .line 34406442
    if-eqz p1, :cond_1

    .line 34406443
    .line 34406444
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406445
    .line 34406446
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406447
    .line 34406448
    .line 34406449
    const-string v5, "compressBitmap() | old size = "

    .line 34406450
    .line 34406451
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406458
    .line 34406459
    .line 34406460
    int-to-float v0, v0

    .line 34406461
    div-float/2addr v0, v4

    .line 34406462
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406463
    .line 34406464
    .line 34406465
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406466
    .line 34406467
    .line 34406468
    div-float/2addr v0, v4

    .line 34406469
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    .line 34406472
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object p1

    .line 34406476
    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406477
    .line 34406478
    .line 34406479
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 34406480
    .line 34406481
    if-eqz p1, :cond_2

    .line 34406482
    .line 34406483
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406484
    .line 34406485
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406486
    .line 34406487
    .line 34406488
    const-string v0, "compressBitmap() | new size = "

    .line 34406489
    .line 34406490
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406491
    .line 34406492
    .line 34406493
    array-length v0, p0

    .line 34406494
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406498
    .line 34406499
    .line 34406500
    array-length v0, p0

    .line 34406501
    int-to-float v0, v0

    .line 34406502
    div-float/2addr v0, v4

    .line 34406503
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    .line 34406509
    array-length v0, p0

    .line 34406510
    int-to-float v0, v0

    .line 34406511
    div-float/2addr v0, v4

    .line 34406512
    div-float/2addr v0, v4

    .line 34406513
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object p1

    .line 34406520
    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406521
    .line 34406522
    .line 34406523
    :cond_2
    return-object p0
.end method

.method public static b(Landroid/view/View;)Landroid/view/View;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi",
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16973824
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->t:Ljava/lang/reflect/Field;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "UeiViewUtils"

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_5

    .line 16973830
    .line 16973831
    sget-object v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->u:Ljava/lang/reflect/Field;

    .line 16973832
    .line 16973833
    if-nez v3, :cond_0

    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    instance-of v3, p0, Landroid/view/ViewGroup;

    .line 16973837
    .line 16973838
    if-nez v3, :cond_2

    .line 16973839
    .line 16973840
    sget-boolean p0, Lq9b/d;->c:Z

    .line 16973841
    .line 16973842
    if-eqz p0, :cond_1

    .line 16973843
    .line 16973844
    sget p0, Lhjd/b;->a:I

    .line 16973845
    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    const-string p0, "findFirstTouchTarget() | root not viewGroup"

    .line 16973849
    .line 16973850
    invoke-static {v2, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    return-object v1

    .line 16973854
    :cond_2
    move-object v1, p0

    .line 16973855
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-eqz v0, :cond_4

    .line 16973862
    .line 16973863
    sget-object p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->u:Ljava/lang/reflect/Field;

    .line 16973864
    .line 16973865
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    check-cast p0, Landroid/view/View;

    .line 16973870
    .line 16973871
    sget-boolean v1, Lq9b/d;->c:Z

    .line 16973872
    .line 16973873
    if-eqz v1, :cond_3

    .line 16973874
    .line 16973875
    sget v1, Lhjd/b;->a:I

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_3

    .line 16973878
    .line 16973879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v3, "findFirstTouchTarget() | child = "

    .line 16973885
    .line 16973886
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v3, ", target = "

    .line 16973893
    .line 16973894
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_3
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 16973908
    .line 16973909
    if-eqz v0, :cond_4

    .line 16973910
    .line 16973911
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->b(Landroid/view/View;)Landroid/view/View;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p0

    .line 16973915
    :cond_4
    return-object p0

    .line 16973916
    :cond_5
    :goto_0
    sget-boolean p0, Lq9b/d;->c:Z

    .line 16973917
    .line 16973918
    if-eqz p0, :cond_6

    .line 16973919
    .line 16973920
    sget p0, Lhjd/b;->a:I

    .line 16973921
    .line 16973922
    if-eqz p0, :cond_6

    .line 16973923
    .line 16973924
    const-string p0, "findFirstTouchTarget() | reflect init failure"

    .line 16973925
    .line 16973926
    invoke-static {v2, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_6
    return-object v1
.end method

.method public static c(Landroid/view/View;IFFLcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;)Landroid/view/View;
    .locals 17

    .line 85655552
    move-object/from16 v0, p0

    .line 85655553
    .line 85655554
    move/from16 v1, p1

    .line 85655555
    .line 85655556
    move/from16 v2, p2

    .line 85655557
    .line 85655558
    move/from16 v3, p3

    .line 85655559
    .line 85655560
    move-object/from16 v4, p4

    .line 85655561
    .line 85655562
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVisibility()I

    .line 85655563
    .line 85655564
    .line 85655565
    move-result v5

    .line 85655566
    const-string v6, ", level = "

    .line 85655567
    .line 85655568
    const-string v7, "UeiViewUtils"

    .line 85655569
    .line 85655570
    const/4 v8, 0x0

    .line 85655571
    if-eqz v5, :cond_1

    .line 85655572
    .line 85655573
    sget-boolean v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->b:Z

    .line 85655574
    .line 85655575
    if-eqz v2, :cond_0

    .line 85655576
    .line 85655577
    sget v2, Lhjd/b;->a:I

    .line 85655578
    .line 85655579
    if-eqz v2, :cond_0

    .line 85655580
    .line 85655581
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85655582
    .line 85655583
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655584
    .line 85655585
    .line 85655586
    const-string v3, "findView() | current view is invisible, View = "

    .line 85655587
    .line 85655588
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655589
    .line 85655590
    .line 85655591
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655592
    .line 85655593
    .line 85655594
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655595
    .line 85655596
    .line 85655597
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655598
    .line 85655599
    .line 85655600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655601
    .line 85655602
    .line 85655603
    move-result-object v0

    .line 85655604
    invoke-static {v7, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655605
    .line 85655606
    .line 85655607
    :cond_0
    return-object v8

    .line 85655608
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getAlpha()F

    .line 85655609
    .line 85655610
    .line 85655611
    move-result v5

    .line 85655612
    const v9, 0x3d4ccccd    # 0.05f

    .line 85655613
    .line 85655614
    .line 85655615
    cmpg-float v5, v5, v9

    .line 85655616
    .line 85655617
    if-gtz v5, :cond_3

    .line 85655618
    .line 85655619
    sget-boolean v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->b:Z

    .line 85655620
    .line 85655621
    if-eqz v2, :cond_2

    .line 85655622
    .line 85655623
    sget v2, Lhjd/b;->a:I

    .line 85655624
    .line 85655625
    if-eqz v2, :cond_2

    .line 85655626
    .line 85655627
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85655628
    .line 85655629
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655630
    .line 85655631
    .line 85655632
    const-string v3, "findView() | current view is transparent, View = "

    .line 85655633
    .line 85655634
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655635
    .line 85655636
    .line 85655637
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655638
    .line 85655639
    .line 85655640
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655641
    .line 85655642
    .line 85655643
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655644
    .line 85655645
    .line 85655646
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655647
    .line 85655648
    .line 85655649
    move-result-object v0

    .line 85655650
    invoke-static {v7, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655651
    .line 85655652
    .line 85655653
    :cond_2
    return-object v8

    .line 85655654
    :cond_3
    const/4 v5, 0x2

    .line 85655655
    new-array v5, v5, [I

    .line 85655656
    .line 85655657
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 85655658
    .line 85655659
    .line 85655660
    new-instance v6, Landroid/graphics/Rect;

    .line 85655661
    .line 85655662
    const/4 v9, 0x0

    .line 85655663
    aget v10, v5, v9

    .line 85655664
    .line 85655665
    const/4 v11, 0x1

    .line 85655666
    aget v12, v5, v11

    .line 85655667
    .line 85655668
    aget v13, v5, v9

    .line 85655669
    .line 85655670
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 85655671
    .line 85655672
    .line 85655673
    move-result v14

    .line 85655674
    add-int/2addr v13, v14

    .line 85655675
    aget v14, v5, v11

    .line 85655676
    .line 85655677
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 85655678
    .line 85655679
    .line 85655680
    move-result v15

    .line 85655681
    add-int/2addr v14, v15

    .line 85655682
    invoke-direct {v6, v10, v12, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85655683
    .line 85655684
    .line 85655685
    new-instance v10, Landroid/graphics/Rect;

    .line 85655686
    .line 85655687
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 85655688
    .line 85655689
    .line 85655690
    invoke-virtual {v0, v10}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 85655691
    .line 85655692
    .line 85655693
    float-to-int v12, v2

    .line 85655694
    float-to-int v13, v3

    .line 85655695
    invoke-virtual {v6, v12, v13}, Landroid/graphics/Rect;->contains(II)Z

    .line 85655696
    .line 85655697
    .line 85655698
    move-result v12

    .line 85655699
    invoke-virtual {v6, v10}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 85655700
    .line 85655701
    .line 85655702
    move-result v13

    .line 85655703
    if-nez v13, :cond_5

    .line 85655704
    .line 85655705
    iget v14, v10, Landroid/graphics/Rect;->right:I

    .line 85655706
    .line 85655707
    if-ltz v14, :cond_4

    .line 85655708
    .line 85655709
    iget v14, v10, Landroid/graphics/Rect;->left:I

    .line 85655710
    .line 85655711
    sget v15, Lq9b/d;->e:I

    .line 85655712
    .line 85655713
    if-gt v14, v15, :cond_4

    .line 85655714
    .line 85655715
    iget v14, v10, Landroid/graphics/Rect;->top:I

    .line 85655716
    .line 85655717
    sget v15, Lq9b/d;->f:I

    .line 85655718
    .line 85655719
    if-gt v14, v15, :cond_4

    .line 85655720
    .line 85655721
    iget v14, v10, Landroid/graphics/Rect;->bottom:I

    .line 85655722
    .line 85655723
    if-gez v14, :cond_5

    .line 85655724
    .line 85655725
    :cond_4
    const/4 v14, 0x0

    .line 85655726
    goto :goto_0

    .line 85655727
    :cond_5
    move v14, v12

    .line 85655728
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 85655729
    .line 85655730
    .line 85655731
    move-result v15

    .line 85655732
    if-le v15, v11, :cond_6

    .line 85655733
    .line 85655734
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 85655735
    .line 85655736
    .line 85655737
    move-result v15

    .line 85655738
    if-gt v15, v11, :cond_7

    .line 85655739
    .line 85655740
    :cond_6
    const/4 v14, 0x0

    .line 85655741
    :cond_7
    sget-boolean v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->b:Z

    .line 85655742
    .line 85655743
    const-string v8, "findView() | Level = "

    .line 85655744
    .line 85655745
    if-eqz v15, :cond_8

    .line 85655746
    .line 85655747
    new-instance v15, Landroid/graphics/Rect;

    .line 85655748
    .line 85655749
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 85655750
    .line 85655751
    .line 85655752
    invoke-virtual {v0, v15}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 85655753
    .line 85655754
    .line 85655755
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 85655756
    .line 85655757
    .line 85655758
    sget v16, Lhjd/b;->a:I

    .line 85655759
    .line 85655760
    if-eqz v16, :cond_8

    .line 85655761
    .line 85655762
    new-instance v11, Ljava/lang/StringBuilder;

    .line 85655763
    .line 85655764
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655765
    .line 85655766
    .line 85655767
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655768
    .line 85655769
    .line 85655770
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655771
    .line 85655772
    .line 85655773
    const-string v9, ", XY = "

    .line 85655774
    .line 85655775
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655776
    .line 85655777
    .line 85655778
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85655779
    .line 85655780
    .line 85655781
    const-string v9, ","

    .line 85655782
    .line 85655783
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655784
    .line 85655785
    .line 85655786
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85655787
    .line 85655788
    .line 85655789
    const-string v2, " | WinLoc = "

    .line 85655790
    .line 85655791
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655792
    .line 85655793
    .line 85655794
    const/4 v2, 0x0

    .line 85655795
    aget v2, v5, v2

    .line 85655796
    .line 85655797
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655798
    .line 85655799
    .line 85655800
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655801
    .line 85655802
    .line 85655803
    const/4 v2, 0x1

    .line 85655804
    aget v5, v5, v2

    .line 85655805
    .line 85655806
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655807
    .line 85655808
    .line 85655809
    const-string v2, " | TargetRect = "

    .line 85655810
    .line 85655811
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655812
    .line 85655813
    .line 85655814
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655815
    .line 85655816
    .line 85655817
    const-string v2, ", Visible = "

    .line 85655818
    .line 85655819
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655820
    .line 85655821
    .line 85655822
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655823
    .line 85655824
    .line 85655825
    const-string v2, ", GVisible = "

    .line 85655826
    .line 85655827
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655828
    .line 85655829
    .line 85655830
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655831
    .line 85655832
    .line 85655833
    const-string v2, ", View = "

    .line 85655834
    .line 85655835
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655836
    .line 85655837
    .line 85655838
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655839
    .line 85655840
    .line 85655841
    const-string v2, ", InRect = "

    .line 85655842
    .line 85655843
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655844
    .line 85655845
    .line 85655846
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85655847
    .line 85655848
    .line 85655849
    const-string v2, ", IsVisibleEquals = "

    .line 85655850
    .line 85655851
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655852
    .line 85655853
    .line 85655854
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85655855
    .line 85655856
    .line 85655857
    const-string v2, ", Result = "

    .line 85655858
    .line 85655859
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655860
    .line 85655861
    .line 85655862
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85655863
    .line 85655864
    .line 85655865
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655866
    .line 85655867
    .line 85655868
    move-result-object v2

    .line 85655869
    invoke-static {v7, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655870
    .line 85655871
    .line 85655872
    :cond_8
    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655873
    .line 85655874
    .line 85655875
    new-instance v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 85655876
    .line 85655877
    invoke-direct {v2, v0, v6, v10, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 85655878
    .line 85655879
    .line 85655880
    iget-object v5, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->c:Ljava/util/List;

    .line 85655881
    .line 85655882
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85655883
    .line 85655884
    .line 85655885
    if-eqz v14, :cond_d

    .line 85655886
    .line 85655887
    new-instance v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 85655888
    .line 85655889
    invoke-direct {v2, v0, v6, v10, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 85655890
    .line 85655891
    .line 85655892
    iget-object v5, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 85655893
    .line 85655894
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85655895
    .line 85655896
    .line 85655897
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 85655898
    .line 85655899
    if-eqz v2, :cond_c

    .line 85655900
    .line 85655901
    move-object v2, v0

    .line 85655902
    check-cast v2, Landroid/view/ViewGroup;

    .line 85655903
    .line 85655904
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85655905
    .line 85655906
    .line 85655907
    move-result v5

    .line 85655908
    const/4 v6, 0x1

    .line 85655909
    sub-int/2addr v5, v6

    .line 85655910
    :goto_1
    if-ltz v5, :cond_b

    .line 85655911
    .line 85655912
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85655913
    .line 85655914
    .line 85655915
    move-result-object v6

    .line 85655916
    sget-boolean v9, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->b:Z

    .line 85655917
    .line 85655918
    if-eqz v9, :cond_9

    .line 85655919
    .line 85655920
    sget v9, Lhjd/b;->a:I

    .line 85655921
    .line 85655922
    if-eqz v9, :cond_9

    .line 85655923
    .line 85655924
    new-instance v9, Ljava/lang/StringBuilder;

    .line 85655925
    .line 85655926
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655927
    .line 85655928
    .line 85655929
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655930
    .line 85655931
    .line 85655932
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655933
    .line 85655934
    .line 85655935
    const-string v10, ", Index = "

    .line 85655936
    .line 85655937
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655938
    .line 85655939
    .line 85655940
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655941
    .line 85655942
    .line 85655943
    const-string v10, ", Child = "

    .line 85655944
    .line 85655945
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655946
    .line 85655947
    .line 85655948
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655949
    .line 85655950
    .line 85655951
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655952
    .line 85655953
    .line 85655954
    move-result-object v9

    .line 85655955
    invoke-static {v7, v9}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655956
    .line 85655957
    .line 85655958
    :cond_9
    add-int/lit8 v9, v1, 0x1

    .line 85655959
    .line 85655960
    move/from16 v10, p2

    .line 85655961
    .line 85655962
    invoke-static {v6, v9, v10, v3, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->c(Landroid/view/View;IFFLcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;)Landroid/view/View;

    .line 85655963
    .line 85655964
    .line 85655965
    move-result-object v6

    .line 85655966
    const/4 v9, 0x1

    .line 85655967
    if-eqz v6, :cond_a

    .line 85655968
    .line 85655969
    invoke-static {v6, v9}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->m(Landroid/view/View;Z)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 85655970
    .line 85655971
    .line 85655972
    move-result-object v11

    .line 85655973
    invoke-virtual {v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->e()Z

    .line 85655974
    .line 85655975
    .line 85655976
    move-result v11

    .line 85655977
    if-eqz v11, :cond_a

    .line 85655978
    .line 85655979
    move-object v8, v6

    .line 85655980
    goto :goto_2

    .line 85655981
    :cond_a
    add-int/lit8 v5, v5, -0x1

    .line 85655982
    .line 85655983
    goto :goto_1

    .line 85655984
    :cond_b
    const/4 v8, 0x0

    .line 85655985
    :goto_2
    if-eqz v8, :cond_c

    .line 85655986
    .line 85655987
    return-object v8

    .line 85655988
    :cond_c
    return-object v0

    .line 85655989
    :cond_d
    const/4 v0, 0x0

    .line 85655990
    return-object v0
.end method

.method public static d(Landroid/view/View;Ljava/lang/Class;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 51052544
    if-eqz p2, :cond_1

    .line 51052545
    .line 51052546
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-nez v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    const/4 v1, 0x0

    .line 51052557
    cmpl-float v0, v0, v1

    .line 51052558
    .line 51052559
    if-nez v0, :cond_1

    .line 51052560
    .line 51052561
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p0

    .line 51052565
    return-object p0

    .line 51052566
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 51052567
    .line 51052568
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51052569
    .line 51052570
    .line 51052571
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 51052572
    .line 51052573
    if-eqz v1, :cond_2

    .line 51052574
    .line 51052575
    check-cast p0, Landroid/view/ViewGroup;

    .line 51052576
    .line 51052577
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51052578
    .line 51052579
    .line 51052580
    move-result v1

    .line 51052581
    const/4 v2, 0x0

    .line 51052582
    :goto_0
    if-ge v2, v1, :cond_3

    .line 51052583
    .line 51052584
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object v3

    .line 51052588
    invoke-static {v3, p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->d(Landroid/view/View;Ljava/lang/Class;Z)Ljava/util/List;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object v3

    .line 51052592
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51052593
    .line 51052594
    .line 51052595
    add-int/lit8 v2, v2, 0x1

    .line 51052596
    .line 51052597
    goto :goto_0

    .line 51052598
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p2

    .line 51052602
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51052603
    .line 51052604
    .line 51052605
    move-result p1

    .line 51052606
    if-eqz p1, :cond_3

    .line 51052607
    .line 51052608
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052609
    .line 51052610
    .line 51052611
    :cond_3
    return-object v0
.end method

.method public static e(Landroid/view/View;Ljava/util/List;Z)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51052544
    invoke-static {p0, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->f(Landroid/view/View;Z)Ljava/lang/String;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    const-string p2, "DecorView"

    .line 51052549
    .line 51052550
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p2

    .line 51052554
    if-nez p2, :cond_0

    .line 51052555
    .line 51052556
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->p(Ljava/util/List;)Ljava/lang/String;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p0

    .line 51052560
    :cond_0
    return-object p0
.end method

.method public static f(Landroid/view/View;Z)Ljava/lang/String;
    .locals 6

    .line 34406400
    if-nez p0, :cond_1

    .line 34406401
    .line 34406402
    sget p0, Lhjd/b;->a:I

    .line 34406403
    .line 34406404
    if-eqz p0, :cond_0

    .line 34406405
    .line 34406406
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34406407
    .line 34406408
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406409
    .line 34406410
    .line 34406411
    const-string v0, "generateViewPath() | target = null, withIndex = "

    .line 34406412
    .line 34406413
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406414
    .line 34406415
    .line 34406416
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406417
    .line 34406418
    .line 34406419
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object p0

    .line 34406423
    const-string p1, "UeiViewUtils"

    .line 34406424
    .line 34406425
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406426
    .line 34406427
    .line 34406428
    :cond_0
    const-string p0, "NULL"

    .line 34406429
    .line 34406430
    return-object p0

    .line 34406431
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34406432
    .line 34406433
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406434
    .line 34406435
    .line 34406436
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v1

    .line 34406440
    if-nez v1, :cond_2

    .line 34406441
    .line 34406442
    goto :goto_3

    .line 34406443
    :cond_2
    instance-of v2, v1, Landroid/view/View;

    .line 34406444
    .line 34406445
    if-eqz v2, :cond_5

    .line 34406446
    .line 34406447
    check-cast v1, Landroid/view/View;

    .line 34406448
    .line 34406449
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 34406450
    .line 34406451
    if-eqz v2, :cond_4

    .line 34406452
    .line 34406453
    move-object v2, v1

    .line 34406454
    check-cast v2, Landroid/view/ViewGroup;

    .line 34406455
    .line 34406456
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406457
    .line 34406458
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v4

    .line 34406465
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v4

    .line 34406469
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    .line 34406472
    if-eqz p1, :cond_3

    .line 34406473
    .line 34406474
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34406475
    .line 34406476
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406477
    .line 34406478
    .line 34406479
    const-string v5, "["

    .line 34406480
    .line 34406481
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406482
    .line 34406483
    .line 34406484
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 34406485
    .line 34406486
    .line 34406487
    move-result p0

    .line 34406488
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    .line 34406491
    const-string p0, "]"

    .line 34406492
    .line 34406493
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object p0

    .line 34406500
    goto :goto_1

    .line 34406501
    :cond_3
    const-string p0, ""

    .line 34406502
    .line 34406503
    :goto_1
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p0

    .line 34406510
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406511
    .line 34406512
    .line 34406513
    goto :goto_2

    .line 34406514
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object p0

    .line 34406518
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object p0

    .line 34406522
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406523
    .line 34406524
    .line 34406525
    :goto_2
    move-object p0, v1

    .line 34406526
    goto :goto_0

    .line 34406527
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object p1

    .line 34406531
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object p1

    .line 34406535
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406536
    .line 34406537
    .line 34406538
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34406539
    .line 34406540
    .line 34406541
    move-result p1

    .line 34406542
    if-nez p1, :cond_6

    .line 34406543
    .line 34406544
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406545
    .line 34406546
    .line 34406547
    move-result-object p0

    .line 34406548
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-object p0

    .line 34406552
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406553
    .line 34406554
    .line 34406555
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34406556
    .line 34406557
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406558
    .line 34406559
    .line 34406560
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34406561
    .line 34406562
    .line 34406563
    move-result p1

    .line 34406564
    add-int/lit8 p1, p1, -0x1

    .line 34406565
    .line 34406566
    :goto_4
    if-ltz p1, :cond_7

    .line 34406567
    .line 34406568
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34406569
    .line 34406570
    .line 34406571
    move-result-object v1

    .line 34406572
    check-cast v1, Ljava/lang/String;

    .line 34406573
    .line 34406574
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406575
    .line 34406576
    .line 34406577
    const-string v1, "/"

    .line 34406578
    .line 34406579
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406580
    .line 34406581
    .line 34406582
    add-int/lit8 p1, p1, -0x1

    .line 34406583
    .line 34406584
    goto :goto_4

    .line 34406585
    :cond_7
    const/4 p1, 0x0

    .line 34406586
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 34406587
    .line 34406588
    .line 34406589
    move-result v0

    .line 34406590
    add-int/lit8 v0, v0, -0x1

    .line 34406591
    .line 34406592
    invoke-virtual {p0, p1, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 34406593
    .line 34406594
    .line 34406595
    move-result-object p0

    .line 34406596
    return-object p0
.end method

.method public static g(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 11

    .line 16973824
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const/16 v2, 0x1a

    .line 16973828
    .line 16973829
    if-ge v0, v2, :cond_0

    .line 16973830
    .line 16973831
    return-object v1

    .line 16973832
    :cond_0
    const-string/jumbo v0, "uei.screencap.type"

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "PixelCopy"

    .line 16973836
    .line 16973837
    invoke-static {v0, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->putStatus(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v2

    .line 16973844
    sget-boolean v0, Lq9b/d;->c:Z

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    sget v0, Lhjd/b;->a:I

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    const-string v0, "UeiViewUtils"

    .line 16973853
    .line 16973854
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v5, "getBitmapByPixelCopy() | view = "

    .line 16973860
    .line 16973861
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v5, ", flag = "

    .line 16973868
    .line 16973869
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    invoke-static {v0, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w:Landroid/os/HandlerThread;

    .line 16973883
    .line 16973884
    if-nez v0, :cond_2

    .line 16973885
    .line 16973886
    new-instance v0, Landroid/os/HandlerThread;

    .line 16973887
    .line 16973888
    const-string v4, "PixelCopyThread"

    .line 16973889
    .line 16973890
    invoke-direct {v0, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w:Landroid/os/HandlerThread;

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_2
    const/4 v0, 0x1

    .line 16973899
    :try_start_0
    new-array v0, v0, [Z

    .line 16973900
    .line 16973901
    const/4 v4, 0x0

    .line 16973902
    aput-boolean v4, v0, v4

    .line 16973903
    .line 16973904
    new-instance v5, Ljava/lang/Object;

    .line 16973905
    .line 16973906
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v6

    .line 16973913
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v7

    .line 16973917
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973918
    .line 16973919
    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v6

    .line 16973923
    sget-object v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->l:Ljava/lang/reflect/Field;

    .line 16973924
    .line 16973925
    invoke-virtual {v7, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v7

    .line 16973929
    check-cast v7, Landroid/view/Window;

    .line 16973930
    .line 16973931
    if-nez v7, :cond_3

    .line 16973932
    .line 16973933
    return-object v1

    .line 16973934
    :cond_3
    new-instance v8, Lq9b/n;

    .line 16973935
    .line 16973936
    invoke-direct {v8, v2, v3, v0, v5}, Lq9b/n;-><init>(J[ZLjava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    new-instance v9, Landroid/os/Handler;

    .line 16973940
    .line 16973941
    sget-object v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w:Landroid/os/HandlerThread;

    .line 16973942
    .line 16973943
    invoke-virtual {v10}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v10

    .line 16973947
    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {v7, v6, v8, v9}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 16973951
    .line 16973952
    .line 16973953
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973954
    :try_start_1
    sget-object v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16973955
    .line 16973956
    iget-wide v7, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->pixelCopyTimeout:J

    .line 16973957
    .line 16973958
    invoke-virtual {v5, v7, v8}, Ljava/lang/Object;->wait(J)V

    .line 16973959
    .line 16973960
    .line 16973961
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973962
    :try_start_2
    sget-boolean v5, Lq9b/d;->c:Z

    .line 16973963
    .line 16973964
    if-eqz v5, :cond_4

    .line 16973965
    .line 16973966
    sget v5, Lhjd/b;->a:I

    .line 16973967
    .line 16973968
    if-eqz v5, :cond_4

    .line 16973969
    .line 16973970
    const-string v5, "UeiViewUtils"

    .line 16973971
    .line 16973972
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973975
    .line 16973976
    .line 16973977
    const-string v8, "getBitmapByPixelCopy() | timeout, flag = "

    .line 16973978
    .line 16973979
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v2

    .line 16973989
    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    :cond_4
    aget-boolean v0, v0, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973993
    .line 16973994
    if-eqz v0, :cond_5

    .line 16973995
    .line 16973996
    return-object v6

    .line 16973997
    :catchall_0
    move-exception v0

    .line 16973998
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973999
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16974000
    :catchall_1
    move-exception v0

    .line 16974001
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    invoke-static {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 16974006
    .line 16974007
    .line 16974008
    sget v1, Lhjd/b;->a:I

    .line 16974009
    .line 16974010
    if-eqz v1, :cond_5

    .line 16974011
    .line 16974012
    const-string v1, "UeiViewUtils"

    .line 16974013
    .line 16974014
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974017
    .line 16974018
    .line 16974019
    const-string v3, "getBitmapByPixelCopy() | error by\n"

    .line 16974020
    .line 16974021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v0

    .line 16974031
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974032
    .line 16974033
    .line 16974034
    :cond_5
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->i(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object p0

    .line 16974038
    return-object p0
.end method

.method public static getOriginCallback(Landroid/view/Window$Callback;)Landroid/view/Window$Callback;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16777216
    instance-of v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    check-cast p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;

    .line 16777221
    .line 16777222
    iget-object p0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 16777223
    .line 16777224
    :cond_0
    return-object p0
.end method

.method public static h(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 2

    .line 16973824
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16973825
    .line 16973826
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->usePixelCopy:Z

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973831
    .line 16973832
    const/16 v1, 0x1a

    .line 16973833
    .line 16973834
    if-lt v0, v1, :cond_0

    .line 16973835
    .line 16973836
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->C(Landroid/view/View;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_0

    .line 16973847
    .line 16973848
    const/4 v0, 0x1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    const/4 v0, 0x0

    .line 16973851
    :goto_0
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->g(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    return-object p0

    .line 16973858
    :cond_1
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->i(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    return-object p0
.end method

.method public static i(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 7

    .line 16973824
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    const-string v3, "UeiViewUtils"

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_1

    .line 16973836
    .line 16973837
    sget p0, Lhjd/b;->a:I

    .line 16973838
    .line 16973839
    if-eqz p0, :cond_0

    .line 16973840
    .line 16973841
    const-string p0, "getBitmapByViewDeprecated() | not in main thread"

    .line 16973842
    .line 16973843
    invoke-static {v3, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    return-object v2

    .line 16973847
    :cond_1
    const-string/jumbo v0, "uei.screencap.type"

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, "DrawCache"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->putStatus(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v0

    .line 16973859
    sget-boolean v4, Lq9b/d;->c:Z

    .line 16973860
    .line 16973861
    const-string v5, "getBitmapByViewDeprecated() | flag = "

    .line 16973862
    .line 16973863
    if-eqz v4, :cond_2

    .line 16973864
    .line 16973865
    sget v4, Lhjd/b;->a:I

    .line 16973866
    .line 16973867
    if-eqz v4, :cond_2

    .line 16973868
    .line 16973869
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v6, ", view = "

    .line 16973881
    .line 16973882
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->buildDrawingCache()V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p0

    .line 16973902
    if-nez p0, :cond_4

    .line 16973903
    .line 16973904
    sget p0, Lhjd/b;->a:I

    .line 16973905
    .line 16973906
    if-eqz p0, :cond_3

    .line 16973907
    .line 16973908
    const-string p0, "getBitmapByViewDeprecated() | bitmap is null"

    .line 16973909
    .line 16973910
    invoke-static {v3, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    return-object v2

    .line 16973914
    :cond_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973915
    .line 16973916
    const/4 v4, 0x1

    .line 16973917
    invoke-virtual {p0, v2, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p0

    .line 16973921
    sget-boolean v2, Lq9b/d;->c:Z

    .line 16973922
    .line 16973923
    if-eqz v2, :cond_5

    .line 16973924
    .line 16973925
    sget v2, Lhjd/b;->a:I

    .line 16973926
    .line 16973927
    if-eqz v2, :cond_5

    .line 16973928
    .line 16973929
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    const-string v4, ", cost = "

    .line 16973941
    .line 16973942
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-wide v4

    .line 16973949
    sub-long/2addr v4, v0

    .line 16973950
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_5
    return-object p0
.end method

.method public static j()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$a;
    .locals 15

    .line 524288
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->x:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$a;

    .line 524293
    .line 524294
    invoke-direct {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$a;-><init>()V

    .line 524295
    .line 524296
    .line 524297
    return-object v0

    .line 524298
    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    new-instance v1, Ljava/util/ArrayList;

    .line 524302
    .line 524303
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->c:Ljava/util/List;

    .line 524307
    .line 524308
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v2, 0x0

    .line 524313
    const/4 v3, 0x0

    .line 524314
    const/4 v4, 0x0

    .line 524315
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v5

    .line 524319
    if-eqz v5, :cond_4

    .line 524320
    .line 524321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v5

    .line 524325
    check-cast v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 524326
    .line 524327
    iget-object v6, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 524328
    .line 524329
    if-eqz v6, :cond_1

    .line 524330
    .line 524331
    iget-object v7, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->b:Landroid/graphics/Rect;

    .line 524332
    .line 524333
    if-eqz v7, :cond_1

    .line 524334
    .line 524335
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524338
    .line 524339
    .line 524340
    iget-object v8, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 524341
    .line 524342
    iget-object v8, v8, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->v:Ljava/lang/String;

    .line 524343
    .line 524344
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524345
    .line 524346
    .line 524347
    const-string v8, "("

    .line 524348
    .line 524349
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524350
    .line 524351
    .line 524352
    iget-object v8, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 524353
    .line 524354
    iget-object v8, v8, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->w:Ljava/lang/String;

    .line 524355
    .line 524356
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    const-string v8, ")"

    .line 524360
    .line 524361
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v7

    .line 524368
    const/4 v8, 0x2

    .line 524369
    new-array v8, v8, [I

    .line 524370
    .line 524371
    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 524372
    .line 524373
    .line 524374
    new-instance v9, Landroid/graphics/Rect;

    .line 524375
    .line 524376
    aget v10, v8, v2

    .line 524377
    .line 524378
    const/4 v11, 0x1

    .line 524379
    aget v12, v8, v11

    .line 524380
    .line 524381
    aget v13, v8, v2

    .line 524382
    .line 524383
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 524384
    .line 524385
    .line 524386
    move-result v14

    .line 524387
    add-int/2addr v13, v14

    .line 524388
    aget v8, v8, v11

    .line 524389
    .line 524390
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 524391
    .line 524392
    .line 524393
    move-result v6

    .line 524394
    add-int/2addr v8, v6

    .line 524395
    invoke-direct {v9, v10, v12, v13, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 524396
    .line 524397
    .line 524398
    iget v6, v9, Landroid/graphics/Rect;->left:I

    .line 524399
    .line 524400
    iget-object v5, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->b:Landroid/graphics/Rect;

    .line 524401
    .line 524402
    iget v8, v5, Landroid/graphics/Rect;->left:I

    .line 524403
    .line 524404
    sub-int/2addr v6, v8

    .line 524405
    iget v8, v9, Landroid/graphics/Rect;->top:I

    .line 524406
    .line 524407
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 524408
    .line 524409
    sub-int/2addr v8, v5

    .line 524410
    const-string v5, ""

    .line 524411
    .line 524412
    if-eqz v6, :cond_2

    .line 524413
    .line 524414
    new-instance v9, Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 524417
    .line 524418
    .line 524419
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    const-string v5, ", move x: "

    .line 524423
    .line 524424
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524428
    .line 524429
    .line 524430
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v5

    .line 524434
    add-int/lit8 v3, v3, 0x1

    .line 524435
    .line 524436
    :cond_2
    if-eqz v8, :cond_3

    .line 524437
    .line 524438
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524439
    .line 524440
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524441
    .line 524442
    .line 524443
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524444
    .line 524445
    .line 524446
    const-string v5, ", move y: "

    .line 524447
    .line 524448
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524449
    .line 524450
    .line 524451
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524452
    .line 524453
    .line 524454
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v5

    .line 524458
    add-int/lit8 v4, v4, 0x1

    .line 524459
    .line 524460
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 524461
    .line 524462
    .line 524463
    move-result v6

    .line 524464
    if-nez v6, :cond_1

    .line 524465
    .line 524466
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524467
    .line 524468
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524469
    .line 524470
    .line 524471
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524472
    .line 524473
    .line 524474
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524475
    .line 524476
    .line 524477
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v5

    .line 524481
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524482
    .line 524483
    .line 524484
    goto/16 :goto_0

    .line 524485
    .line 524486
    :cond_4
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$a;

    .line 524487
    .line 524488
    invoke-direct {v0, v1, v3, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$a;-><init>(Ljava/util/List;II)V

    .line 524489
    .line 524490
    .line 524491
    return-object v0
.end method

.method public static k(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 16973824
    const-string v0, "UeiViewUtils"

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    :try_start_0
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->b(Landroid/view/View;)Landroid/view/View;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p0

    .line 16973831
    if-eqz p0, :cond_1

    .line 16973832
    .line 16973833
    const-string v2, "DecorView"

    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v3

    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v3

    .line 16973843
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-eqz v2, :cond_1

    .line 16973848
    .line 16973849
    sget-boolean p0, Lq9b/d;->c:Z

    .line 16973850
    .line 16973851
    if-eqz p0, :cond_0

    .line 16973852
    .line 16973853
    sget p0, Lhjd/b;->a:I

    .line 16973854
    .line 16973855
    if-eqz p0, :cond_0

    .line 16973856
    .line 16973857
    const-string p0, "findFirstTouchTarget() | target is decor"

    .line 16973858
    .line 16973859
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_0
    return-object v1

    .line 16973863
    :cond_1
    return-object p0

    .line 16973864
    :catchall_0
    move-exception p0

    .line 16973865
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    invoke-static {p0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget v2, Lhjd/b;->a:I

    .line 16973873
    .line 16973874
    if-eqz v2, :cond_2

    .line 16973875
    .line 16973876
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v3, "findFirstTouchTarget() | error by\n"

    .line 16973882
    .line 16973883
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p0

    .line 16973893
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_2
    return-object v1
.end method

.method public static l(Landroid/view/View;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-static {p0, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->m(Landroid/view/View;Z)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 16777218
    .line 16777219
    .line 16777220
    move-result-object p0

    .line 16777221
    return-object p0
.end method

.method public static m(Landroid/view/View;Z)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;
    .locals 6

    .line 34734080
    if-nez p0, :cond_0

    .line 34734081
    .line 34734082
    const/4 p0, 0x0

    .line 34734083
    goto/16 :goto_9

    .line 34734084
    .line 34734085
    :cond_0
    const v0, 0x7f09207d

    .line 34734086
    .line 34734087
    .line 34734088
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34734089
    .line 34734090
    .line 34734091
    move-result-object v1

    .line 34734092
    const/4 v2, 0x0

    .line 34734093
    const/4 v3, 0x1

    .line 34734094
    if-eqz v1, :cond_4

    .line 34734095
    .line 34734096
    move-object v0, v1

    .line 34734097
    check-cast v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 34734098
    .line 34734099
    if-nez p1, :cond_3

    .line 34734100
    .line 34734101
    iget v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->f:I

    .line 34734102
    .line 34734103
    const/4 v4, -0x1

    .line 34734104
    if-ne v1, v4, :cond_2

    .line 34734105
    .line 34734106
    iget v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->g:I

    .line 34734107
    .line 34734108
    if-eq v1, v4, :cond_1

    .line 34734109
    .line 34734110
    goto :goto_0

    .line 34734111
    :cond_1
    const/4 v1, 0x0

    .line 34734112
    goto :goto_1

    .line 34734113
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34734114
    :goto_1
    if-eqz v1, :cond_5

    .line 34734115
    .line 34734116
    :cond_3
    :goto_2
    move-object p0, v0

    .line 34734117
    goto/16 :goto_9

    .line 34734118
    .line 34734119
    :cond_4
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 34734120
    .line 34734121
    invoke-direct {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;-><init>()V

    .line 34734122
    .line 34734123
    .line 34734124
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34734125
    .line 34734126
    .line 34734127
    move-object v0, v1

    .line 34734128
    :cond_5
    instance-of v1, p0, Landroid/widget/ListView;

    .line 34734129
    .line 34734130
    if-eqz v1, :cond_8

    .line 34734131
    .line 34734132
    iput-boolean v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->j:Z

    .line 34734133
    .line 34734134
    move-object v1, p0

    .line 34734135
    check-cast v1, Landroid/widget/ListView;

    .line 34734136
    .line 34734137
    invoke-virtual {v1}, Landroid/widget/ListView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 34734138
    .line 34734139
    .line 34734140
    move-result-object v4

    .line 34734141
    if-eqz v4, :cond_6

    .line 34734142
    .line 34734143
    const/4 v4, 0x1

    .line 34734144
    goto :goto_3

    .line 34734145
    :cond_6
    const/4 v4, 0x0

    .line 34734146
    :goto_3
    iput-boolean v4, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->s:Z

    .line 34734147
    .line 34734148
    invoke-virtual {v1}, Landroid/widget/ListView;->getOnItemLongClickListener()Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 34734149
    .line 34734150
    .line 34734151
    move-result-object v1

    .line 34734152
    if-eqz v1, :cond_7

    .line 34734153
    .line 34734154
    const/4 v1, 0x1

    .line 34734155
    goto :goto_4

    .line 34734156
    :cond_7
    const/4 v1, 0x0

    .line 34734157
    :goto_4
    iput-boolean v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->t:Z

    .line 34734158
    .line 34734159
    goto :goto_6

    .line 34734160
    :cond_8
    instance-of v1, p0, Landroid/widget/ScrollView;

    .line 34734161
    .line 34734162
    if-eqz v1, :cond_9

    .line 34734163
    .line 34734164
    iput-boolean v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->k:Z

    .line 34734165
    .line 34734166
    goto :goto_6

    .line 34734167
    :cond_9
    instance-of v1, p0, Landroidx/viewpager/widget/ViewPager;

    .line 34734168
    .line 34734169
    if-nez v1, :cond_e

    .line 34734170
    .line 34734171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734172
    .line 34734173
    .line 34734174
    move-result-object v1

    .line 34734175
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34734176
    .line 34734177
    .line 34734178
    move-result-object v1

    .line 34734179
    const-string v4, "ViewPager"

    .line 34734180
    .line 34734181
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34734182
    .line 34734183
    .line 34734184
    move-result v1

    .line 34734185
    if-eqz v1, :cond_a

    .line 34734186
    .line 34734187
    goto :goto_5

    .line 34734188
    :cond_a
    instance-of v1, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 34734189
    .line 34734190
    if-eqz v1, :cond_b

    .line 34734191
    .line 34734192
    iput-boolean v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->m:Z

    .line 34734193
    .line 34734194
    goto :goto_6

    .line 34734195
    :cond_b
    instance-of v1, p0, Lk2/f0;

    .line 34734196
    .line 34734197
    if-eqz v1, :cond_c

    .line 34734198
    .line 34734199
    iput-boolean v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->l:Z

    .line 34734200
    .line 34734201
    goto :goto_6

    .line 34734202
    :cond_c
    instance-of v1, p0, Landroid/widget/EditText;

    .line 34734203
    .line 34734204
    if-eqz v1, :cond_d

    .line 34734205
    .line 34734206
    iput-boolean v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->p:Z

    .line 34734207
    .line 34734208
    goto :goto_6

    .line 34734209
    :cond_d
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->C(Landroid/view/View;)Z

    .line 34734210
    .line 34734211
    .line 34734212
    move-result v1

    .line 34734213
    if-eqz v1, :cond_f

    .line 34734214
    .line 34734215
    iput-boolean v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->o:Z

    .line 34734216
    .line 34734217
    goto :goto_6

    .line 34734218
    :cond_e
    :goto_5
    iput-boolean v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->n:Z

    .line 34734219
    .line 34734220
    :cond_f
    :goto_6
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 34734221
    .line 34734222
    .line 34734223
    move-result v1

    .line 34734224
    iput-boolean v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->a:Z

    .line 34734225
    .line 34734226
    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    .line 34734227
    .line 34734228
    .line 34734229
    move-result v1

    .line 34734230
    iput-boolean v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->b:Z

    .line 34734231
    .line 34734232
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->c:Ljava/lang/reflect/Method;

    .line 34734233
    .line 34734234
    new-array v4, v2, [Ljava/lang/Object;

    .line 34734235
    .line 34734236
    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734237
    .line 34734238
    .line 34734239
    move-result-object v1

    .line 34734240
    sget-object v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->d:Ljava/lang/reflect/Field;

    .line 34734241
    .line 34734242
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734243
    .line 34734244
    .line 34734245
    move-result-object v4

    .line 34734246
    check-cast v4, Landroid/view/View$OnClickListener;

    .line 34734247
    .line 34734248
    iput-object v4, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->c:Landroid/view/View$OnClickListener;

    .line 34734249
    .line 34734250
    sget-object v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->e:Ljava/lang/reflect/Field;

    .line 34734251
    .line 34734252
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734253
    .line 34734254
    .line 34734255
    move-result-object v4

    .line 34734256
    check-cast v4, Landroid/view/View$OnLongClickListener;

    .line 34734257
    .line 34734258
    iput-object v4, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->d:Landroid/view/View$OnLongClickListener;

    .line 34734259
    .line 34734260
    sget-object v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->f:Ljava/lang/reflect/Field;

    .line 34734261
    .line 34734262
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v1

    .line 34734266
    check-cast v1, Landroid/view/View$OnTouchListener;

    .line 34734267
    .line 34734268
    iput-object v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->e:Landroid/view/View$OnTouchListener;

    .line 34734269
    .line 34734270
    if-nez p1, :cond_11

    .line 34734271
    .line 34734272
    sget-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->r:Ljava/lang/reflect/Field;

    .line 34734273
    .line 34734274
    if-eqz p1, :cond_10

    .line 34734275
    .line 34734276
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34734277
    .line 34734278
    .line 34734279
    move-result p1

    .line 34734280
    iput p1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->f:I

    .line 34734281
    .line 34734282
    :cond_10
    sget-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->s:Ljava/lang/reflect/Field;

    .line 34734283
    .line 34734284
    if-eqz p1, :cond_11

    .line 34734285
    .line 34734286
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34734287
    .line 34734288
    .line 34734289
    move-result p1

    .line 34734290
    iput p1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->g:I

    .line 34734291
    .line 34734292
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734293
    .line 34734294
    .line 34734295
    move-result-object p1

    .line 34734296
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-object v1

    .line 34734300
    iput-object v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->v:Ljava/lang/String;

    .line 34734301
    .line 34734302
    const-string v4, "com.facebook.react.views."

    .line 34734303
    .line 34734304
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734305
    .line 34734306
    .line 34734307
    move-result v4

    .line 34734308
    if-nez v4, :cond_12

    .line 34734309
    .line 34734310
    const-string v4, "com.kwai.kds.image.ReactImageView"

    .line 34734311
    .line 34734312
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734313
    .line 34734314
    .line 34734315
    move-result v4

    .line 34734316
    if-eqz v4, :cond_13

    .line 34734317
    .line 34734318
    :cond_12
    iput-boolean v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->q:Z

    .line 34734319
    .line 34734320
    :cond_13
    const-string v4, "android.view"

    .line 34734321
    .line 34734322
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734323
    .line 34734324
    .line 34734325
    move-result v4

    .line 34734326
    if-nez v4, :cond_16

    .line 34734327
    .line 34734328
    const-string v4, "androidx.appcompat.widget"

    .line 34734329
    .line 34734330
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734331
    .line 34734332
    .line 34734333
    move-result v1

    .line 34734334
    if-nez v1, :cond_16

    .line 34734335
    .line 34734336
    iget-boolean v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->q:Z

    .line 34734337
    .line 34734338
    if-nez v1, :cond_16

    .line 34734339
    .line 34734340
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 34734341
    .line 34734342
    .line 34734343
    move-result-object p1

    .line 34734344
    array-length v1, p1

    .line 34734345
    :goto_7
    if-ge v2, v1, :cond_3

    .line 34734346
    .line 34734347
    aget-object v4, p1, v2

    .line 34734348
    .line 34734349
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 34734350
    .line 34734351
    .line 34734352
    move-result-object v4

    .line 34734353
    const-string v5, "onTouchEvent"

    .line 34734354
    .line 34734355
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734356
    .line 34734357
    .line 34734358
    move-result v5

    .line 34734359
    if-eqz v5, :cond_14

    .line 34734360
    .line 34734361
    iput-boolean v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->h:Z

    .line 34734362
    .line 34734363
    goto :goto_8

    .line 34734364
    :cond_14
    const-string v5, "dispatchTouchEvent"

    .line 34734365
    .line 34734366
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734367
    .line 34734368
    .line 34734369
    move-result v4

    .line 34734370
    if-eqz v4, :cond_15

    .line 34734371
    .line 34734372
    iput-boolean v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->i:Z

    .line 34734373
    .line 34734374
    :cond_15
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 34734375
    .line 34734376
    goto :goto_7

    .line 34734377
    :cond_16
    iput-boolean v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734378
    .line 34734379
    goto/16 :goto_2

    .line 34734380
    .line 34734381
    :catchall_0
    move-exception p1

    .line 34734382
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734383
    .line 34734384
    .line 34734385
    move-result-object p1

    .line 34734386
    sget v1, Lhjd/b;->a:I

    .line 34734387
    .line 34734388
    const-string v2, "UeiViewUtils"

    .line 34734389
    .line 34734390
    if-eqz v1, :cond_17

    .line 34734391
    .line 34734392
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734393
    .line 34734394
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734395
    .line 34734396
    .line 34734397
    const-string v3, "getListenerInfo() | error by\n"

    .line 34734398
    .line 34734399
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734400
    .line 34734401
    .line 34734402
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734403
    .line 34734404
    .line 34734405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734406
    .line 34734407
    .line 34734408
    move-result-object v1

    .line 34734409
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734410
    .line 34734411
    .line 34734412
    :cond_17
    sget v1, Lhjd/b;->a:I

    .line 34734413
    .line 34734414
    if-eqz v1, :cond_18

    .line 34734415
    .line 34734416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734417
    .line 34734418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734419
    .line 34734420
    .line 34734421
    const-string v3, "getListenerInfo() | target = "

    .line 34734422
    .line 34734423
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734424
    .line 34734425
    .line 34734426
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734427
    .line 34734428
    .line 34734429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734430
    .line 34734431
    .line 34734432
    move-result-object v1

    .line 34734433
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734434
    .line 34734435
    .line 34734436
    :cond_18
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 34734437
    .line 34734438
    invoke-direct {v1, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;-><init>(Landroid/view/View;)V

    .line 34734439
    .line 34734440
    .line 34734441
    const-string/jumbo p0, "viewInfo"

    .line 34734442
    .line 34734443
    .line 34734444
    invoke-static {p1, p0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734445
    .line 34734446
    .line 34734447
    goto/16 :goto_2

    .line 34734448
    .line 34734449
    :goto_9
    return-object p0
.end method

.method public static n(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-static {p0, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->o(Landroid/view/View;Z)Ljava/lang/String;

    .line 16777218
    .line 16777219
    .line 16777220
    move-result-object p0

    .line 16777221
    return-object p0
.end method

.method public static o(Landroid/view/View;Z)Ljava/lang/String;
    .locals 2

    .line 33882112
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    const/4 v1, -0x1

    .line 33882117
    if-eq v0, v1, :cond_2

    .line 33882118
    .line 33882119
    :try_start_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p0

    .line 33882123
    if-nez p0, :cond_0

    .line 33882124
    .line 33882125
    const-string p0, "NO_RES_INS"

    .line 33882126
    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_0
    const/high16 v1, -0x10000

    .line 33882129
    .line 33882130
    and-int/2addr v1, v0

    .line 33882131
    if-lez v1, :cond_1

    .line 33882132
    .line 33882133
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p0

    .line 33882137
    if-eqz p1, :cond_3

    .line 33882138
    .line 33882139
    const-string p1, "/"

    .line 33882140
    .line 33882141
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p0

    .line 33882145
    array-length p1, p0

    .line 33882146
    add-int/lit8 p1, p1, -0x1

    .line 33882147
    .line 33882148
    aget-object p0, p0, p1

    .line 33882149
    .line 33882150
    goto :goto_0

    .line 33882151
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33882152
    .line 33882153
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882154
    .line 33882155
    .line 33882156
    const-string p1, "ID_"

    .line 33882157
    .line 33882158
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882159
    .line 33882160
    .line 33882161
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882162
    .line 33882163
    .line 33882164
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882165
    .line 33882166
    .line 33882167
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882168
    goto :goto_0

    .line 33882169
    :catch_0
    const-string p0, "NOT_FOUND"

    .line 33882170
    .line 33882171
    goto :goto_0

    .line 33882172
    :cond_2
    const-string p0, "NO_ID"

    .line 33882173
    .line 33882174
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static p(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    if-eqz p0, :cond_2

    .line 16973825
    .line 16973826
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_1

    .line 16973833
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    add-int/lit8 v1, v1, -0x1

    .line 16973843
    .line 16973844
    :goto_0
    if-ltz v1, :cond_1

    .line 16973845
    .line 16973846
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    check-cast v2, Landroid/view/View;

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, "/"

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    add-int/lit8 v1, v1, -0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const/4 p0, 0x0

    .line 16973872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    add-int/lit8 v1, v1, -0x1

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p0

    .line 16973882
    return-object p0

    .line 16973883
    :cond_2
    :goto_1
    const-string p0, ""

    .line 16973884
    .line 16973885
    return-object p0
.end method

.method public static q(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 16973824
    instance-of v0, p0, Landroid/widget/TextView;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v1, "["

    .line 16973834
    .line 16973835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    move-object v1, p0

    .line 16973839
    check-cast v1, Landroid/widget/TextView;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, "] "

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    return-object p0

    .line 16973861
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    return-object p0
.end method

.method public static r(Landroid/view/View;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 16777216
    new-instance v0, Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p0

    .line 16777228
    if-nez p0, :cond_0

    .line 16777229
    .line 16777230
    goto :goto_1

    .line 16777231
    :cond_0
    instance-of v1, p0, Landroid/view/View;

    .line 16777232
    .line 16777233
    if-eqz v1, :cond_1

    .line 16777234
    .line 16777235
    check-cast p0, Landroid/view/View;

    .line 16777236
    .line 16777237
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static s(Landroid/view/View;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;",
            ">;"
        }
    .end annotation

    .line 16777216
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->r(Landroid/view/View;)Ljava/util/List;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    new-instance v0, Ljava/util/ArrayList;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    check-cast p0, Ljava/util/ArrayList;

    .line 16777226
    .line 16777227
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p0

    .line 16777231
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result v1

    .line 16777235
    if-eqz v1, :cond_0

    .line 16777236
    .line 16777237
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v1

    .line 16777241
    check-cast v1, Landroid/view/View;

    .line 16777242
    .line 16777243
    new-instance v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 16777244
    .line 16777245
    invoke-direct {v2, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;-><init>(Landroid/view/View;)V

    .line 16777246
    .line 16777247
    .line 16777248
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777249
    .line 16777250
    .line 16777251
    goto :goto_0

    .line 16777252
    :cond_0
    return-object v0
.end method

.method public static t(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-static {p0, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->f(Landroid/view/View;Z)Ljava/lang/String;

    .line 16777218
    .line 16777219
    .line 16777220
    move-result-object p0

    .line 16777221
    return-object p0
.end method

.method public static u(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-static {p0, p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->e(Landroid/view/View;Ljava/util/List;Z)Ljava/lang/String;

    .line 33882114
    .line 33882115
    .line 33882116
    move-result-object p0

    .line 33882117
    return-object p0
.end method

.method public static v(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33882112
    const/4 v0, 0x1

    .line 33882113
    invoke-static {p0, p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->e(Landroid/view/View;Ljava/util/List;Z)Ljava/lang/String;

    .line 33882114
    .line 33882115
    .line 33882116
    move-result-object p0

    .line 33882117
    return-object p0
.end method

.method public static w(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    .line 16973824
    new-instance v0, Landroid/graphics/Rect;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    if-nez p0, :cond_1

    .line 16973830
    .line 16973831
    sget p0, Lhjd/b;->a:I

    .line 16973832
    .line 16973833
    if-eqz p0, :cond_0

    .line 16973834
    .line 16973835
    const-string p0, "UeiViewUtils"

    .line 16973836
    .line 16973837
    const-string v1, "getViewRect() | targetView is null"

    .line 16973838
    .line 16973839
    invoke-static {p0, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_0
    return-object v0

    .line 16973843
    :cond_1
    const/4 v1, 0x2

    .line 16973844
    new-array v1, v1, [I

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    aget v2, v1, v2

    .line 16973851
    .line 16973852
    const/4 v3, 0x1

    .line 16973853
    aget v1, v1, v3

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3

    .line 16973859
    add-int/2addr v3, v2

    .line 16973860
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    add-int/2addr p0, v1

    .line 16973865
    invoke-virtual {v0, v2, v1, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-object v0
.end method

.method public static x(Landroid/view/View;I)Z
    .locals 10

    .line 34734080
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->C(Landroid/view/View;)Z

    .line 34734081
    .line 34734082
    .line 34734083
    move-result v0

    .line 34734084
    const/4 v1, 0x0

    .line 34734085
    const-string v2, ", type = "

    .line 34734086
    .line 34734087
    const-string v3, "UeiViewUtils"

    .line 34734088
    .line 34734089
    if-nez v0, :cond_1

    .line 34734090
    .line 34734091
    sget-object v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34734092
    .line 34734093
    iget-boolean v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enablePopup:Z

    .line 34734094
    .line 34734095
    if-nez v4, :cond_1

    .line 34734096
    .line 34734097
    sget v0, Lhjd/b;->a:I

    .line 34734098
    .line 34734099
    if-eqz v0, :cond_0

    .line 34734100
    .line 34734101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734102
    .line 34734103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734104
    .line 34734105
    .line 34734106
    const-string v4, "hookDialogOrPopup() | view is not decor and config not support, view = "

    .line 34734107
    .line 34734108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734109
    .line 34734110
    .line 34734111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734112
    .line 34734113
    .line 34734114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734115
    .line 34734116
    .line 34734117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734118
    .line 34734119
    .line 34734120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734121
    .line 34734122
    .line 34734123
    move-result-object p0

    .line 34734124
    invoke-static {v3, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734125
    .line 34734126
    .line 34734127
    :cond_0
    return v1

    .line 34734128
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34734129
    .line 34734130
    .line 34734131
    move-result-object v4

    .line 34734132
    instance-of v5, v4, Landroid/content/ContextWrapper;

    .line 34734133
    .line 34734134
    if-eqz v5, :cond_2

    .line 34734135
    .line 34734136
    check-cast v4, Landroid/content/ContextWrapper;

    .line 34734137
    .line 34734138
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 34734139
    .line 34734140
    .line 34734141
    move-result-object v4

    .line 34734142
    :cond_2
    instance-of v5, v4, Landroid/app/Activity;

    .line 34734143
    .line 34734144
    const-string v6, "decorView"

    .line 34734145
    .line 34734146
    if-eqz v5, :cond_d

    .line 34734147
    .line 34734148
    check-cast v4, Landroid/app/Activity;

    .line 34734149
    .line 34734150
    sget-object v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34734151
    .line 34734152
    iget-boolean v5, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableLogOnly:Z

    .line 34734153
    .line 34734154
    const/4 v7, 0x1

    .line 34734155
    if-nez v5, :cond_3

    .line 34734156
    .line 34734157
    const/4 v2, 0x0

    .line 34734158
    goto :goto_0

    .line 34734159
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734160
    .line 34734161
    .line 34734162
    move-result-object v5

    .line 34734163
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734164
    .line 34734165
    .line 34734166
    move-result-object v5

    .line 34734167
    invoke-virtual {v2, v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->isEnableLogByActName(Ljava/lang/String;)Z

    .line 34734168
    .line 34734169
    .line 34734170
    move-result v2

    .line 34734171
    xor-int/2addr v2, v7

    .line 34734172
    :goto_0
    const-string v5, ")"

    .line 34734173
    .line 34734174
    if-eqz v2, :cond_5

    .line 34734175
    .line 34734176
    sget p0, Lhjd/b;->a:I

    .line 34734177
    .line 34734178
    if-eqz p0, :cond_4

    .line 34734179
    .line 34734180
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34734181
    .line 34734182
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734183
    .line 34734184
    .line 34734185
    const-string p1, "hookDialogOrPopup() | filter by config ("

    .line 34734186
    .line 34734187
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734188
    .line 34734189
    .line 34734190
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734191
    .line 34734192
    .line 34734193
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734194
    .line 34734195
    .line 34734196
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734197
    .line 34734198
    .line 34734199
    move-result-object p0

    .line 34734200
    invoke-static {v3, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734201
    .line 34734202
    .line 34734203
    :cond_4
    return v1

    .line 34734204
    :cond_5
    invoke-static {v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->A(Landroid/app/Activity;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 34734205
    .line 34734206
    .line 34734207
    move-result-object v2

    .line 34734208
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734209
    .line 34734210
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734211
    .line 34734212
    .line 34734213
    if-eqz v0, :cond_6

    .line 34734214
    .line 34734215
    const-string v9, "Dialog("

    .line 34734216
    .line 34734217
    goto :goto_1

    .line 34734218
    :cond_6
    const-string v9, "Popup("

    .line 34734219
    .line 34734220
    :goto_1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734221
    .line 34734222
    .line 34734223
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734224
    .line 34734225
    .line 34734226
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734227
    .line 34734228
    .line 34734229
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734230
    .line 34734231
    .line 34734232
    move-result-object p1

    .line 34734233
    iput-object p1, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w:Ljava/lang/String;

    .line 34734234
    .line 34734235
    invoke-virtual {v2, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->E(Landroid/app/Activity;)Z

    .line 34734236
    .line 34734237
    .line 34734238
    move-result p1

    .line 34734239
    if-eqz p1, :cond_c

    .line 34734240
    .line 34734241
    const p1, 0x7f09207c

    .line 34734242
    .line 34734243
    .line 34734244
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34734245
    .line 34734246
    .line 34734247
    if-eqz v0, :cond_b

    .line 34734248
    .line 34734249
    :try_start_0
    sget-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->l:Ljava/lang/reflect/Field;

    .line 34734250
    .line 34734251
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734252
    .line 34734253
    .line 34734254
    move-result-object p1

    .line 34734255
    check-cast p1, Landroid/view/Window;

    .line 34734256
    .line 34734257
    if-nez p1, :cond_7

    .line 34734258
    .line 34734259
    sget p0, Lhjd/b;->a:I

    .line 34734260
    .line 34734261
    if-eqz p0, :cond_a

    .line 34734262
    .line 34734263
    const-string p0, "hookReplaceDecorViewWindowCallback() | window is null"

    .line 34734264
    .line 34734265
    invoke-static {v3, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734266
    .line 34734267
    .line 34734268
    goto :goto_2

    .line 34734269
    :cond_7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34734270
    .line 34734271
    .line 34734272
    move-result-object v0

    .line 34734273
    instance-of v4, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;

    .line 34734274
    .line 34734275
    if-nez v4, :cond_9

    .line 34734276
    .line 34734277
    new-instance v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/h;

    .line 34734278
    .line 34734279
    invoke-direct {v4, v0, v2, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/h;-><init>(Landroid/view/Window$Callback;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;Landroid/view/View;)V

    .line 34734280
    .line 34734281
    .line 34734282
    invoke-virtual {p1, v4}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 34734283
    .line 34734284
    .line 34734285
    sget p0, Lhjd/b;->a:I

    .line 34734286
    .line 34734287
    if-eqz p0, :cond_8

    .line 34734288
    .line 34734289
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34734290
    .line 34734291
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734292
    .line 34734293
    .line 34734294
    const-string p1, "hookReplaceDecorViewWindowCallback() | origin = "

    .line 34734295
    .line 34734296
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734297
    .line 34734298
    .line 34734299
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734300
    .line 34734301
    .line 34734302
    const-string p1, ", delegate = "

    .line 34734303
    .line 34734304
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734305
    .line 34734306
    .line 34734307
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734308
    .line 34734309
    .line 34734310
    const-string p1, ", helper = "

    .line 34734311
    .line 34734312
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734313
    .line 34734314
    .line 34734315
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734316
    .line 34734317
    .line 34734318
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object p0

    .line 34734322
    invoke-static {v3, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734323
    .line 34734324
    .line 34734325
    :cond_8
    const-string/jumbo p0, "uei.window.origin"

    .line 34734326
    .line 34734327
    .line 34734328
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734329
    .line 34734330
    .line 34734331
    move-result-object p1

    .line 34734332
    invoke-static {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->putStatus(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734333
    .line 34734334
    .line 34734335
    const-string/jumbo p0, "uei.window.proxy"

    .line 34734336
    .line 34734337
    .line 34734338
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734339
    .line 34734340
    .line 34734341
    move-result-object p1

    .line 34734342
    invoke-static {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->putStatus(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734343
    .line 34734344
    .line 34734345
    :cond_9
    const/4 v1, 0x1

    .line 34734346
    goto :goto_2

    .line 34734347
    :catchall_0
    move-exception p0

    .line 34734348
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734349
    .line 34734350
    .line 34734351
    move-result-object p0

    .line 34734352
    const/4 p1, 0x0

    .line 34734353
    invoke-static {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 34734354
    .line 34734355
    .line 34734356
    sget p1, Lhjd/b;->a:I

    .line 34734357
    .line 34734358
    if-eqz p1, :cond_a

    .line 34734359
    .line 34734360
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734361
    .line 34734362
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734363
    .line 34734364
    .line 34734365
    const-string v0, "hookReplaceDecorViewWindowCallback() | error by\n"

    .line 34734366
    .line 34734367
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734368
    .line 34734369
    .line 34734370
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734371
    .line 34734372
    .line 34734373
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734374
    .line 34734375
    .line 34734376
    move-result-object p0

    .line 34734377
    invoke-static {v3, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734378
    .line 34734379
    .line 34734380
    :cond_a
    :goto_2
    return v1

    .line 34734381
    :cond_b
    sget-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34734382
    .line 34734383
    iget-boolean p1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportUnexpected:Z

    .line 34734384
    .line 34734385
    if-eqz p1, :cond_c

    .line 34734386
    .line 34734387
    new-instance p1, Ljava/util/HashMap;

    .line 34734388
    .line 34734389
    invoke-virtual {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->s()Ljava/util/Map;

    .line 34734390
    .line 34734391
    .line 34734392
    move-result-object v0

    .line 34734393
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 34734394
    .line 34734395
    .line 34734396
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734397
    .line 34734398
    .line 34734399
    move-result-object p0

    .line 34734400
    invoke-virtual {p1, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734401
    .line 34734402
    .line 34734403
    const-string p0, "popup_type_not_support"

    .line 34734404
    .line 34734405
    invoke-static {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportUnexpected(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734406
    .line 34734407
    .line 34734408
    :cond_c
    return v1

    .line 34734409
    :cond_d
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34734410
    .line 34734411
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportUnexpected:Z

    .line 34734412
    .line 34734413
    if-eqz v0, :cond_e

    .line 34734414
    .line 34734415
    new-instance v0, Ljava/util/HashMap;

    .line 34734416
    .line 34734417
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34734418
    .line 34734419
    .line 34734420
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734421
    .line 34734422
    .line 34734423
    move-result-object v5

    .line 34734424
    const-string v7, "context"

    .line 34734425
    .line 34734426
    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734427
    .line 34734428
    .line 34734429
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734430
    .line 34734431
    .line 34734432
    move-result-object v5

    .line 34734433
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734434
    .line 34734435
    .line 34734436
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734437
    .line 34734438
    .line 34734439
    move-result-object v5

    .line 34734440
    const-string/jumbo v6, "type"

    .line 34734441
    .line 34734442
    .line 34734443
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734444
    .line 34734445
    .line 34734446
    const-string v5, "dialog_context_not_activity"

    .line 34734447
    .line 34734448
    invoke-static {v5, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportUnexpected(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734449
    .line 34734450
    .line 34734451
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734452
    .line 34734453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734454
    .line 34734455
    .line 34734456
    const-string v5, "context = "

    .line 34734457
    .line 34734458
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734459
    .line 34734460
    .line 34734461
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734462
    .line 34734463
    .line 34734464
    const-string v4, ", decor = "

    .line 34734465
    .line 34734466
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734467
    .line 34734468
    .line 34734469
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734470
    .line 34734471
    .line 34734472
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734473
    .line 34734474
    .line 34734475
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734476
    .line 34734477
    .line 34734478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734479
    .line 34734480
    .line 34734481
    move-result-object p0

    .line 34734482
    sget p1, Lhjd/b;->a:I

    .line 34734483
    .line 34734484
    if-eqz p1, :cond_f

    .line 34734485
    .line 34734486
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734487
    .line 34734488
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734489
    .line 34734490
    .line 34734491
    const-string v0, "hookDialogOrPopup() | not excepted params, "

    .line 34734492
    .line 34734493
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734494
    .line 34734495
    .line 34734496
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734497
    .line 34734498
    .line 34734499
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734500
    .line 34734501
    .line 34734502
    move-result-object p0

    .line 34734503
    invoke-static {v3, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734504
    .line 34734505
    .line 34734506
    :cond_f
    return v1
.end method

.method public static y()Z
    .locals 5

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->v:Z

    .line 262145
    .line 262146
    const-string v1, "UeiViewUtils"

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    if-eqz v0, :cond_1

    .line 262150
    .line 262151
    sget v0, Lhjd/b;->a:I

    .line 262152
    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    const-string v0, "init() | already init"

    .line 262156
    .line 262157
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    return v2

    .line 262161
    :cond_1
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 262162
    .line 262163
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->z(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v3, 0x0

    .line 262168
    if-eqz v0, :cond_3

    .line 262169
    .line 262170
    invoke-static {}, Lcom/kwai/performance/uei/base/tool/a;->a()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-nez v0, :cond_2

    .line 262175
    .line 262176
    sget-object v0, Lcom/kwai/performance/uei/base/tool/a;->j:Ljava/lang/String;

    .line 262177
    .line 262178
    const/4 v4, 0x0

    .line 262179
    invoke-static {v0, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 262180
    .line 262181
    .line 262182
    const/4 v0, 0x0

    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/g;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/g;

    .line 262185
    .line 262186
    const-string v4, "addToDisplay"

    .line 262187
    .line 262188
    invoke-static {v4, v0}, Lcom/kwai/performance/uei/base/tool/a;->b(Ljava/lang/String;Lcom/kwai/performance/uei/base/tool/a$a;)Z

    .line 262189
    .line 262190
    .line 262191
    const-string v4, "addToDisplayAsUser"

    .line 262192
    .line 262193
    invoke-static {v4, v0}, Lcom/kwai/performance/uei/base/tool/a;->b(Ljava/lang/String;Lcom/kwai/performance/uei/base/tool/a$a;)Z

    .line 262194
    .line 262195
    .line 262196
    const-string v4, "remove"

    .line 262197
    .line 262198
    invoke-static {v4, v0}, Lcom/kwai/performance/uei/base/tool/a;->b(Ljava/lang/String;Lcom/kwai/performance/uei/base/tool/a$a;)Z

    .line 262199
    .line 262200
    .line 262201
    sget-object v0, Lcom/kwai/performance/uei/base/tool/a;->h:Ljava/lang/Object;

    .line 262202
    .line 262203
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    const-string/jumbo v4, "uei.session.origin"

    .line 262208
    .line 262209
    .line 262210
    invoke-static {v4, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->putStatus(Ljava/lang/String;Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    sget-object v0, Lcom/kwai/performance/uei/base/tool/a;->i:Ljava/lang/Object;

    .line 262214
    .line 262215
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    const-string/jumbo v4, "uei.session.proxy"

    .line 262220
    .line 262221
    .line 262222
    invoke-static {v4, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->putStatus(Ljava/lang/String;Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    const/4 v0, 0x1

    .line 262226
    :goto_0
    if-eqz v0, :cond_3

    .line 262227
    .line 262228
    const/4 v3, 0x1

    .line 262229
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 262230
    .line 262231
    if-eqz v0, :cond_4

    .line 262232
    .line 262233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262236
    .line 262237
    .line 262238
    const-string v4, "init() | result = "

    .line 262239
    .line 262240
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v0

    .line 262250
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262251
    .line 262252
    .line 262253
    :cond_4
    sput-boolean v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->v:Z

    .line 262254
    .line 262255
    return v3
.end method

.method public static z(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi",
            "SoonBlockedPrivateApi",
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 16973824
    const-string v0, "mHandler"

    .line 16973825
    .line 16973826
    const-string v1, "UeiViewUtils"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const/4 v3, 0x1

    .line 16973830
    :try_start_0
    invoke-static {p0, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->B(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;Z)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v4

    .line 16973834
    if-nez v4, :cond_0

    .line 16973835
    .line 16973836
    return v2

    .line 16973837
    :cond_0
    const-string v4, "android.view.ViewRootImpl"

    .line 16973838
    .line 16973839
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v4

    .line 16973843
    const-string v5, "android.view.View$AttachInfo"

    .line 16973844
    .line 16973845
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v5

    .line 16973849
    const-class v6, Landroid/view/View;

    .line 16973850
    .line 16973851
    const-string v7, "getViewRootImpl"

    .line 16973852
    .line 16973853
    new-array v8, v2, [Ljava/lang/Class;

    .line 16973854
    .line 16973855
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v6

    .line 16973859
    sput-object v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->g:Ljava/lang/reflect/Method;

    .line 16973860
    .line 16973861
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v6

    .line 16973868
    sput-object v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->h:Ljava/lang/reflect/Field;

    .line 16973869
    .line 16973870
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v6, "mAttachInfo"

    .line 16973874
    .line 16973875
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v6

    .line 16973879
    sput-object v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->i:Ljava/lang/reflect/Field;

    .line 16973880
    .line 16973881
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->j:Ljava/lang/reflect/Field;

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973891
    .line 16973892
    .line 16973893
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973894
    .line 16973895
    const/16 v5, 0x17

    .line 16973896
    .line 16973897
    if-le v0, v5, :cond_1

    .line 16973898
    .line 16973899
    const-string v0, "com.android.internal.policy.DecorView"

    .line 16973900
    .line 16973901
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    const-string v5, "mWindow"

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->l:Ljava/lang/reflect/Field;

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973914
    .line 16973915
    .line 16973916
    sput-boolean v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->k:Z

    .line 16973917
    .line 16973918
    goto :goto_2

    .line 16973919
    :cond_1
    if-ne v0, v5, :cond_2

    .line 16973920
    .line 16973921
    const-string v0, "com.android.internal.policy.PhoneWindow"

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_2
    const-string v0, "com.android.internal.policy.impl.PhoneWindow"

    .line 16973925
    .line 16973926
    :goto_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v5

    .line 16973930
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v0, "$"

    .line 16973939
    .line 16973940
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v0, "DecorView"

    .line 16973944
    .line 16973945
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    array-length v6, v0

    .line 16973961
    const/4 v7, 0x0

    .line 16973962
    :goto_1
    if-ge v7, v6, :cond_4

    .line 16973963
    .line 16973964
    aget-object v8, v0, v7

    .line 16973965
    .line 16973966
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v9

    .line 16973970
    if-ne v9, v5, :cond_3

    .line 16973971
    .line 16973972
    sput-object v8, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->l:Ljava/lang/reflect/Field;

    .line 16973973
    .line 16973974
    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973975
    .line 16973976
    .line 16973977
    sput-boolean v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->k:Z

    .line 16973978
    .line 16973979
    goto :goto_2

    .line 16973980
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 16973981
    .line 16973982
    goto :goto_1

    .line 16973983
    :cond_4
    :goto_2
    sget-boolean v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->k:Z

    .line 16973984
    .line 16973985
    if-eqz v0, :cond_5

    .line 16973986
    .line 16973987
    const-string v0, "android.view.ViewRootImpl$W"

    .line 16973988
    .line 16973989
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    const-string v5, "mViewAncestor"

    .line 16973994
    .line 16973995
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->m:Ljava/lang/reflect/Field;

    .line 16974000
    .line 16974001
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16974002
    .line 16974003
    .line 16974004
    const-string v0, "mView"

    .line 16974005
    .line 16974006
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v0

    .line 16974010
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->n:Ljava/lang/reflect/Field;

    .line 16974011
    .line 16974012
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16974013
    .line 16974014
    .line 16974015
    goto :goto_3

    .line 16974016
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 16974017
    .line 16974018
    if-eqz v0, :cond_6

    .line 16974019
    .line 16974020
    const-string v0, "initReflect() | not support dialog scene"

    .line 16974021
    .line 16974022
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_6
    :goto_3
    const-string v0, "android.view.View$PerformClick"

    .line 16974026
    .line 16974027
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v0

    .line 16974031
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->o:Ljava/lang/Class;

    .line 16974032
    .line 16974033
    const-string v0, "android.view.View$CheckForLongPress"

    .line 16974034
    .line 16974035
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v0

    .line 16974039
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->p:Ljava/lang/Class;

    .line 16974040
    .line 16974041
    const-string v0, "android.view.View$UnsetPressedState"

    .line 16974042
    .line 16974043
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v0

    .line 16974047
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->q:Ljava/lang/Class;

    .line 16974048
    .line 16974049
    invoke-static {p0, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->A(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;Z)Z

    .line 16974050
    .line 16974051
    .line 16974052
    move-result p0

    .line 16974053
    if-nez p0, :cond_7

    .line 16974054
    .line 16974055
    return v2

    .line 16974056
    :cond_7
    const-class p0, Landroid/view/View;

    .line 16974057
    .line 16974058
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object p0

    .line 16974062
    array-length v0, p0

    .line 16974063
    const/4 v4, 0x0

    .line 16974064
    :goto_4
    if-ge v4, v0, :cond_a

    .line 16974065
    .line 16974066
    aget-object v5, p0, v4

    .line 16974067
    .line 16974068
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v6

    .line 16974072
    const-string v7, "mViewFlags"

    .line 16974073
    .line 16974074
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974075
    .line 16974076
    .line 16974077
    move-result v7

    .line 16974078
    if-eqz v7, :cond_8

    .line 16974079
    .line 16974080
    sput-object v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->r:Ljava/lang/reflect/Field;

    .line 16974081
    .line 16974082
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16974083
    .line 16974084
    .line 16974085
    goto :goto_5

    .line 16974086
    :cond_8
    const-string v7, "mPrivateFlags"

    .line 16974087
    .line 16974088
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974089
    .line 16974090
    .line 16974091
    move-result v6

    .line 16974092
    if-eqz v6, :cond_9

    .line 16974093
    .line 16974094
    sput-object v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->s:Ljava/lang/reflect/Field;

    .line 16974095
    .line 16974096
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16974097
    .line 16974098
    .line 16974099
    :cond_9
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 16974100
    .line 16974101
    goto :goto_4

    .line 16974102
    :cond_a
    sget p0, Lhjd/b;->a:I

    .line 16974103
    .line 16974104
    if-eqz p0, :cond_b

    .line 16974105
    .line 16974106
    const-string p0, "initReflect() | success"

    .line 16974107
    .line 16974108
    invoke-static {v1, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974109
    .line 16974110
    .line 16974111
    :cond_b
    return v3

    .line 16974112
    :catchall_0
    move-exception p0

    .line 16974113
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object p0

    .line 16974117
    const/4 v0, 0x0

    .line 16974118
    invoke-static {p0, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 16974119
    .line 16974120
    .line 16974121
    sget v0, Lhjd/b;->a:I

    .line 16974122
    .line 16974123
    if-eqz v0, :cond_c

    .line 16974124
    .line 16974125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974126
    .line 16974127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974128
    .line 16974129
    .line 16974130
    const-string v3, "initReflect() | error by\n"

    .line 16974131
    .line 16974132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974133
    .line 16974134
    .line 16974135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974136
    .line 16974137
    .line 16974138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974139
    .line 16974140
    .line 16974141
    move-result-object p0

    .line 16974142
    invoke-static {v1, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974143
    .line 16974144
    .line 16974145
    :cond_c
    return v2
.end method
