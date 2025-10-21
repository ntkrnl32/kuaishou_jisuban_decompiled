.class public final Lfzf/i3$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/i3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfzf/i3;


# direct methods
.method public constructor <init>(Lfzf/i3;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/i3$d;->a:Lfzf/i3;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;)V
    .locals 0

    invoke-static {p0, p1}, Lzq9/f;->b(Lzq9/g;Lqq9/f;)V

    return-void
.end method

.method public b(Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6

    .line 51773440
    const-class v4, Lfzf/i3$d;

    .line 51773441
    .line 51773442
    const-string v5, "1"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "from"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "to"

    .line 51773461
    .line 51773462
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    const-string v0, "extParams"

    .line 51773466
    .line 51773467
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-static {p0, p1, p2, p3}, Lzq9/f;->a(Lzq9/g;Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51773471
    .line 51773472
    .line 51773473
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51773474
    .line 51773475
    .line 51773476
    move-result-object p1

    .line 51773477
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object p1

    .line 51773481
    iget-object p2, p0, Lfzf/i3$d;->a:Lfzf/i3;

    .line 51773482
    .line 51773483
    iput-object p1, p2, Lfzf/i3;->A:Ljava/lang/String;

    .line 51773484
    .line 51773485
    new-instance p3, Lfzf/i3$c;

    .line 51773486
    .line 51773487
    invoke-direct {p3}, Lfzf/i3$c;-><init>()V

    .line 51773488
    .line 51773489
    .line 51773490
    iput-object p1, p3, Lfzf/i3$c;->tabId:Ljava/lang/String;

    .line 51773491
    .line 51773492
    iget-object p1, p2, Lfzf/i3;->t:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 51773493
    .line 51773494
    const/4 p2, 0x0

    .line 51773495
    if-nez p1, :cond_1

    .line 51773496
    .line 51773497
    const-string p1, "tKViewContainerWrapView"

    .line 51773498
    .line 51773499
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51773500
    .line 51773501
    .line 51773502
    move-object p1, p2

    .line 51773503
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51773504
    .line 51773505
    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51773506
    .line 51773507
    .line 51773508
    move-result-object p3

    .line 51773509
    const-string v0, "homeTabSwitch"

    .line 51773510
    .line 51773511
    invoke-virtual {p1, v0, p3, p2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 51773512
    .line 51773513
    .line 51773514
    return-void
.end method

.method public synthetic c(Lqq9/f;)V
    .locals 0

    invoke-static {p0, p1}, Lzq9/f;->c(Lzq9/g;Lqq9/f;)V

    return-void
.end method
