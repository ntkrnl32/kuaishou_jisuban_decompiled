.class public Lr69/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr69/b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr69/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr69/b$a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lr69/b;

    .line 33947649
    .line 33947650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v1

    .line 33947659
    if-eqz v1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lr69/b;->a:Ljava/util/List;

    .line 33947663
    .line 33947664
    const-string p1, "2"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947671
    .line 33947672
    if-eq p1, v0, :cond_1

    .line 33947673
    .line 33947674
    check-cast p1, Ljava/lang/String;

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    const p1, 0x4b316083    # 1.1624579E7f

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 33947685
    .line 33947686
    invoke-interface {p1}, Lkbg/c;->w()Lkbg/b;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    if-eqz p1, :cond_2

    .line 33947691
    .line 33947692
    invoke-virtual {p1}, Lkbg/b;->e()Ljava/util/List;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v0

    .line 33947700
    const/4 v1, 0x1

    .line 33947701
    if-lt v0, v1, :cond_2

    .line 33947702
    .line 33947703
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v0

    .line 33947707
    sub-int/2addr v0, v1

    .line 33947708
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v0

    .line 33947712
    if-eqz v0, :cond_2

    .line 33947713
    .line 33947714
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v0

    .line 33947718
    sub-int/2addr v0, v1

    .line 33947719
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v0

    .line 33947723
    check-cast v0, Lcom/yxcorp/gifshow/log/b;

    .line 33947724
    .line 33947725
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v0

    .line 33947729
    if-eqz v0, :cond_2

    .line 33947730
    .line 33947731
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v0

    .line 33947735
    sub-int/2addr v0, v1

    .line 33947736
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object p1

    .line 33947740
    check-cast p1, Lcom/yxcorp/gifshow/log/b;

    .line 33947741
    .line 33947742
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/b;->F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p1

    .line 33947746
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 33947747
    .line 33947748
    goto :goto_0

    .line 33947749
    :cond_2
    const-string p1, ""

    .line 33947750
    .line 33947751
    :goto_0
    iput-object p1, p0, Lr69/b;->b:Ljava/lang/String;

    .line 33947752
    .line 33947753
    iput-object p2, p0, Lr69/b;->c:Ljava/lang/String;

    .line 33947754
    .line 33947755
    return-void
.end method
