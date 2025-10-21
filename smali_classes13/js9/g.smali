.class public final synthetic Ljs9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs9/g;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Ljs9/g;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/kds/carousel/d;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "4"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Lcom/facebook/react/bridge/NativeModule;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    new-instance v0, Lcom/kwai/kds/carousel/KrnCarouselModule;

    .line 65557
    .line 65558
    invoke-direct {v0}, Lcom/kwai/kds/carousel/KrnCarouselModule;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    move-object v2, v0

    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    new-instance v2, Lcom/kwai/kds/carousel/KrnCarouselModule;

    .line 65564
    .line 65565
    invoke-direct {v2, v0}, Lcom/kwai/kds/carousel/KrnCarouselModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    :goto_1
    return-object v2
.end method
