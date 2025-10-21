.class public final synthetic Lqa9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa9/h;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33947648
    iget-object v6, p0, Lqa9/h;->b:Ljava/util/List;

    .line 33947649
    .line 33947650
    check-cast p1, Ljava/lang/Integer;

    .line 33947651
    .line 33947652
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    check-cast p2, Lcb9/h;

    .line 33947657
    .line 33947658
    const-class v0, Lqa9/i;

    .line 33947659
    .line 33947660
    const/4 v2, 0x0

    .line 33947661
    const-string v1, "7"

    .line 33947662
    .line 33947663
    move-object v3, v6

    .line 33947664
    move v4, p1

    .line 33947665
    move-object v5, p2

    .line 33947666
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lcb9/e;

    .line 33947675
    .line 33947676
    goto :goto_2

    .line 33947677
    :cond_0
    const-string v0, "model"

    .line 33947678
    .line 33947679
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    const/4 v0, 0x0

    .line 33947683
    if-eqz v6, :cond_1

    .line 33947684
    .line 33947685
    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    check-cast p1, Lcb9/e;

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_1
    move-object p1, v0

    .line 33947693
    :goto_0
    if-eqz p1, :cond_2

    .line 33947694
    .line 33947695
    iget-object v0, p1, Lcb9/e;->name:Ljava/lang/String;

    .line 33947696
    .line 33947697
    :cond_2
    iget-object p2, p2, Lcb9/h;->name:Ljava/lang/String;

    .line 33947698
    .line 33947699
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result p2

    .line 33947703
    if-eqz p2, :cond_3

    .line 33947704
    .line 33947705
    goto :goto_1

    .line 33947706
    :cond_3
    sget-object p1, Lqa9/i;->a:Lcb9/e;

    .line 33947707
    .line 33947708
    :goto_1
    move-object v0, p1

    .line 33947709
    const-class p1, Lqa9/i;

    .line 33947710
    .line 33947711
    const-string p2, "7"

    .line 33947712
    .line 33947713
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947714
    .line 33947715
    .line 33947716
    :goto_2
    return-object v0
.end method
