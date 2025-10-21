.class public final synthetic Lor9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

.field public final synthetic c:Lcom/kwai/kcube/TabIdentifier;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor9/a;->b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    iput-object p2, p0, Lor9/a;->c:Lcom/kwai/kcube/TabIdentifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 33947648
    iget-object v7, p0, Lor9/a;->b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 33947649
    .line 33947650
    iget-object v8, p0, Lor9/a;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 33947651
    .line 33947652
    check-cast p1, Lkr9/k;

    .line 33947653
    .line 33947654
    check-cast p2, Ljava/lang/Boolean;

    .line 33947655
    .line 33947656
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result p2

    .line 33947660
    const-class v9, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 33947661
    .line 33947662
    const-string v10, "24"

    .line 33947663
    .line 33947664
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_0

    .line 33947669
    .line 33947670
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v3

    .line 33947674
    const/4 v4, 0x0

    .line 33947675
    const-class v5, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 33947676
    .line 33947677
    const-string v6, "24"

    .line 33947678
    .line 33947679
    move-object v0, v7

    .line 33947680
    move-object v1, v8

    .line 33947681
    move-object v2, p1

    .line 33947682
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947687
    .line 33947688
    if-eq v0, v1, :cond_0

    .line 33947689
    .line 33947690
    check-cast v0, Ltek/q1;

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_0
    const-string v0, "this$0"

    .line 33947694
    .line 33947695
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    const-string v0, "$identifier"

    .line 33947699
    .line 33947700
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    const-string v0, "taskQueue"

    .line 33947704
    .line 33947705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v7, v8, p2, p1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->x(Lcom/kwai/kcube/TabIdentifier;ZLkr9/k;)V

    .line 33947709
    .line 33947710
    .line 33947711
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33947712
    .line 33947713
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947714
    .line 33947715
    .line 33947716
    :goto_0
    return-object v0
.end method
