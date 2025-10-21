.class public final Lywh/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lywh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public b:Landroid/os/Handler$Callback;

.field public c:Z

.field public d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Handler$Callback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 17170432
    const-class v0, Lywh/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "msg"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-boolean v0, p0, Lywh/a$a;->c:Z

    .line 17170457
    .line 17170458
    const/4 v1, 0x0

    .line 17170459
    if-nez v0, :cond_3

    .line 17170460
    .line 17170461
    const/4 v0, 0x1

    .line 17170462
    iput-boolean v0, p0, Lywh/a$a;->c:Z

    .line 17170463
    .line 17170464
    :try_start_0
    iget-object v0, p0, Lywh/a$a;->d:Landroid/util/SparseArray;

    .line 17170465
    .line 17170466
    if-eqz v0, :cond_1

    .line 17170467
    .line 17170468
    iget v2, p1, Landroid/os/Message;->what:I

    .line 17170469
    .line 17170470
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    check-cast v0, Landroid/os/Handler$Callback;

    .line 17170478
    .line 17170479
    if-eqz v0, :cond_1

    .line 17170480
    .line 17170481
    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170485
    iput-boolean v1, p0, Lywh/a$a;->c:Z

    .line 17170486
    .line 17170487
    return p1

    .line 17170488
    :cond_1
    :try_start_1
    iget-object v0, p0, Lywh/a$a;->b:Landroid/os/Handler$Callback;

    .line 17170489
    .line 17170490
    if-eqz v0, :cond_2

    .line 17170491
    .line 17170492
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 17170496
    .line 17170497
    .line 17170498
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170499
    iput-boolean v1, p0, Lywh/a$a;->c:Z

    .line 17170500
    .line 17170501
    return p1

    .line 17170502
    :cond_2
    iput-boolean v1, p0, Lywh/a$a;->c:Z

    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :catchall_0
    move-exception p1

    .line 17170506
    iput-boolean v1, p0, Lywh/a$a;->c:Z

    .line 17170507
    .line 17170508
    throw p1

    .line 17170509
    :cond_3
    :goto_0
    return v1
.end method
