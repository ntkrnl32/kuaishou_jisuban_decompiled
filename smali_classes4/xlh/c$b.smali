.class public final Lxlh/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxlh/c;


# direct methods
.method public constructor <init>(Lxlh/c;)V
    .locals 0

    iput-object p1, p0, Lxlh/c$b;->b:Lxlh/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lhgd/a;

    .line 17170433
    .line 17170434
    const-class v0, Lxlh/c$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    invoke-virtual {p1}, Lhgd/a;->a()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lxlh/c$b;->b:Lxlh/c;

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lxlh/c;->A:Ljava/lang/String;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_3

    .line 17170456
    .line 17170457
    iget-object v1, p1, Lxlh/c;->y:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17170458
    .line 17170459
    const-string v2, "showPanel"

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v1, v0, v2}, Lxlh/c;->Je(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_1

    .line 17170465
    :cond_1
    iget-object p1, p0, Lxlh/c$b;->b:Lxlh/c;

    .line 17170466
    .line 17170467
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    const-class v0, Lxlh/c;

    .line 17170471
    .line 17170472
    const-string v1, "11"

    .line 17170473
    .line 17170474
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v0

    .line 17170478
    if-eqz v0, :cond_2

    .line 17170479
    .line 17170480
    goto :goto_1

    .line 17170481
    :cond_2
    iget-object p1, p1, Lxlh/c;->D:Ljava/util/List;

    .line 17170482
    .line 17170483
    if-eqz p1, :cond_3

    .line 17170484
    .line 17170485
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v0

    .line 17170493
    if-eqz v0, :cond_3

    .line 17170494
    .line 17170495
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v0

    .line 17170499
    check-cast v0, Lulh/b;

    .line 17170500
    .line 17170501
    const/4 v1, 0x0

    .line 17170502
    invoke-virtual {v0, v1}, Lulh/b;->d(Z)V

    .line 17170503
    .line 17170504
    .line 17170505
    goto :goto_0

    .line 17170506
    :cond_3
    :goto_1
    return-void
.end method
