.class public final Lrvh/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrvh/o;->c(Lrvh/p;Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;)V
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
.field public final synthetic b:Lrvh/p;


# direct methods
.method public constructor <init>(Lrvh/p;)V
    .locals 0

    iput-object p1, p0, Lrvh/o$a;->b:Lrvh/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    const-class v0, Lrvh/o$a;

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
    const/4 v0, 0x1

    .line 17170446
    const/4 v1, 0x0

    .line 17170447
    const/4 v2, 0x6

    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v3

    .line 17170455
    if-ne v3, v0, :cond_2

    .line 17170456
    .line 17170457
    iget-object p1, p0, Lrvh/o$a;->b:Lrvh/p;

    .line 17170458
    .line 17170459
    invoke-interface {p1}, Lrvh/p;->p1()Lrvh/n$a;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_4

    .line 17170464
    .line 17170465
    invoke-static {p1, v1, v1, v2, v1}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    sget-object v0, Lrvh/j$a;->b:Lrvh/j$a$a;

    .line 17170470
    .line 17170471
    invoke-interface {p1, v0}, Lrvh/d;->d(Lrvh/i;)V

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_1

    .line 17170475
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 17170476
    if-nez p1, :cond_3

    .line 17170477
    .line 17170478
    goto :goto_1

    .line 17170479
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p1

    .line 17170483
    if-ne p1, v0, :cond_4

    .line 17170484
    .line 17170485
    iget-object p1, p0, Lrvh/o$a;->b:Lrvh/p;

    .line 17170486
    .line 17170487
    invoke-interface {p1}, Lrvh/p;->p1()Lrvh/n$a;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    if-eqz p1, :cond_4

    .line 17170492
    .line 17170493
    invoke-static {p1, v1, v1, v2, v1}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    sget-object v0, Lrvh/j$a;->b:Lrvh/j$a$a;

    .line 17170498
    .line 17170499
    invoke-interface {p1, v0}, Lrvh/d;->a(Lrvh/i;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_4
    :goto_1
    return-void
.end method
