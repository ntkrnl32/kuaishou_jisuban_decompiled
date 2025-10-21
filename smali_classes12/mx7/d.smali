.class public abstract Lmx7/d;
.super Lox7/n1;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "type"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 17170438
    .line 17170439
    .line 17170440
    invoke-static {}, Lbwe/d;->c()Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result p1

    .line 17170444
    if-eqz p1, :cond_0

    .line 17170445
    .line 17170446
    const p1, 0x7f070afc

    .line 17170447
    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    const p1, 0x7f070596

    .line 17170451
    .line 17170452
    .line 17170453
    :goto_0
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    const p1, 0x7f111193

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    const/4 p1, 0x1

    .line 17170463
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method
