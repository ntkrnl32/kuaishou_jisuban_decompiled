.class public Lcom/facebook/react/ReactInstanceManager$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/JSIModuleSpec;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactInstanceManager;->f(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/JSIModuleSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager$f;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/ReactInstanceManager$f;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public getJSIModuleProvider()Lcom/facebook/react/bridge/JSIModuleProvider;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$f;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    new-instance v1, Lnh/u;

    .line 65539
    .line 65540
    invoke-direct {v1, p0, v0}, Lnh/u;-><init>(Lcom/facebook/react/ReactInstanceManager$f;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v1
.end method

.method public getJSIModuleType()Lcom/facebook/react/bridge/JSIModuleType;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/react/bridge/JSIModuleType;->TurboModuleManager:Lcom/facebook/react/bridge/JSIModuleType;

    .line 1
    .line 2
    return-object v0
.end method
