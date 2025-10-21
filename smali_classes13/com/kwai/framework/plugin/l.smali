.class public final synthetic Lcom/kwai/framework/plugin/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/l;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/l;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/l;->b:Lcom/kwai/framework/plugin/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    const-string v2, "11"

    .line 33947656
    .line 33947657
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947662
    .line 33947663
    if-eq v1, v3, :cond_0

    .line 33947664
    .line 33947665
    check-cast v1, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;

    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_0
    const-string v1, "$receiver"

    .line 33947669
    .line 33947670
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string p1, "it"

    .line 33947674
    .line 33947675
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    new-instance v1, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;

    .line 33947679
    .line 33947680
    invoke-direct {v1}, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;-><init>()V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :goto_0
    return-object v1
.end method
