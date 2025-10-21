.class public final synthetic Ly99/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly99/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33947648
    iget-object v6, p0, Ly99/b;->b:Landroid/content/Context;

    .line 33947649
    .line 33947650
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 33947651
    .line 33947652
    check-cast p2, Lfok/a;

    .line 33947653
    .line 33947654
    const-class v4, Lcom/kwai/framework/plugin/p;

    .line 33947655
    .line 33947656
    const/4 v3, 0x0

    .line 33947657
    const-string v5, "3"

    .line 33947658
    .line 33947659
    move-object v0, v6

    .line 33947660
    move-object v1, p1

    .line 33947661
    move-object v2, p2

    .line 33947662
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947667
    .line 33947668
    if-eq v0, v1, :cond_0

    .line 33947669
    .line 33947670
    move-object v6, v0

    .line 33947671
    check-cast v6, Landroid/content/Context;

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_0
    const-string v0, "$context"

    .line 33947675
    .line 33947676
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v0, "$receiver"

    .line 33947680
    .line 33947681
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    const-string p1, "it"

    .line 33947685
    .line 33947686
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    const-class p1, Lcom/kwai/framework/plugin/p;

    .line 33947690
    .line 33947691
    const-string p2, "3"

    .line 33947692
    .line 33947693
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    :goto_0
    return-object v6
.end method
