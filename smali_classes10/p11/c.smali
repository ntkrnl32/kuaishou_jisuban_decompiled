.class public final Lp11/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp11/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp11/c;

    invoke-direct {v0}, Lp11/c;-><init>()V

    sput-object v0, Lp11/c;->a:Lp11/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/view/View;ZI)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lp11/c;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const/4 v4, 0x0

    .line 50659345
    const-class v5, Lp11/c;

    .line 50659346
    .line 50659347
    const-string v6, "3"

    .line 50659348
    .line 50659349
    move-object v1, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const-string v0, "view"

    .line 50659358
    .line 50659359
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    const-string v0, "reInflate->moveToRight"

    .line 50659363
    .line 50659364
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-static {}, Lp11/d;->a()Z

    .line 50659368
    .line 50659369
    .line 50659370
    move-result v0

    .line 50659371
    if-eqz v0, :cond_2

    .line 50659372
    .line 50659373
    if-eqz p1, :cond_1

    .line 50659374
    .line 50659375
    int-to-float p1, p2

    .line 50659376
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50659377
    .line 50659378
    .line 50659379
    move-result p2

    .line 50659380
    int-to-float p2, p2

    .line 50659381
    sub-float/2addr p1, p2

    .line 50659382
    goto :goto_0

    .line 50659383
    :cond_1
    const/4 p1, 0x0

    .line 50659384
    goto :goto_0

    .line 50659385
    :cond_2
    if-eqz p1, :cond_3

    .line 50659386
    .line 50659387
    int-to-float p1, p2

    .line 50659388
    goto :goto_0

    .line 50659389
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50659390
    .line 50659391
    .line 50659392
    move-result p1

    .line 50659393
    int-to-float p1, p1

    .line 50659394
    neg-float p1, p1

    .line 50659395
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 50659396
    .line 50659397
    .line 50659398
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 50659399
    .line 50659400
    .line 50659401
    move-result-object p1

    .line 50659402
    invoke-virtual {p1}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 50659403
    .line 50659404
    .line 50659405
    move-result-object p2

    .line 50659406
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 50659407
    .line 50659408
    .line 50659409
    move-result v0

    .line 50659410
    float-to-int v0, v0

    .line 50659411
    invoke-virtual {p2, v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantX(I)V

    .line 50659412
    .line 50659413
    .line 50659414
    invoke-virtual {p1, p2}, Lg21/a;->m(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 50659415
    .line 50659416
    .line 50659417
    const/4 p1, 0x0

    .line 50659418
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50659419
    .line 50659420
    .line 50659421
    return-void
.end method
