.class public final synthetic Lb1g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lb1g/f;


# direct methods
.method public synthetic constructor <init>(Lb1g/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1g/c;->b:Lb1g/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lb1g/c;->b:Lb1g/f;

    .line 17170433
    .line 17170434
    check-cast p1, Ljq7/e;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lb1g/f;

    .line 17170440
    .line 17170441
    const-string v2, "5"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    const v0, 0x8708467

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    check-cast v1, Lzr7/b;

    .line 17170458
    .line 17170459
    invoke-interface {v1}, Lzr7/b;->v()V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-boolean p1, p1, Ljq7/e;->c:Z

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    check-cast p1, Lzr7/b;

    .line 17170471
    .line 17170472
    invoke-interface {p1}, Lzr7/b;->h()V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    check-cast p1, Lzr7/b;

    .line 17170480
    .line 17170481
    const-string v0, "PhotoCover first cover success"

    .line 17170482
    .line 17170483
    invoke-interface {p1, v0}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_1
    :goto_0
    return-void
.end method
