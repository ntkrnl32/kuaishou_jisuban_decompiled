.class public final synthetic Lrge/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lrge/m;


# direct methods
.method public synthetic constructor <init>(Lrge/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrge/l;->b:Lrge/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 786432
    iget-object v0, p0, Lrge/l;->b:Lrge/m;

    .line 786433
    .line 786434
    const-class v1, Lrge/m;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "7"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v4

    .line 786443
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v4, v5, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v4, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v4

    .line 786459
    const/4 v5, 0x0

    .line 786460
    new-array v5, v5, [Ljava/lang/Object;

    .line 786461
    .line 786462
    const-string v6, "OperationCommentPictureSearch"

    .line 786463
    .line 786464
    const-string v7, "openSearchPage: \u5931\u8d25"

    .line 786465
    .line 786466
    invoke-virtual {v4, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v4, v0, Lrge/m;->m0:Lfek/b;

    .line 786470
    .line 786471
    if-eqz v4, :cond_1

    .line 786472
    .line 786473
    invoke-interface {v4}, Lfek/b;->dispose()V

    .line 786474
    .line 786475
    .line 786476
    :cond_1
    iput-object v2, v0, Lrge/m;->m0:Lfek/b;

    .line 786477
    .line 786478
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 786479
    .line 786480
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    :goto_0
    return-object v4
.end method
