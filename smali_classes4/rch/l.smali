.class public final synthetic Lrch/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# static fields
.field public static final synthetic b:Lrch/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lrch/l;

    invoke-direct {v0}, Lrch/l;-><init>()V

    sput-object v0, Lrch/l;->b:Lrch/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 17170432
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 17170433
    .line 17170434
    const-string v1, "minigame"

    .line 17170435
    .line 17170436
    const/16 v2, 0x28

    .line 17170437
    .line 17170438
    invoke-virtual {v0, v1, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-static {}, Lrch/n;->a()Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v2

    .line 17170445
    if-eqz v2, :cond_0

    .line 17170446
    .line 17170447
    const/4 v0, 0x1

    .line 17170448
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170456
    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v2

    .line 17170467
    invoke-interface {v2, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    new-instance v3, Lrch/m;

    .line 17170472
    .line 17170473
    invoke-direct {v3, p1}, Lrch/m;-><init>(Leek/u;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v0, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_0
    return-void
.end method
