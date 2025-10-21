.class public Lnh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final b:Lcom/facebook/react/ReactInstanceManager;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/ModuleHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35520516
    .line 35520517
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Lnh/e;->c:Ljava/util/Map;

    .line 35520521
    .line 35520522
    iput-object p1, p0, Lnh/e;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 35520523
    .line 35520524
    iput-object p2, p0, Lnh/e;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 35520525
    .line 35520526
    return-void
.end method
