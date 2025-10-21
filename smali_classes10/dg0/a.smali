.class public final synthetic Ldg0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Ldg0/b;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lqfk/l;Lqfk/l;ILjava/lang/Object;)V
    .locals 7

    .line 136249344
    if-nez p7, :cond_3

    .line 136249345
    .line 136249346
    and-int/lit8 p7, p6, 0x4

    .line 136249347
    .line 136249348
    const/4 v0, 0x0

    .line 136249349
    if-eqz p7, :cond_0

    .line 136249350
    .line 136249351
    move-object v4, v0

    .line 136249352
    goto :goto_0

    .line 136249353
    :cond_0
    move-object v4, p3

    .line 136249354
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 136249355
    .line 136249356
    if-eqz p3, :cond_1

    .line 136249357
    .line 136249358
    move-object v5, v0

    .line 136249359
    goto :goto_1

    .line 136249360
    :cond_1
    move-object v5, p4

    .line 136249361
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 136249362
    .line 136249363
    if-eqz p3, :cond_2

    .line 136249364
    .line 136249365
    move-object v6, v0

    .line 136249366
    goto :goto_2

    .line 136249367
    :cond_2
    move-object v6, p5

    .line 136249368
    :goto_2
    move-object v1, p0

    .line 136249369
    move-object v2, p1

    .line 136249370
    move-object v3, p2

    .line 136249371
    invoke-interface/range {v1 .. v6}, Ldg0/b;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lqfk/l;Lqfk/l;)V

    .line 136249372
    .line 136249373
    .line 136249374
    return-void

    .line 136249375
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 136249376
    .line 136249377
    const-string p1, "Super calls with default arguments not supported in this target, function: process"

    .line 136249378
    .line 136249379
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 136249380
    .line 136249381
    .line 136249382
    throw p0
.end method
