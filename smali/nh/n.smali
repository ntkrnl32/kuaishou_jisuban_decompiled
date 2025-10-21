.class public final synthetic Lnh/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/JSIModulePackage;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/n;->a:Lcom/facebook/react/ReactInstanceManager;

    return-void
.end method


# virtual methods
.method public final getJSIModules(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;
    .locals 1

    .line 35520512
    iget-object p2, p0, Lnh/n;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 35520513
    .line 35520514
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    new-instance v0, Ljava/util/ArrayList;

    .line 35520518
    .line 35520519
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p2, p1}, Lcom/facebook/react/ReactInstanceManager;->f(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/JSIModuleSpec;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520527
    .line 35520528
    .line 35520529
    return-object v0
.end method
