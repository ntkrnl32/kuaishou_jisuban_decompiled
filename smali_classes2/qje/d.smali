.class public final Lqje/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqje/a;


# direct methods
.method public constructor <init>(Lqje/a;)V
    .locals 0

    iput-object p1, p0, Lqje/d;->b:Lqje/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Lqje/d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_3

    .line 18022413
    :cond_0
    if-eqz p1, :cond_2

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    if-nez v0, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    const/4 v0, 0x0

    .line 18022423
    goto :goto_1

    .line 18022424
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18022425
    :goto_1
    if-eqz v0, :cond_3

    .line 18022426
    .line 18022427
    sget-object p1, Lqje/a;->r:Lqje/a$a;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lqje/a$a;->b()I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    goto :goto_2

    .line 18022434
    :cond_3
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022438
    goto :goto_2

    .line 18022439
    :catch_0
    sget-object p1, Lqje/a;->r:Lqje/a$a;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lqje/a$a;->b()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    :goto_2
    iget-object v0, p0, Lqje/d;->b:Lqje/a;

    .line 18022446
    .line 18022447
    iget-object v0, v0, Lqje/a;->o:Landroid/view/View;

    .line 18022448
    .line 18022449
    if-nez v0, :cond_4

    .line 18022450
    .line 18022451
    const-string v0, "interactiveBtn"

    .line 18022452
    .line 18022453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    const/4 v0, 0x0

    .line 18022457
    :cond_4
    new-instance v1, Lx5k/b;

    .line 18022458
    .line 18022459
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 18022460
    .line 18022461
    .line 18022462
    sget-object v2, Lqje/a;->r:Lqje/a$a;

    .line 18022463
    .line 18022464
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    sget-object v2, Lqje/a;->u:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 18022468
    .line 18022469
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v1, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :goto_3
    return-void
.end method
