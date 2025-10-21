.class public final Lymb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lymb/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lymb/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lymb/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lymb/b;->a:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lymb/b;

    .line 40763395
    .line 40763396
    const-string v2, "2"

    .line 40763397
    .line 40763398
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40763399
    .line 40763400
    .line 40763401
    move-result-object v2

    .line 40763402
    if-eq v2, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 40763405
    .line 40763406
    return-object v2

    .line 40763407
    :cond_0
    const-string v2, "key"

    .line 40763408
    .line 40763409
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763410
    .line 40763411
    .line 40763412
    const-string v2, "3"

    .line 40763413
    .line 40763414
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40763415
    .line 40763416
    .line 40763417
    move-result-object v1

    .line 40763418
    if-eq v1, v0, :cond_1

    .line 40763419
    .line 40763420
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 40763421
    .line 40763422
    goto :goto_0

    .line 40763423
    :cond_1
    iget-object v0, p0, Lymb/b;->a:Ljava/util/Map;

    .line 40763424
    .line 40763425
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object v0

    .line 40763429
    check-cast v0, Lymb/b$a;

    .line 40763430
    .line 40763431
    const/4 v1, 0x0

    .line 40763432
    if-eqz v0, :cond_2

    .line 40763433
    .line 40763434
    iget v2, v0, Lymb/b$a;->b:I

    .line 40763435
    .line 40763436
    if-ne v2, p2, :cond_2

    .line 40763437
    .line 40763438
    const/4 v1, 0x1

    .line 40763439
    :cond_2
    if-eqz v1, :cond_3

    .line 40763440
    .line 40763441
    iget-object v1, v0, Lymb/b$a;->a:Landroid/graphics/drawable/Drawable;

    .line 40763442
    .line 40763443
    goto :goto_0

    .line 40763444
    :cond_3
    invoke-static {p2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-object v1

    .line 40763448
    iget-object v0, p0, Lymb/b;->a:Ljava/util/Map;

    .line 40763449
    .line 40763450
    new-instance v2, Lymb/b$a;

    .line 40763451
    .line 40763452
    const-string v3, "this"

    .line 40763453
    .line 40763454
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763455
    .line 40763456
    .line 40763457
    invoke-direct {v2, v1, p2}, Lymb/b$a;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 40763458
    .line 40763459
    .line 40763460
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763461
    .line 40763462
    .line 40763463
    const-string p1, "drawable(drawableRes).ap\u2026(this, drawableRes)\n    }"

    .line 40763464
    .line 40763465
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763466
    .line 40763467
    .line 40763468
    :goto_0
    return-object v1
.end method
