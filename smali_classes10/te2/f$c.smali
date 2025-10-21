.class public final Lte2/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lte2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final f:Lte2/f$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lte2/f$c;

    invoke-direct {v0}, Lte2/f$c;-><init>()V

    sput-object v0, Lte2/f$c;->f:Lte2/f$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lte2/b;IIIIIILte2/e;)V
    .locals 4

    .line 136249344
    const-class v0, Lte2/f$c;

    .line 136249345
    .line 136249346
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result v1

    .line 136249350
    if-eqz v1, :cond_0

    .line 136249351
    .line 136249352
    const/16 v1, 0x8

    .line 136249353
    .line 136249354
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249355
    .line 136249356
    const/4 v2, 0x0

    .line 136249357
    aput-object p1, v1, v2

    .line 136249358
    .line 136249359
    const/4 v2, 0x1

    .line 136249360
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249361
    .line 136249362
    .line 136249363
    move-result-object v3

    .line 136249364
    aput-object v3, v1, v2

    .line 136249365
    .line 136249366
    const/4 v2, 0x2

    .line 136249367
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249368
    .line 136249369
    .line 136249370
    move-result-object v3

    .line 136249371
    aput-object v3, v1, v2

    .line 136249372
    .line 136249373
    const/4 v2, 0x3

    .line 136249374
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249375
    .line 136249376
    .line 136249377
    move-result-object v3

    .line 136249378
    aput-object v3, v1, v2

    .line 136249379
    .line 136249380
    const/4 v2, 0x4

    .line 136249381
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249382
    .line 136249383
    .line 136249384
    move-result-object v3

    .line 136249385
    aput-object v3, v1, v2

    .line 136249386
    .line 136249387
    const/4 v2, 0x5

    .line 136249388
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249389
    .line 136249390
    .line 136249391
    move-result-object v3

    .line 136249392
    aput-object v3, v1, v2

    .line 136249393
    .line 136249394
    const/4 v2, 0x6

    .line 136249395
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249396
    .line 136249397
    .line 136249398
    move-result-object p7

    .line 136249399
    aput-object p7, v1, v2

    .line 136249400
    .line 136249401
    const/4 p7, 0x7

    .line 136249402
    aput-object p8, v1, p7

    .line 136249403
    .line 136249404
    const-string p7, "1"

    .line 136249405
    .line 136249406
    invoke-static {v1, p0, v0, p7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249407
    .line 136249408
    .line 136249409
    move-result p7

    .line 136249410
    if-eqz p7, :cond_0

    .line 136249411
    .line 136249412
    return-void

    .line 136249413
    :cond_0
    const-string p7, "overlayMeta"

    .line 136249414
    .line 136249415
    invoke-static {p1, p7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249416
    .line 136249417
    .line 136249418
    const-string p1, "controller"

    .line 136249419
    .line 136249420
    invoke-static {p8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249421
    .line 136249422
    .line 136249423
    add-int/2addr p2, p4

    .line 136249424
    sub-int/2addr p2, p6

    .line 136249425
    add-int/2addr p3, p5

    .line 136249426
    invoke-interface {p8, p2, p3}, Lte2/e;->c(II)V

    .line 136249427
    .line 136249428
    .line 136249429
    return-void
.end method
