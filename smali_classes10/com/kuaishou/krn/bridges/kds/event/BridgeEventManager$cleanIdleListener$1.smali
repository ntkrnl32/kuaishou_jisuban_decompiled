.class public final Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;

    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;)Ljava/lang/Boolean;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->a()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 p1, 0x1

    .line 16973856
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;->invoke(Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;)Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
