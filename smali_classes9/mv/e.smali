.class public Lmv/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcv/f;


# static fields
.field public static d:Lcv/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

.field public final c:Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmv/e;

    invoke-direct {v0}, Lmv/e;-><init>()V

    sput-object v0, Lmv/e;->d:Lcv/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "init.StrategyCreator"

    iput-object v0, p0, Lmv/e;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-class v2, Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    invoke-static {v2, v1}, Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader;->a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    iput-object v1, p0, Lmv/e;->b:Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    new-array v0, v0, [Ljava/lang/Object;

    const-class v1, Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;

    invoke-static {v1, v0}, Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader;->a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;

    iput-object v0, p0, Lmv/e;->c:Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;

    return-void
.end method


# virtual methods
.method public varargs a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/base/StrategyComp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kjmp/falcon/st/itf/base/IStrategy;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/kjmp/falcon/st/itf/base/StrategyComp;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation

    .line 85524480
    const/4 p5, 0x0

    .line 85524481
    if-eqz p1, :cond_2

    .line 85524482
    .line 85524483
    if-eqz p2, :cond_2

    .line 85524484
    .line 85524485
    if-eqz p3, :cond_2

    .line 85524486
    .line 85524487
    if-nez p4, :cond_0

    .line 85524488
    .line 85524489
    const-string p4, "dft"

    .line 85524490
    .line 85524491
    :cond_0
    iget-object v0, p0, Lmv/e;->b:Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    .line 85524492
    .line 85524493
    invoke-interface {v0, p4}, Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;->getInstance(Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/IPluginStrategyService;

    .line 85524494
    .line 85524495
    .line 85524496
    move-result-object v0

    .line 85524497
    new-array v1, p5, [Ljava/lang/Object;

    .line 85524498
    .line 85524499
    invoke-interface {v0, p1, p3, v1}, Lcom/kjmp/falcon/st/itf/adapter/intf/IPluginStrategyService;->createPluginStrategy(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/base/IStrategy;

    .line 85524500
    .line 85524501
    .line 85524502
    move-result-object v0

    .line 85524503
    if-eqz v0, :cond_1

    .line 85524504
    .line 85524505
    new-instance p1, Lcom/kjmp/falcon/st/itf/base/StrategyComp;

    .line 85524506
    .line 85524507
    const/4 p2, 0x1

    .line 85524508
    invoke-direct {p1, p3, v0, p2, p4}, Lcom/kjmp/falcon/st/itf/base/StrategyComp;-><init>(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/base/IStrategy;ZLjava/lang/String;)V

    .line 85524509
    .line 85524510
    .line 85524511
    goto :goto_0

    .line 85524512
    :cond_1
    new-instance v0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;

    .line 85524513
    .line 85524514
    iget-object v1, p0, Lmv/e;->c:Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;

    .line 85524515
    .line 85524516
    invoke-interface {v1, p1, p2, p3}, Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;->getComponent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object p1

    .line 85524520
    check-cast p1, Lcom/kjmp/falcon/st/itf/base/IStrategy;

    .line 85524521
    .line 85524522
    invoke-direct {v0, p3, p1, p5, p4}, Lcom/kjmp/falcon/st/itf/base/StrategyComp;-><init>(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/base/IStrategy;ZLjava/lang/String;)V

    .line 85524523
    .line 85524524
    .line 85524525
    move-object p1, v0

    .line 85524526
    goto :goto_0

    .line 85524527
    :cond_2
    new-instance p1, Lcom/kjmp/falcon/st/itf/base/StrategyComp;

    .line 85524528
    .line 85524529
    const/4 p2, 0x0

    .line 85524530
    invoke-direct {p1, p3, p2, p5, p4}, Lcom/kjmp/falcon/st/itf/base/StrategyComp;-><init>(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/base/IStrategy;ZLjava/lang/String;)V

    .line 85524531
    .line 85524532
    .line 85524533
    :goto_0
    return-object p1
.end method
