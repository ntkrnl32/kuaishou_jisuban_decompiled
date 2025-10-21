.class public final synthetic Lgd7/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lgd7/y;


# direct methods
.method public synthetic constructor <init>(Lgd7/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd7/z;->b:Lgd7/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33947648
    iget-object v6, p0, Lgd7/z;->b:Lgd7/y;

    .line 33947649
    .line 33947650
    check-cast p1, Ljava/util/List;

    .line 33947651
    .line 33947652
    check-cast p2, Ljava/lang/Integer;

    .line 33947653
    .line 33947654
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947655
    .line 33947656
    .line 33947657
    move-result p2

    .line 33947658
    const-class v0, Lgd7/y$b;

    .line 33947659
    .line 33947660
    const/4 v2, 0x0

    .line 33947661
    const-string v1, "2"

    .line 33947662
    .line 33947663
    move-object v3, v6

    .line 33947664
    move-object v4, p1

    .line 33947665
    move v5, p2

    .line 33947666
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947671
    .line 33947672
    if-eq v0, v1, :cond_0

    .line 33947673
    .line 33947674
    check-cast v0, Ltek/q1;

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_0
    const-string v0, "this$0"

    .line 33947678
    .line 33947679
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v0, "showingLabels"

    .line 33947683
    .line 33947684
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v6, p1, p2}, Lod7/e;->f0(Ljava/util/List;I)V

    .line 33947688
    .line 33947689
    .line 33947690
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33947691
    .line 33947692
    const-class p1, Lgd7/y$b;

    .line 33947693
    .line 33947694
    const-string p2, "2"

    .line 33947695
    .line 33947696
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :goto_0
    return-object v0
.end method
