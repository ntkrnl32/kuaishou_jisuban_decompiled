.class public final Lca9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final b:Lca9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lca9/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lca9/d;

    invoke-direct {v0}, Lca9/d;-><init>()V

    sput-object v0, Lca9/d;->b:Lca9/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33947648
    check-cast p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 33947649
    .line 33947650
    check-cast p2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 33947651
    .line 33947652
    const-class v0, Lca9/d;

    .line 33947653
    .line 33947654
    const-string v1, "1"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v0

    .line 33947660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947661
    .line 33947662
    if-eq v0, v1, :cond_0

    .line 33947663
    .line 33947664
    check-cast v0, Ljava/lang/Number;

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p1

    .line 33947670
    goto :goto_1

    .line 33947671
    :cond_0
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Lca9/c;->g()Ljava/util/List;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 33947678
    .line 33947679
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p1

    .line 33947683
    invoke-virtual {v0}, Lca9/c;->g()Ljava/util/List;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    iget-object p2, p2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 33947688
    .line 33947689
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 33947690
    .line 33947691
    .line 33947692
    move-result p2

    .line 33947693
    const/4 v0, -0x1

    .line 33947694
    if-eq p1, v0, :cond_2

    .line 33947695
    .line 33947696
    if-ne p2, v0, :cond_1

    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    sub-int/2addr p1, p2

    .line 33947700
    goto :goto_1

    .line 33947701
    :cond_2
    :goto_0
    sub-int/2addr p2, p1

    .line 33947702
    move p1, p2

    .line 33947703
    :goto_1
    return p1
.end method
