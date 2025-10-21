.class public final Luxi/d2$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luxi/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Luxi/d2$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Luxi/d2$a;Landroid/view/View;Ljava/lang/String;IILjava/lang/Object;)Landroid/view/View;
    .locals 4

    .line 102629376
    const-class p5, Luxi/d2$a;

    .line 102629377
    .line 102629378
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v0

    .line 102629382
    const/4 v1, 0x2

    .line 102629383
    if-eqz v0, :cond_0

    .line 102629384
    .line 102629385
    const/4 v0, 0x6

    .line 102629386
    new-array v0, v0, [Ljava/lang/Object;

    .line 102629387
    .line 102629388
    const/4 v2, 0x0

    .line 102629389
    aput-object p0, v0, v2

    .line 102629390
    .line 102629391
    const/4 v2, 0x1

    .line 102629392
    aput-object p1, v0, v2

    .line 102629393
    .line 102629394
    aput-object p2, v0, v1

    .line 102629395
    .line 102629396
    const/4 v2, 0x3

    .line 102629397
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629398
    .line 102629399
    .line 102629400
    move-result-object v3

    .line 102629401
    aput-object v3, v0, v2

    .line 102629402
    .line 102629403
    const/4 v2, 0x4

    .line 102629404
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629405
    .line 102629406
    .line 102629407
    move-result-object v3

    .line 102629408
    aput-object v3, v0, v2

    .line 102629409
    .line 102629410
    const/4 v2, 0x5

    .line 102629411
    const/4 v3, 0x0

    .line 102629412
    aput-object v3, v0, v2

    .line 102629413
    .line 102629414
    const-string v2, "2"

    .line 102629415
    .line 102629416
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629417
    .line 102629418
    .line 102629419
    move-result-object p5

    .line 102629420
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102629421
    .line 102629422
    if-eq p5, v0, :cond_0

    .line 102629423
    .line 102629424
    check-cast p5, Landroid/view/View;

    .line 102629425
    .line 102629426
    return-object p5

    .line 102629427
    :cond_0
    and-int/2addr p4, v1

    .line 102629428
    if-eqz p4, :cond_1

    .line 102629429
    .line 102629430
    const/16 p3, 0x66

    .line 102629431
    .line 102629432
    sget-object p4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 102629433
    .line 102629434
    const/16 p5, 0x100

    .line 102629435
    .line 102629436
    invoke-virtual {p4, p5}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 102629437
    .line 102629438
    .line 102629439
    move-result v0

    .line 102629440
    invoke-virtual {p4, p5}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 102629441
    .line 102629442
    .line 102629443
    move-result v1

    .line 102629444
    invoke-virtual {p4, p5}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 102629445
    .line 102629446
    .line 102629447
    move-result p4

    .line 102629448
    invoke-static {p3, v0, v1, p4}, Landroid/graphics/Color;->argb(IIII)I

    .line 102629449
    .line 102629450
    .line 102629451
    move-result p3

    .line 102629452
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Luxi/d2$a;->a(Landroid/view/View;Ljava/lang/String;I)Landroid/view/View;

    .line 102629453
    .line 102629454
    .line 102629455
    move-result-object p0

    .line 102629456
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;I)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;",
            "Ljava/lang/String;",
            "I)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51707904
    const-class v0, Luxi/d2$a;

    .line 51707905
    .line 51707906
    const-string v1, "1"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move-object v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p3

    .line 51707916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p3, v0, :cond_0

    .line 51707919
    .line 51707920
    check-cast p3, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p3

    .line 51707923
    :cond_0
    const-string p3, "<this>"

    .line 51707924
    .line 51707925
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707926
    .line 51707927
    .line 51707928
    const-string p3, "text"

    .line 51707929
    .line 51707930
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707931
    .line 51707932
    .line 51707933
    return-object p1
.end method
