.class public Lw39/m$a;
.super Lcom/facebook/react/uimanager/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw39/m;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/h;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)Lcom/facebook/react/uimanager/g;
    .locals 8

    .line 67567616
    const-class v0, Lw39/m$a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const-class v6, Lw39/m$a;

    .line 67567629
    .line 67567630
    const-string v7, "3"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v3, p3

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq v0, v1, :cond_0

    .line 67567643
    .line 67567644
    check-cast v0, Lcom/facebook/react/uimanager/g;

    .line 67567645
    .line 67567646
    return-object v0

    .line 67567647
    :cond_0
    new-instance v0, Lkrc/f;

    .line 67567648
    .line 67567649
    invoke-direct {v0, p1, p2, p3, p4}, Lkrc/f;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)V

    .line 67567650
    .line 67567651
    .line 67567652
    return-object v0
.end method
