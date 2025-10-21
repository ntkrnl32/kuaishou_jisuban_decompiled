.class public final Led1/b;
.super Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
.source "kSourceFile"


# instance fields
.field public eventSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "EventSource"
    .end annotation
.end field

.field public warningType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "WarningType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhd1/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 50659328
    const-string v0, "bundleMeta"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "eventSource"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "warningType"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    const/4 v0, 0x0

    .line 50659344
    const/4 v1, 0x2

    .line 50659345
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lhd1/a;Ljava/lang/String;ILrfk/u;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-object p2, p0, Led1/b;->eventSource:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Led1/b;->warningType:Ljava/lang/String;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public constructor <init>(Lnc1/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 50921472
    const-string v0, "eventSource"

    .line 50921473
    .line 50921474
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    const-string v0, "warningType"

    .line 50921478
    .line 50921479
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921480
    .line 50921481
    .line 50921482
    const/4 v0, 0x0

    .line 50921483
    const/4 v1, 0x2

    .line 50921484
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;ILrfk/u;)V

    .line 50921485
    .line 50921486
    .line 50921487
    iput-object p2, p0, Led1/b;->eventSource:Ljava/lang/String;

    .line 50921488
    .line 50921489
    iput-object p3, p0, Led1/b;->warningType:Ljava/lang/String;

    .line 50921490
    .line 50921491
    return-void
.end method
