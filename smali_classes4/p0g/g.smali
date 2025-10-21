.class public final synthetic Lp0g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lp0g/a;


# direct methods
.method public synthetic constructor <init>(Lp0g/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0g/g;->b:Lp0g/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Lp0g/g;->b:Lp0g/a;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 17170435
    .line 17170436
    const-class v1, Lp0g/i;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "25"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 17170450
    .line 17170451
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    const-string v2, "$listener"

    .line 17170457
    .line 17170458
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v2, "ref"

    .line 17170462
    .line 17170463
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    return-object p1
.end method
