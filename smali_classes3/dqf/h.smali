.class public final Ldqf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldqf/h;->b:Ljava/lang/String;

    iput-object p2, p0, Ldqf/h;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51773440
    const-class v0, Ldqf/h;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p1

    .line 51773452
    if-eqz p1, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51773456
    .line 51773457
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51773458
    .line 51773459
    .line 51773460
    move-result p1

    .line 51773461
    const-string p2, "InnovationAssistManager"

    .line 51773462
    .line 51773463
    const/4 p3, 0x0

    .line 51773464
    if-eqz p1, :cond_1

    .line 51773465
    .line 51773466
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773467
    .line 51773468
    .line 51773469
    move-result-object p1

    .line 51773470
    new-array v0, p3, [Ljava/lang/Object;

    .line 51773471
    .line 51773472
    const-string v1, "assist login success"

    .line 51773473
    .line 51773474
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773475
    .line 51773476
    .line 51773477
    sget-object p1, Ldqf/i;->a:Ldqf/i;

    .line 51773478
    .line 51773479
    iget-object p2, p0, Ldqf/h;->b:Ljava/lang/String;

    .line 51773480
    .line 51773481
    const-string v0, "path"

    .line 51773482
    .line 51773483
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773484
    .line 51773485
    .line 51773486
    iget-object v0, p0, Ldqf/h;->c:Ljava/lang/String;

    .line 51773487
    .line 51773488
    const-string v1, "params"

    .line 51773489
    .line 51773490
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773491
    .line 51773492
    .line 51773493
    invoke-virtual {p1, p2, v0}, Ldqf/i;->a(Ljava/lang/String;Ljava/lang/String;)Lfek/b;

    .line 51773494
    .line 51773495
    .line 51773496
    goto :goto_0

    .line 51773497
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object p1

    .line 51773501
    new-array v0, p3, [Ljava/lang/Object;

    .line 51773502
    .line 51773503
    const-string v1, "assist login failed"

    .line 51773504
    .line 51773505
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773506
    .line 51773507
    .line 51773508
    :goto_0
    sput p3, Ldqf/i;->c:I

    .line 51773509
    .line 51773510
    return-void
.end method
