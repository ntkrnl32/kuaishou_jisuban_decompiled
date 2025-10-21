.class public Ldd8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrr9/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9/a<",
        "Ljava/lang/Void;",
        ">;"
    }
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


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    const-class v0, Ldd8/f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Void;

    .line 17170445
    .line 17170446
    goto :goto_1

    .line 17170447
    :cond_0
    invoke-static {p1}, Lds9/d;->h(Landroidx/fragment/app/Fragment;)Lqq9/h;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-interface {v0}, Lqq9/h;->h()Lsq9/e;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    sget-object v0, Ltb8/a;->c:Lsq9/b;

    .line 17170458
    .line 17170459
    sget-object v1, Lj10/y;->a:Lj10/y;

    .line 17170460
    .line 17170461
    invoke-interface {p1, v0, v1}, Lsq9/e;->b(Lsq9/b;Lj2/a;)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    instance-of v0, p1, Lnjf/l;

    .line 17170466
    .line 17170467
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    check-cast p1, Lnjf/l;

    .line 17170470
    .line 17170471
    invoke-interface {p1}, Lnjf/l;->refresh()V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 17170475
    :goto_1
    return-object v0
.end method
