.class public final Lo1i/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1i/d;->a(Ln1i/a;)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lo1i/d;

.field public final synthetic c:Ln1i/a;


# direct methods
.method public constructor <init>(Lo1i/d;Ln1i/a;)V
    .locals 0

    iput-object p1, p0, Lo1i/d$c;->b:Lo1i/d;

    iput-object p2, p0, Lo1i/d$c;->c:Ln1i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lo1i/d$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lo1i/d$c;->b:Lo1i/d;

    .line 17170449
    .line 17170450
    iget-object v1, p0, Lo1i/d$c;->c:Ln1i/a;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    const-class v2, Lo1i/d;

    .line 17170456
    .line 17170457
    const-string v3, "10"

    .line 17170458
    .line 17170459
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v2

    .line 17170463
    if-eqz v2, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v3, "innerDownload: "

    .line 17170472
    .line 17170473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v1}, Ln1i/a;->d()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v3

    .line 17170480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v2

    .line 17170487
    const-string v3, "FontBIZ"

    .line 17170488
    .line 17170489
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v0}, Lo1i/d;->d()Loqa/a;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v2

    .line 17170496
    new-instance v3, Lo1i/d$b;

    .line 17170497
    .line 17170498
    invoke-direct {v3, v0, v1}, Lo1i/d$b;-><init>(Lo1i/d;Ln1i/a;)V

    .line 17170499
    .line 17170500
    .line 17170501
    new-instance v4, Lo1i/e;

    .line 17170502
    .line 17170503
    invoke-direct {v4, v1, p1, v0}, Lo1i/e;-><init>(Ln1i/a;Leek/u;Lo1i/d;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-virtual {v2, v3, v4}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :goto_0
    return-void
.end method
