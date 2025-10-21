.class public final Lv59/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leeb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv59/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "mOptSet"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lv59/b$b;->a:Ljava/util/Set;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 33947648
    const-class v0, Lv59/b$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "permission"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "location"

    .line 33947673
    .line 33947674
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    const/4 v2, 0x1

    .line 33947679
    if-eqz v1, :cond_6

    .line 33947680
    .line 33947681
    invoke-static {}, Lheb/c;->g()Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1

    .line 33947685
    if-eqz v1, :cond_1

    .line 33947686
    .line 33947687
    goto :goto_2

    .line 33947688
    :cond_1
    iget-object v1, p0, Lv59/b$b;->a:Ljava/util/Set;

    .line 33947689
    .line 33947690
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v1

    .line 33947694
    xor-int/2addr v1, v2

    .line 33947695
    if-eqz v1, :cond_3

    .line 33947696
    .line 33947697
    iget-object v1, p0, Lv59/b$b;->a:Ljava/util/Set;

    .line 33947698
    .line 33947699
    if-nez p2, :cond_2

    .line 33947700
    .line 33947701
    const-string v3, ""

    .line 33947702
    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_2
    move-object v3, p2

    .line 33947705
    :goto_0
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v1

    .line 33947709
    if-nez v1, :cond_3

    .line 33947710
    .line 33947711
    return v2

    .line 33947712
    :cond_3
    invoke-static {v0}, Ltdb/d;->c(Ljava/lang/String;)I

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v0

    .line 33947716
    if-ne v0, v2, :cond_4

    .line 33947717
    .line 33947718
    const/4 v0, 0x1

    .line 33947719
    goto :goto_1

    .line 33947720
    :cond_4
    const/4 v0, 0x0

    .line 33947721
    :goto_1
    if-eqz v0, :cond_5

    .line 33947722
    .line 33947723
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947724
    .line 33947725
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947729
    .line 33947730
    .line 33947731
    const/16 p2, 0x20

    .line 33947732
    .line 33947733
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947737
    .line 33947738
    .line 33947739
    const-string p1, " ignore coolDown because grant once!"

    .line 33947740
    .line 33947741
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p1

    .line 33947748
    const-string p2, "PrivacyManager"

    .line 33947749
    .line 33947750
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947751
    .line 33947752
    .line 33947753
    :cond_5
    xor-int/lit8 p1, v0, 0x1

    .line 33947754
    .line 33947755
    return p1

    .line 33947756
    :cond_6
    :goto_2
    return v2
.end method
