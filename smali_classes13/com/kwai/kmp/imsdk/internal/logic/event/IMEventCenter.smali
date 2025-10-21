.class public final Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Lrgk/i<",
            "Lsz9/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "contextDesc"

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
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;->a:Ljava/lang/String;

    .line 18612233
    .line 18612234
    const/4 p1, 0x0

    .line 18612235
    new-array p1, p1, [Lkotlin/Pair;

    .line 18612236
    .line 18612237
    invoke-static {p1}, Ly0a/g;->a([Lkotlin/Pair;)Ly0a/c;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object p1

    .line 18612241
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;->b:Ly0a/c;

    .line 18612242
    .line 18612243
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lrgk/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lrgk/i<",
            "Lsz9/b;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lrgk/i;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;->b:Ly0a/c;

    .line 33947664
    .line 33947665
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter$getFlow$1;

    .line 33947666
    .line 33947667
    invoke-direct {v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter$getFlow$1;-><init>(Z)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {v0, p1, v1}, Ly0a/c;->a(Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    check-cast p1, Lrgk/i;

    .line 33947675
    .line 33947676
    return-object p1
.end method

.method public final b(Lsz9/b;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsz9/b;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    return-object v2

    .line 33947661
    :cond_0
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$f;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$f;

    .line 33947662
    .line 33947663
    const/4 v3, 0x2

    .line 33947664
    new-array v4, v3, [Ljava/lang/Object;

    .line 33947665
    .line 33947666
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;->a:Ljava/lang/String;

    .line 33947667
    .line 33947668
    const/4 v6, 0x0

    .line 33947669
    aput-object v5, v4, v6

    .line 33947670
    .line 33947671
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v7, "post event: "

    .line 33947677
    .line 33947678
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v5

    .line 33947688
    const/4 v7, 0x1

    .line 33947689
    aput-object v5, v4, v7

    .line 33947690
    .line 33947691
    invoke-virtual {v2, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v2

    .line 33947698
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v2

    .line 33947702
    invoke-interface {v2}, Lbgk/d;->T9()Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v2

    .line 33947706
    if-nez v2, :cond_1

    .line 33947707
    .line 33947708
    const-string v2, ""

    .line 33947709
    .line 33947710
    :cond_1
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v4

    .line 33947714
    if-eqz v4, :cond_2

    .line 33947715
    .line 33947716
    const/4 v4, 0x5

    .line 33947717
    new-array v4, v4, [Ljava/lang/Object;

    .line 33947718
    .line 33947719
    aput-object p0, v4, v6

    .line 33947720
    .line 33947721
    aput-object v2, v4, v7

    .line 33947722
    .line 33947723
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947724
    .line 33947725
    aput-object v5, v4, v3

    .line 33947726
    .line 33947727
    const/4 v5, 0x3

    .line 33947728
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v3

    .line 33947732
    aput-object v3, v4, v5

    .line 33947733
    .line 33947734
    const/4 v3, 0x4

    .line 33947735
    const/4 v5, 0x0

    .line 33947736
    aput-object v5, v4, v3

    .line 33947737
    .line 33947738
    const-string v3, "2"

    .line 33947739
    .line 33947740
    invoke-static {v4, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v1

    .line 33947744
    if-eq v1, v0, :cond_2

    .line 33947745
    .line 33947746
    check-cast v1, Lrgk/i;

    .line 33947747
    .line 33947748
    goto :goto_0

    .line 33947749
    :cond_2
    invoke-virtual {p0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;->a(Ljava/lang/String;Z)Lrgk/i;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object v1

    .line 33947753
    :goto_0
    invoke-interface {v1, p1, p2}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p1

    .line 33947757
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object p2

    .line 33947761
    if-ne p1, p2, :cond_3

    .line 33947762
    .line 33947763
    return-object p1

    .line 33947764
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947765
    .line 33947766
    return-object p1
.end method
