.class public final Ls3i/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3i/o;-><init>()V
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
.field public final synthetic b:Ls3i/o;


# direct methods
.method public constructor <init>(Ls3i/o;)V
    .locals 0

    iput-object p1, p0, Ls3i/o$a;->b:Ls3i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lp6f/a0;

    .line 17170433
    .line 17170434
    const-class v0, Ls3i/o$a;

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
    iget-object p1, p0, Ls3i/o$a;->b:Ls3i/o;

    .line 17170446
    .line 17170447
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    const-class v0, Ls3i/o;

    .line 17170451
    .line 17170452
    const-string v1, "33"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17170462
    .line 17170463
    const-string v1, "ProfileBackgroundVideoPublishManager"

    .line 17170464
    .line 17170465
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const-string v1, "upload cancelTask"

    .line 17170470
    .line 17170471
    invoke-static {v0, v1}, Lg5i/g;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object v0, p1, Ls3i/o;->g:Lj8j/r$d;

    .line 17170475
    .line 17170476
    if-eqz v0, :cond_2

    .line 17170477
    .line 17170478
    invoke-interface {v0}, Lj8j/r$d;->onCancel()V

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_2
    invoke-virtual {p1}, Ls3i/o;->o()V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {p1}, Ls3i/o;->m()V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {p1}, Ls3i/o;->n()V

    .line 17170488
    .line 17170489
    .line 17170490
    const/4 v0, 0x0

    .line 17170491
    iput-object v0, p1, Ls3i/o;->g:Lj8j/r$d;

    .line 17170492
    .line 17170493
    :goto_0
    return-void
.end method
