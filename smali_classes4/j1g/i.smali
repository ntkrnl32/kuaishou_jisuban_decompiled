.class public final Lj1g/i;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lj1g/e;

.field public final synthetic c:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;


# direct methods
.method public constructor <init>(Lj1g/e;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V
    .locals 0

    iput-object p1, p0, Lj1g/i;->b:Lj1g/e;

    iput-object p2, p0, Lj1g/i;->c:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lj1g/i;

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
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, "lottie error "

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const/4 v1, 0x0

    .line 17170467
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170468
    .line 17170469
    const-string v2, "MenuResource-DataManager"

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object p1, p0, Lj1g/i;->b:Lj1g/e;

    .line 17170475
    .line 17170476
    iget-object v0, p0, Lj1g/i;->c:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 17170477
    .line 17170478
    invoke-virtual {p1, v0}, Lj1g/e;->h(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Lfek/b;

    .line 17170479
    .line 17170480
    .line 17170481
    :goto_0
    return-void
.end method
