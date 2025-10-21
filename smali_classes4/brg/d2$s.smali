.class public final Lbrg/d2$s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->T(Ljava/util/List;Lcom/kwai/imsdk/d;ILjava/lang/String;Ltn9/p;)V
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
.field public final synthetic b:Lbrg/d2;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/imsdk/d;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ltn9/p;


# direct methods
.method public constructor <init>(Lbrg/d2;Ljava/util/List;Lcom/kwai/imsdk/d;Ljava/lang/String;ILtn9/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbrg/d2;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/String;",
            "I",
            "Ltn9/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/d2$s;->b:Lbrg/d2;

    iput-object p2, p0, Lbrg/d2$s;->c:Ljava/util/List;

    iput-object p3, p0, Lbrg/d2$s;->d:Lcom/kwai/imsdk/d;

    iput-object p4, p0, Lbrg/d2$s;->e:Ljava/lang/String;

    iput p5, p0, Lbrg/d2$s;->f:I

    iput-object p6, p0, Lbrg/d2$s;->g:Ltn9/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/d2$s;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object p1, p0, Lbrg/d2$s;->b:Lbrg/d2;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lbrg/d2;->a:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-static {p1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-interface {p1}, Lvy9/c;->k()Lvy9/t;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    sget-object p1, Losg/a;->a:Losg/a;

    .line 17170458
    .line 17170459
    iget-object v1, p0, Lbrg/d2$s;->c:Ljava/util/List;

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v1}, Losg/a;->h(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    iget-object v2, p0, Lbrg/d2$s;->d:Lcom/kwai/imsdk/d;

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v2}, Losg/a;->a(Ltn9/c;)Lyy9/b;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    iget-object p1, p0, Lbrg/d2$s;->e:Ljava/lang/String;

    .line 17170472
    .line 17170473
    if-nez p1, :cond_1

    .line 17170474
    .line 17170475
    const-string p1, ""

    .line 17170476
    .line 17170477
    :cond_1
    move-object v3, p1

    .line 17170478
    iget p1, p0, Lbrg/d2$s;->f:I

    .line 17170479
    .line 17170480
    const/4 v4, 0x1

    .line 17170481
    if-eqz p1, :cond_3

    .line 17170482
    .line 17170483
    if-eq p1, v4, :cond_2

    .line 17170484
    .line 17170485
    const/4 p1, 0x0

    .line 17170486
    const/4 v4, 0x0

    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_2
    const/4 p1, 0x2

    .line 17170489
    const/4 v4, 0x2

    .line 17170490
    :cond_3
    :goto_0
    new-instance v5, Lbrg/j2;

    .line 17170491
    .line 17170492
    iget-object p1, p0, Lbrg/d2$s;->g:Ltn9/p;

    .line 17170493
    .line 17170494
    invoke-direct {v5, p1}, Lbrg/j2;-><init>(Ltn9/p;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-interface/range {v0 .. v5}, Lvy9/t;->i(Ljava/util/List;Lyy9/a;Ljava/lang/String;ILqfk/p;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_1
    return-void
.end method
