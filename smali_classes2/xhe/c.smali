.class public final synthetic Lxhe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lxhe/d;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lxhe/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhe/c;->b:Lxhe/d;

    iput-boolean p2, p0, Lxhe/c;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Lxhe/c;->b:Lxhe/d;

    .line 786433
    .line 786434
    iget-boolean v1, p0, Lxhe/c;->c:Z

    .line 786435
    .line 786436
    const-class v2, Lxhe/d;

    .line 786437
    .line 786438
    const-string v3, "25"

    .line 786439
    .line 786440
    const/4 v4, 0x0

    .line 786441
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v5

    .line 786445
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v5, v6, :cond_0

    .line 786448
    .line 786449
    check-cast v5, Ltek/q1;

    .line 786450
    .line 786451
    goto :goto_1

    .line 786452
    :cond_0
    const-string v5, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, v0, Lxhe/d;->A:Lzu7/b;

    .line 786458
    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    const-string v0, "mFragmentLocalBus"

    .line 786462
    .line 786463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    move-object v4, v0

    .line 786468
    :goto_0
    sget-object v0, Lav7/a;->e:Lzu7/a;

    .line 786469
    .line 786470
    const-string v5, "LANDSCAPE_CENTER_ENTRANCE_CLICK_OBSERVER"

    .line 786471
    .line 786472
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    invoke-interface {v4, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 786483
    .line 786484
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    :goto_1
    return-object v5
.end method
