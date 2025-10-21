.class public final synthetic Ls0g/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# instance fields
.field public final synthetic a:Ls0g/l0;


# direct methods
.method public synthetic constructor <init>(Ls0g/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/g0;->a:Ls0g/l0;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Ls0g/g0;->a:Ls0g/l0;

    .line 17170433
    .line 17170434
    check-cast p1, Lec8/x;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    iget-boolean v1, p1, Lec8/x;->a:Z

    .line 17170440
    .line 17170441
    if-nez v1, :cond_0

    .line 17170442
    .line 17170443
    iget-object v1, v0, Ls0g/l0;->w:Ljava/util/BitSet;

    .line 17170444
    .line 17170445
    iget p1, p1, Lec8/x;->b:I

    .line 17170446
    .line 17170447
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    .line 17170448
    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_0
    iget-object v1, v0, Ls0g/l0;->w:Ljava/util/BitSet;

    .line 17170452
    .line 17170453
    iget p1, p1, Lec8/x;->b:I

    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    :goto_0
    iget-object p1, v0, Ls0g/l0;->t:Lqq9/h;

    .line 17170459
    .line 17170460
    iget-object v0, v0, Ls0g/l0;->w:Ljava/util/BitSet;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-eqz v0, :cond_1

    .line 17170467
    .line 17170468
    const/4 v0, 0x1

    .line 17170469
    goto :goto_1

    .line 17170470
    :cond_1
    const/4 v0, 0x0

    .line 17170471
    :goto_1
    invoke-interface {p1, v0}, Lqq9/h;->c(Z)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method
