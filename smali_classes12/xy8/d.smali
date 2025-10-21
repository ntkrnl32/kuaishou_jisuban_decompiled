.class public final synthetic Lxy8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lxy8/a;


# direct methods
.method public synthetic constructor <init>(Lxy8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy8/d;->b:Lxy8/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Lxy8/d;->b:Lxy8/a;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/util/List;

    .line 17170435
    .line 17170436
    const-class v1, Lxy8/l;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "18"

    .line 17170440
    .line 17170441
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v2, v4, :cond_0

    .line 17170448
    .line 17170449
    check-cast v2, Ltek/q1;

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const-string v2, "$childManager"

    .line 17170453
    .line 17170454
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v2, "it"

    .line 17170458
    .line 17170459
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    sget-object v0, Lxy8/l$b;->b:Lxy8/l$b;

    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17170468
    .line 17170469
    .line 17170470
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17170471
    .line 17170472
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :goto_0
    return-object v2
.end method
