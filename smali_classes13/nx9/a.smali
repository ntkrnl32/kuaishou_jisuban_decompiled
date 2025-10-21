.class public final synthetic Lnx9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lby9/d;


# instance fields
.field public final synthetic a:Lnx9/b;


# direct methods
.method public synthetic constructor <init>(Lnx9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx9/a;->a:Lnx9/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;)V
    .locals 7

    .line 33947648
    iget-object v6, p0, Lnx9/a;->a:Lnx9/b;

    .line 33947649
    .line 33947650
    const-class v4, Lnx9/b;

    .line 33947651
    .line 33947652
    const/4 v3, 0x0

    .line 33947653
    const-string v5, "1"

    .line 33947654
    .line 33947655
    move-object v0, v6

    .line 33947656
    move-object v1, p1

    .line 33947657
    move-object v2, p2

    .line 33947658
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v0

    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    goto :goto_1

    .line 33947665
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string p1, "messages"

    .line 33947671
    .line 33947672
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p2

    .line 33947683
    if-eqz p2, :cond_2

    .line 33947684
    .line 33947685
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p2

    .line 33947689
    check-cast p2, Lhw9/c;

    .line 33947690
    .line 33947691
    instance-of v0, p2, Lhw9/g;

    .line 33947692
    .line 33947693
    if-eqz v0, :cond_1

    .line 33947694
    .line 33947695
    invoke-virtual {v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    invoke-virtual {v0}, Lkv9/a;->f()Lkv9/c;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    invoke-interface {v0}, Lkv9/c;->f()Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v0

    .line 33947707
    if-nez v0, :cond_1

    .line 33947708
    .line 33947709
    iget-object v0, p2, Lhw9/c;->v:Ljava/lang/String;

    .line 33947710
    .line 33947711
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33947712
    .line 33947713
    const-string v2, "SPS_FANS_TOP"

    .line 33947714
    .line 33947715
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v2

    .line 33947719
    const-string v3, "toLowerCase(...)"

    .line 33947720
    .line 33947721
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result v0

    .line 33947728
    if-eqz v0, :cond_1

    .line 33947729
    .line 33947730
    const-string v0, "SPS_UNKNOWN"

    .line 33947731
    .line 33947732
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947737
    .line 33947738
    .line 33947739
    iput-object v0, p2, Lhw9/c;->v:Ljava/lang/String;

    .line 33947740
    .line 33947741
    goto :goto_0

    .line 33947742
    :cond_2
    const-class p1, Lnx9/b;

    .line 33947743
    .line 33947744
    const-string p2, "1"

    .line 33947745
    .line 33947746
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947747
    .line 33947748
    .line 33947749
    :goto_1
    return-void
.end method
