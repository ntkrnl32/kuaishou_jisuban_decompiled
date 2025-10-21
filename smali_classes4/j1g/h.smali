.class public final Lj1g/h;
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

    iput-object p1, p0, Lj1g/h;->b:Lj1g/e;

    iput-object p2, p0, Lj1g/h;->c:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, [Ljava/lang/Object;

    .line 17170433
    .line 17170434
    const-class v0, Lj1g/h;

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
    goto :goto_0

    .line 17170445
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170451
    .line 17170452
    const-string v1, "MenuResource-DataManager"

    .line 17170453
    .line 17170454
    const-string v2, "all lottie success"

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lj1g/h;->b:Lj1g/e;

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lj1g/h;->c:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Lj1g/e;->h(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Lfek/b;

    .line 17170464
    .line 17170465
    .line 17170466
    new-instance p1, Lj1g/g;

    .line 17170467
    .line 17170468
    iget-object v0, p0, Lj1g/h;->b:Lj1g/e;

    .line 17170469
    .line 17170470
    invoke-direct {p1, v0}, Lj1g/g;-><init>(Lj1g/e;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_0
    return-void
.end method
