.class public final Lfed/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfed/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;Lj2/a;)V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

.field public final synthetic d:Lmed/i;

.field public final synthetic e:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lmed/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;Lmed/i;Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;",
            "Lmed/i;",
            "Lj2/a<",
            "Lmed/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfed/b$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lfed/b$b;->c:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    iput-object p3, p0, Lfed/b$b;->d:Lmed/i;

    iput-object p4, p0, Lfed/b$b;->e:Lj2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Lfed/b$b;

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
    goto :goto_0

    .line 17170445
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v1, "getPageJsonFromNet "

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v1, p0, Lfed/b$b;->b:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const/4 v1, 0x0

    .line 17170465
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v2, "AdMKPageJsonManager"

    .line 17170468
    .line 17170469
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object v0, p0, Lfed/b$b;->c:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 17170473
    .line 17170474
    if-eqz v0, :cond_1

    .line 17170475
    .line 17170476
    const-string v1, "getPageJsonFromNet success"

    .line 17170477
    .line 17170478
    invoke-virtual {v0, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_1
    sget-object v0, Lfed/b;->a:Lfed/b;

    .line 17170482
    .line 17170483
    iget-object v1, p0, Lfed/b$b;->d:Lmed/i;

    .line 17170484
    .line 17170485
    const-string v2, "mkPageJsonInfo"

    .line 17170486
    .line 17170487
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    const-string v2, "it"

    .line 17170491
    .line 17170492
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    const/4 v2, 0x3

    .line 17170496
    invoke-virtual {v0, v1, p1, v2}, Lfed/b;->a(Lmed/i;Ljava/lang/String;I)V

    .line 17170497
    .line 17170498
    .line 17170499
    iget-object p1, p0, Lfed/b$b;->e:Lj2/a;

    .line 17170500
    .line 17170501
    iget-object v0, p0, Lfed/b$b;->d:Lmed/i;

    .line 17170502
    .line 17170503
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17170504
    .line 17170505
    .line 17170506
    :goto_0
    return-void
.end method
