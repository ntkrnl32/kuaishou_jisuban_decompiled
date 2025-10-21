.class public final synthetic Lcom/kwai/framework/plugin/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/e;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/e;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/e;->b:Lcom/kwai/framework/plugin/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 33947648
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 33947649
    .line 33947650
    check-cast p2, Lfok/a;

    .line 33947651
    .line 33947652
    const-class v0, Lcom/kwai/framework/plugin/p;

    .line 33947653
    .line 33947654
    const/4 v1, 0x0

    .line 33947655
    const-string v2, "6"

    .line 33947656
    .line 33947657
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v3

    .line 33947661
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947662
    .line 33947663
    if-eq v3, v4, :cond_0

    .line 33947664
    .line 33947665
    check-cast v3, Lfb9/i;

    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_0
    const-string v3, "$receiver"

    .line 33947669
    .line 33947670
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v3, "it"

    .line 33947674
    .line 33947675
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    new-instance v3, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 33947679
    .line 33947680
    const-class p2, Lib9/g;

    .line 33947681
    .line 33947682
    invoke-static {p2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p2

    .line 33947686
    invoke-virtual {p1, p2, v1, v1}, Lorg/koin/core/scope/Scope;->a(Lbgk/d;Lgok/a;Lqfk/a;)Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    check-cast p1, Lib9/g;

    .line 33947691
    .line 33947692
    invoke-direct {v3, p1}, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;-><init>(Lib9/g;)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    :goto_0
    return-object v3
.end method
