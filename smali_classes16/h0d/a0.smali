.class public final Lh0d/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0

    iput-object p1, p0, Lh0d/a0;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lh0d/a0;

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
    goto :goto_3

    .line 17170445
    :cond_0
    const-string v0, "throwable"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    sget v0, Lhjd/b;->a:I

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    const v1, 0x7f120626

    .line 17170462
    .line 17170463
    .line 17170464
    const/4 v2, 0x1

    .line 17170465
    if-eqz v0, :cond_3

    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v3

    .line 17170471
    if-nez v3, :cond_2

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    const/4 v3, 0x0

    .line 17170475
    goto :goto_1

    .line 17170476
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 17170477
    :goto_1
    if-eqz v3, :cond_4

    .line 17170478
    .line 17170479
    const-string v0, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\u662f\u5426\u6b63\u5e38"

    .line 17170480
    .line 17170481
    :cond_4
    invoke-static {v1, v0, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 17170482
    .line 17170483
    .line 17170484
    iget-object v0, p0, Lh0d/a0;->b:Lqfk/l;

    .line 17170485
    .line 17170486
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    if-eqz p1, :cond_5

    .line 17170491
    .line 17170492
    goto :goto_2

    .line 17170493
    :cond_5
    const-string p1, "\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u5931\u8d25"

    .line 17170494
    .line 17170495
    :goto_2
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_3
    return-void
.end method
