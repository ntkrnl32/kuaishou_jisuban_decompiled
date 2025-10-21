.class public final Lm6e/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm6e/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6e/e0;

    invoke-direct {v0}, Lm6e/e0;-><init>()V

    sput-object v0, Lm6e/e0;->a:Lm6e/e0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/view/View;IIII)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86114304
    const-class v0, Lm6e/e0;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    if-eqz v1, :cond_0

    .line 86114311
    .line 86114312
    const/4 v1, 0x5

    .line 86114313
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114314
    .line 86114315
    const/4 v2, 0x0

    .line 86114316
    aput-object p0, v1, v2

    .line 86114317
    .line 86114318
    const/4 v2, 0x1

    .line 86114319
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114320
    .line 86114321
    .line 86114322
    move-result-object v3

    .line 86114323
    aput-object v3, v1, v2

    .line 86114324
    .line 86114325
    const/4 v2, 0x2

    .line 86114326
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114327
    .line 86114328
    .line 86114329
    move-result-object v3

    .line 86114330
    aput-object v3, v1, v2

    .line 86114331
    .line 86114332
    const/4 v2, 0x3

    .line 86114333
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114334
    .line 86114335
    .line 86114336
    move-result-object v3

    .line 86114337
    aput-object v3, v1, v2

    .line 86114338
    .line 86114339
    const/4 v2, 0x4

    .line 86114340
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114341
    .line 86114342
    .line 86114343
    move-result-object v3

    .line 86114344
    aput-object v3, v1, v2

    .line 86114345
    .line 86114346
    const/4 v2, 0x0

    .line 86114347
    const-string v3, "1"

    .line 86114348
    .line 86114349
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114350
    .line 86114351
    .line 86114352
    move-result v0

    .line 86114353
    if-eqz v0, :cond_0

    .line 86114354
    .line 86114355
    return-void

    .line 86114356
    :cond_0
    const-string v0, "view"

    .line 86114357
    .line 86114358
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114359
    .line 86114360
    .line 86114361
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86114362
    .line 86114363
    .line 86114364
    move-result-object v0

    .line 86114365
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 86114366
    .line 86114367
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114368
    .line 86114369
    .line 86114370
    check-cast v0, Landroid/view/View;

    .line 86114371
    .line 86114372
    new-instance v7, Lm6e/e0$a;

    .line 86114373
    .line 86114374
    move-object v1, v7

    .line 86114375
    move-object v2, p0

    .line 86114376
    move v3, p1

    .line 86114377
    move v4, p2

    .line 86114378
    move v5, p3

    .line 86114379
    move v6, p4

    .line 86114380
    invoke-direct/range {v1 .. v6}, Lm6e/e0$a;-><init>(Landroid/view/View;IIII)V

    .line 86114381
    .line 86114382
    .line 86114383
    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 86114384
    .line 86114385
    .line 86114386
    return-void
.end method
