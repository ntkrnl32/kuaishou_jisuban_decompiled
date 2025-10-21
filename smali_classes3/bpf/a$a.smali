.class public final Lbpf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkjd/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbpf/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lbpf/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbpf/a$a;

    invoke-direct {v0}, Lbpf/a$a;-><init>()V

    sput-object v0, Lbpf/a$a;->a:Lbpf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51773440
    const-class v4, Lbpf/a$a;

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
    const-string v0, "componet"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "scene"

    .line 51773461
    .line 51773462
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    const-string v0, "<anonymous parameter 2>"

    .line 51773466
    .line 51773467
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773471
    .line 51773472
    .line 51773473
    move-result-object p3

    .line 51773474
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773475
    .line 51773476
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773477
    .line 51773478
    .line 51773479
    invoke-virtual {p1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 51773480
    .line 51773481
    .line 51773482
    move-result-object p1

    .line 51773483
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773484
    .line 51773485
    .line 51773486
    const/16 p1, 0x20

    .line 51773487
    .line 51773488
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51773489
    .line 51773490
    .line 51773491
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773492
    .line 51773493
    .line 51773494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773495
    .line 51773496
    .line 51773497
    move-result-object p1

    .line 51773498
    const/4 v0, 0x0

    .line 51773499
    new-array v0, v0, [Ljava/lang/Object;

    .line 51773500
    .line 51773501
    const-string v1, "UgOfflinePagePresenter"

    .line 51773502
    .line 51773503
    invoke-virtual {p3, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773504
    .line 51773505
    .line 51773506
    const-string p1, "feed.11.na.passive.offline_watch_page_enter"

    .line 51773507
    .line 51773508
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51773509
    .line 51773510
    .line 51773511
    move-result p1

    .line 51773512
    if-eqz p1, :cond_1

    .line 51773513
    .line 51773514
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51773515
    .line 51773516
    new-instance p2, Lqof/a;

    .line 51773517
    .line 51773518
    invoke-direct {p2}, Lqof/a;-><init>()V

    .line 51773519
    .line 51773520
    .line 51773521
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51773522
    .line 51773523
    .line 51773524
    :cond_1
    return-void
.end method
