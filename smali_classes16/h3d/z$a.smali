.class public final Lh3d/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh3d/z;->run()V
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

.field public final synthetic c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 0

    iput-object p1, p0, Lh3d/z$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lh3d/z$a;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lf37/d;

    .line 17170433
    .line 17170434
    const-class v0, Lh3d/z$a;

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
    goto :goto_2

    .line 17170445
    :cond_0
    iget-object v0, p0, Lh3d/z$a;->b:Ljava/lang/String;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 v0, 0x0

    .line 17170457
    goto :goto_1

    .line 17170458
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17170459
    :goto_1
    if-nez v0, :cond_3

    .line 17170460
    .line 17170461
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17170462
    .line 17170463
    iget-object v1, p0, Lh3d/z$a;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170464
    .line 17170465
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getEvocationType()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    iput v1, v0, Lf37/e;->m:I

    .line 17170470
    .line 17170471
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17170472
    .line 17170473
    iget-object v1, p0, Lh3d/z$a;->b:Ljava/lang/String;

    .line 17170474
    .line 17170475
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v1

    .line 17170479
    iput v1, v0, Lf37/e;->z3:I

    .line 17170480
    .line 17170481
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17170482
    .line 17170483
    iget-object v1, p0, Lh3d/z$a;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170484
    .line 17170485
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    invoke-static {v1}, Lcom/yxcorp/gifshow/ad/j;->j(Ljava/lang/String;)I

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v1

    .line 17170493
    iput v1, v0, Lf37/e;->n3:I

    .line 17170494
    .line 17170495
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17170496
    .line 17170497
    iget-object v0, p0, Lh3d/z$a;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170498
    .line 17170499
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getDownloadSource()I

    .line 17170500
    .line 17170501
    .line 17170502
    move-result v0

    .line 17170503
    iput v0, p1, Lf37/e;->h0:I

    .line 17170504
    .line 17170505
    :cond_3
    :goto_2
    return-void
.end method
