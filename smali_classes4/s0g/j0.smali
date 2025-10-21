.class public final synthetic Ls0g/j0;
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

    iput-object p1, p0, Ls0g/j0;->a:Ls0g/l0;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Ls0g/j0;->a:Ls0g/l0;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/homepage/d;

    .line 17170435
    .line 17170436
    iget-object v1, v0, Ls0g/l0;->I:Lgr9/a;

    .line 17170437
    .line 17170438
    invoke-interface {v1}, Lgr9/f;->f()Lbr9/b;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    check-cast v1, Lc0g/d;

    .line 17170443
    .line 17170444
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170445
    .line 17170446
    .line 17170447
    const-class v2, Lc0g/d;

    .line 17170448
    .line 17170449
    const-string v3, "2"

    .line 17170450
    .line 17170451
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v2

    .line 17170455
    if-eqz v2, :cond_0

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_0
    const-string v2, "info"

    .line 17170459
    .line 17170460
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v1, v1, Lc0g/d;->b:Lpek/a;

    .line 17170464
    .line 17170465
    invoke-virtual {v1, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    iget-object p1, v0, Ls0g/l0;->I:Lgr9/a;

    .line 17170469
    .line 17170470
    invoke-interface {p1}, Lgr9/a;->g()V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method
