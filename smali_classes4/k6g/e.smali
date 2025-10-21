.class public Lk6g/e;
.super Lrg/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lk6g/f$c;

.field public final synthetic b:Lk6g/f$b;

.field public final synthetic c:Lff/c;

.field public final synthetic d:Lk6g/f;


# direct methods
.method public constructor <init>(Lk6g/f;Lk6g/f$c;Lk6g/f$b;Lff/c;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lk6g/e;->d:Lk6g/f;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lk6g/e;->a:Lk6g/f$c;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lk6g/e;->b:Lk6g/f$b;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lk6g/e;->c:Lff/c;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lk6g/e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lk6g/e;->a:Lk6g/f$c;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lk6g/e;->b:Lk6g/f$b;

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lk6g/e;->c:Lff/c;

    .line 17170448
    .line 17170449
    new-instance v2, Lk6g/d;

    .line 17170450
    .line 17170451
    invoke-direct {v2, p0, p1, v0, v1}, Lk6g/d;-><init>(Lk6g/e;Lk6g/f$c;Lk6g/f$b;Lff/c;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 17170432
    const-class v0, Lk6g/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    move-object v2, p1

    .line 17170463
    iget-object v3, p0, Lk6g/e;->a:Lk6g/f$c;

    .line 17170464
    .line 17170465
    iget-object v4, p0, Lk6g/e;->b:Lk6g/f$b;

    .line 17170466
    .line 17170467
    iget-object v5, p0, Lk6g/e;->c:Lff/c;

    .line 17170468
    .line 17170469
    new-instance p1, Lk6g/c;

    .line 17170470
    .line 17170471
    move-object v0, p1

    .line 17170472
    move-object v1, p0

    .line 17170473
    invoke-direct/range {v0 .. v5}, Lk6g/c;-><init>(Lk6g/e;Landroid/graphics/Bitmap;Lk6g/f$c;Lk6g/f$b;Lff/c;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method
