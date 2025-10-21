.class public Lasc/u$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lasc/u;->f(Ljava/util/List;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lasc/u;


# direct methods
.method public constructor <init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lasc/u$f;->e:Lasc/u;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lasc/u$f;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lasc/u$f;->c:Ljava/util/List;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lasc/u$f;->d:Ljava/util/List;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lasc/u$f;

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
    iget-object p1, p0, Lasc/u$f;->e:Lasc/u;

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lasc/u$f;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Lasc/u;->u(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    iget-object p1, p0, Lasc/u$f;->c:Ljava/util/List;

    .line 17170457
    .line 17170458
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170459
    .line 17170460
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lasc/u$f;->c:Ljava/util/List;

    .line 17170464
    .line 17170465
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    iget-object v0, p0, Lasc/u$f;->d:Ljava/util/List;

    .line 17170470
    .line 17170471
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    if-ne p1, v0, :cond_4

    .line 17170476
    .line 17170477
    const/4 p1, 0x1

    .line 17170478
    iget-object v0, p0, Lasc/u$f;->c:Ljava/util/List;

    .line 17170479
    .line 17170480
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v1

    .line 17170488
    if-eqz v1, :cond_3

    .line 17170489
    .line 17170490
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v1

    .line 17170494
    check-cast v1, Ljava/lang/Boolean;

    .line 17170495
    .line 17170496
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v1

    .line 17170500
    if-nez v1, :cond_2

    .line 17170501
    .line 17170502
    const/4 p1, 0x0

    .line 17170503
    :cond_3
    iget-object v0, p0, Lasc/u$f;->e:Lasc/u;

    .line 17170504
    .line 17170505
    iget-object v1, p0, Lasc/u$f;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170506
    .line 17170507
    invoke-virtual {v0, v1, p1}, Lasc/u;->I(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Z)V

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_4
    :goto_0
    return-void
.end method
