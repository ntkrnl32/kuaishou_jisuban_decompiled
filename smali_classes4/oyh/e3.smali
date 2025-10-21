.class public final synthetic Loyh/e3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loyh/i4;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/e3;->b:Loyh/i4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Loyh/e3;->b:Loyh/i4;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/io/File;

    .line 17170435
    .line 17170436
    iget-object v0, v0, Loyh/i4;->n:Loyh/z;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p1

    .line 17170442
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170443
    .line 17170444
    .line 17170445
    const-class v1, Loyh/z;

    .line 17170446
    .line 17170447
    const-string v2, "4"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_0

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    const-string v1, "file"

    .line 17170457
    .line 17170458
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-boolean p1, v0, Loyh/z;->b:Z

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170466
    .line 17170467
    new-instance v0, Lhyh/c;

    .line 17170468
    .line 17170469
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    invoke-direct {v0, v1}, Lhyh/c;-><init>(Landroid/content/Context;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_1
    :goto_0
    return-void
.end method
