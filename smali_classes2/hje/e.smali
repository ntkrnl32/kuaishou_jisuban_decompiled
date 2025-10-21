.class public final synthetic Lhje/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lhje/g;


# direct methods
.method public synthetic constructor <init>(Lhje/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhje/e;->b:Lhje/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lhje/e;->b:Lhje/g;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lhje/g;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "10"

    .line 786440
    .line 786441
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v3

    .line 786445
    if-eq v3, v1, :cond_0

    .line 786446
    .line 786447
    check-cast v3, Lwbg/b;

    .line 786448
    .line 786449
    goto :goto_1

    .line 786450
    :cond_0
    const-string v3, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    new-instance v3, Lwbg/b;

    .line 786456
    .line 786457
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-string v5, "2"

    .line 786461
    .line 786462
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v5

    .line 786466
    if-eq v5, v1, :cond_1

    .line 786467
    .line 786468
    check-cast v5, Lwbg/a$a;

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    iget-object v0, v0, Lhje/g;->t:Ltek/u;

    .line 786472
    .line 786473
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    move-object v5, v0

    .line 786478
    check-cast v5, Lwbg/a$a;

    .line 786479
    .line 786480
    :goto_0
    invoke-direct {v3, v5}, Lwbg/b;-><init>(Lwbg/a$a;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    :goto_1
    return-object v3
.end method
