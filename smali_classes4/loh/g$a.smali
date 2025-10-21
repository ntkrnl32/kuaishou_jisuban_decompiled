.class public final Lloh/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lloh/g;->c()Lfek/b;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lloh/g$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lloh/c;

    .line 17170433
    .line 17170434
    const-class v0, Lloh/g$a;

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
    sget-object v0, Lloh/g;->a:Lloh/g;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lloh/g;->b()Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lloh/g$a;->b:Ljava/lang/String;

    .line 17170451
    .line 17170452
    iget-object v1, p1, Lloh/c;->mVersion:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-nez v0, :cond_1

    .line 17170459
    .line 17170460
    iget-object v0, p1, Lloh/c;->mVersion:Ljava/lang/String;

    .line 17170461
    .line 17170462
    invoke-static {v0}, Lkoh/e;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    iget-object v0, p1, Lloh/c;->mCityNameMapping:Ljava/util/HashMap;

    .line 17170466
    .line 17170467
    if-eqz v0, :cond_3

    .line 17170468
    .line 17170469
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    if-eqz v0, :cond_2

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_2
    const/4 v0, 0x0

    .line 17170477
    goto :goto_1

    .line 17170478
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17170479
    :goto_1
    if-nez v0, :cond_5

    .line 17170480
    .line 17170481
    iget-object v0, p1, Lloh/c;->mCityNameMapping:Ljava/util/HashMap;

    .line 17170482
    .line 17170483
    invoke-static {v0}, Lkoh/e;->b(Ljava/util/HashMap;)V

    .line 17170484
    .line 17170485
    .line 17170486
    sget-object v0, Lloh/g;->b:Ljava/util/HashMap;

    .line 17170487
    .line 17170488
    if-eqz v0, :cond_4

    .line 17170489
    .line 17170490
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_4
    sget-object v0, Lloh/g;->b:Ljava/util/HashMap;

    .line 17170494
    .line 17170495
    if-eqz v0, :cond_5

    .line 17170496
    .line 17170497
    iget-object p1, p1, Lloh/c;->mCityNameMapping:Ljava/util/HashMap;

    .line 17170498
    .line 17170499
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_5
    :goto_2
    return-void
.end method
