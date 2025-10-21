.class public final Lcld/s$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/s;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcld/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/s<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcld/s$d;->a:Lcld/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final N0(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcld/s$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object p1, p0, Lcld/s$d;->a:Lcld/s;

    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Lcld/s;->Se()Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const/4 v0, 0x1

    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-eqz p1, :cond_2

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/state/f;->c()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-ne p1, v0, :cond_2

    .line 17170461
    .line 17170462
    const/4 p1, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_2
    const/4 p1, 0x0

    .line 17170465
    :goto_0
    if-eqz p1, :cond_3

    .line 17170466
    .line 17170467
    return-void

    .line 17170468
    :cond_3
    iget-object p1, p0, Lcld/s$d;->a:Lcld/s;

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Lcld/s;->Oe()Lbld/i;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    if-eqz p1, :cond_4

    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Lbld/i;->a()Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    if-ne p1, v0, :cond_4

    .line 17170481
    .line 17170482
    goto :goto_1

    .line 17170483
    :cond_4
    const/4 v0, 0x0

    .line 17170484
    :goto_1
    if-eqz v0, :cond_6

    .line 17170485
    .line 17170486
    iget-object p1, p0, Lcld/s$d;->a:Lcld/s;

    .line 17170487
    .line 17170488
    invoke-virtual {p1}, Lcld/s;->Oe()Lbld/i;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    if-nez p1, :cond_5

    .line 17170493
    .line 17170494
    goto :goto_2

    .line 17170495
    :cond_5
    invoke-virtual {p1, v1}, Lbld/i;->b(Z)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_6
    :goto_2
    return-void
.end method
