.class public final Lqgd/b;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;)V
    .locals 0

    iput-object p1, p0, Lqgd/b;->b:Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/ai/control/model/KwaiUriEncryptionData;

    .line 17170433
    .line 17170434
    const-class v0, Lqgd/b;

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
    invoke-static {}, Legd/f;->h()Legd/f;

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
    const-string v2, "handleEncryptData: "

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/model/KwaiUriEncryptionData;->a()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    const/4 v2, 0x0

    .line 17170471
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170472
    .line 17170473
    const-string v3, "AiControl-AnnotationUriHandler"

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :try_start_0
    iget-object v0, p0, Lqgd/b;->b:Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;

    .line 17170479
    .line 17170480
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/model/KwaiUriEncryptionData;->a()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    const-string v1, "parse(it.kwai)"

    .line 17170489
    .line 17170490
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;->e(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :catch_0
    move-exception p1

    .line 17170498
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object v0

    .line 17170502
    const-string v1, "handleEncryptData error"

    .line 17170503
    .line 17170504
    invoke-virtual {v0, v3, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :goto_0
    return-void
.end method
